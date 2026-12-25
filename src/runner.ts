import { spawn } from 'child_process';
import * as fs from 'fs';
import * as path from 'path';
import * as vscode from 'vscode';

/** 扩展支持执行的动作集合. */
export type Action = 'lni' | 'obj' | 'test' | 'run' | 'edit' | 'registerLuaLibrary';

/** 子进程执行结果. */
type ProcessResult = {
  /** 进程退出码; 未等待或异常时为 -1. */
  code: number;
  /** 标准输出, 已按本地代码页解码. */
  stdout: string;
  /** 标准错误, 已按本地代码页解码. */
  stderr: string;
};

/**
 * 将子进程输出按 GBK 解码, 失败时回退到 UTF-8.
 * w2l.exe 在中文 Windows 下输出 GBK 文本.
 *
 * @param buf 原始输出字节
 * @returns 解码后的文本
 */
function decodeBuffer(buf: Buffer): string {
  try {
    return new TextDecoder('gbk').decode(buf);
  } catch {
    return buf.toString('utf8');
  }
}

/**
 * 启动外部程序并收集输出.
 *
 * @param exe 可执行文件路径
 * @param args 命令行参数数组
 * @param wait 是否等待进程退出并收集输出
 * @param output 输出通道, 记录启动失败信息
 * @returns 进程退出码与解码后的输出
 */
function execute(
  exe: string,
  args: string[],
  wait: boolean,
  output: vscode.OutputChannel
): Promise<ProcessResult> {
  return new Promise((resolve, reject) => {
    const child = spawn(exe, args, { windowsHide: true, stdio: ['ignore', 'pipe', 'pipe'] });
    const out: Buffer[] = [];
    const err: Buffer[] = [];
    child.stdout?.on('data', (chunk: Buffer) => out.push(chunk));
    child.stderr?.on('data', (chunk: Buffer) => err.push(chunk));
    child.on('error', (e: Error) => {
      output.appendLine(`[err] 无法启动 ${exe}: ${e.message}`);
      reject(e);
    });
    if (!wait) {
      child.unref();
      resolve({ code: 0, stdout: '', stderr: '' });
      return;
    }
    child.on('close', (code) => {
      resolve({
        code: code ?? -1,
        stdout: decodeBuffer(Buffer.concat(out)),
        stderr: decodeBuffer(Buffer.concat(err))
      });
    });
  });
}

/**
 * 等待指定毫秒数.
 *
 * @param ms 等待时长 (毫秒)
 */
function sleep(ms: number): Promise<void> {
  return new Promise((resolve) => setTimeout(resolve, ms));
}

/**
 * 通过 tasklist 判断指定进程是否存在.
 *
 * @param name 进程文件名, 如 War3.exe
 * @param output 输出通道
 * @returns 进程存在时返回 true
 */
async function hasProcess(name: string, output: vscode.OutputChannel): Promise<boolean> {
  const result = await execute('tasklist', ['/FI', `IMAGENAME eq ${name}`, '/NH'], true, output);
  return result.stdout.toLowerCase().includes(name.toLowerCase());
}

/**
 * 读取并校验 war3Helper 配置项指定的可执行文件, 未配置时弹窗选择并保存到用户设置.
 * 路径属于机器级配置, 因此保存到 Global 作用域, 所有工作区共享.
 *
 * @param setting 配置项名称
 * @param label 用于弹窗与报错的显示名称
 * @param output 输出通道
 * @returns 校验通过的可执行文件路径
 */
async function requireExecutable(
  setting: string,
  label: string,
  output: vscode.OutputChannel
): Promise<string> {
  const config = vscode.workspace.getConfiguration('war3Helper');
  const configured = config.get<string>(setting)?.trim();
  if (configured && fs.existsSync(configured)) {
    return configured;
  }

  const picked = await vscode.window.showOpenDialog({
    title: `选择 ${label}`,
    canSelectFiles: true,
    canSelectFolders: false,
    canSelectMany: false,
    defaultUri: configured ? vscode.Uri.file(configured) : undefined,
    filters: process.platform === 'win32' ? { '可执行文件': ['exe'] } : undefined
  });
  if (!picked?.length) {
    throw new Error(`未配置 ${label}, 已取消选择; 可在 war3Helper.${setting} 中设置`);
  }

  const filePath = picked[0].fsPath;
  await config.update(setting, filePath, vscode.ConfigurationTarget.Global);
  output.appendLine(`[cfg] 已保存 war3Helper.${setting} = ${filePath}`);
  return filePath;
}

/**
 * 获取当前工作区根目录.
 *
 * @returns 第一个工作区文件夹的本地路径
 */
function getWorkspaceRoot(): string {
  const folder = vscode.workspace.workspaceFolders?.[0];
  if (!folder) {
    throw new Error('请先打开一个工作区文件夹');
  }
  return folder.uri.fsPath;
}

/**
 * 解析要操作的 .w3x 地图路径.
 * 优先使用 war3Helper.mapFile, 否则取工作区根目录下的第一个 .w3x.
 *
 * @param root 工作区根目录
 * @returns 地图文件的绝对路径
 */
function resolveMap(root: string): string {
  const configured = vscode.workspace.getConfiguration('war3Helper').get<string>('mapFile')?.trim();
  if (configured) {
    const target = path.isAbsolute(configured) ? configured : path.join(root, configured);
    if (!fs.existsSync(target)) {
      throw new Error(`找不到地图文件: ${target}`);
    }
    return target;
  }
  const maps = fs
    .readdirSync(root)
    .filter((f) => f.toLowerCase().endsWith('.w3x') && fs.statSync(path.join(root, f)).isFile());
  if (maps.length === 0) {
    throw new Error(`工作区根目录没有 .w3x 地图: ${root}`);
  }
  return path.join(root, maps[0]);
}

/**
 * 解析 LNI 解包目录.
 * 优先使用 war3Helper.lniDirectory, 否则取与地图同名的目录.
 *
 * @param root 工作区根目录
 * @param map 地图文件路径
 * @returns LNI 目录的绝对路径
 */
function resolveLniDir(root: string, map: string): string {
  const configured = vscode.workspace.getConfiguration('war3Helper').get<string>('lniDirectory')?.trim();
  if (configured) {
    return path.isAbsolute(configured) ? configured : path.join(root, configured);
  }
  return path.join(root, path.basename(map, path.extname(map)));
}

/**
 * 调用 w2l.exe 执行解包或打包.
 *
 * @param w2l w2l.exe 路径
 * @param mode lni 解包或 obj 打包
 * @param target 地图文件或 LNI 目录
 * @param output 输出通道
 */
async function runW2l(
  w2l: string,
  mode: 'lni' | 'obj',
  target: string,
  output: vscode.OutputChannel
): Promise<void> {
  output.appendLine(`[w2l] ${mode} ${target}`);
  const result = await execute(w2l, [mode, target], true, output);
  if (result.stdout.trim()) {
    output.appendLine(result.stdout.trimEnd());
  }
  if (result.stderr.trim()) {
    output.appendLine(result.stderr.trimEnd());
  }
  if (result.code !== 0) {
    throw new Error(
      `w2l ${mode} 失败, 退出码 ${result.code}` +
        (mode === 'obj' ? '; 若地图正被 KKWE 打开, 请先关闭' : '')
    );
  }
}

/**
 * 通过 YDWEConfig.exe 启动测试地图, 并检测 War3.exe 进程是否拉起.
 *
 * @param config YDWEConfig.exe 路径
 * @param map 地图文件路径
 * @param output 输出通道
 */
async function launchWar3(config: string, map: string, output: vscode.OutputChannel): Promise<void> {
  output.appendLine(`[launch] ${config} -launchwar3 -loadfile ${map}`);
  await execute(config, ['-launchwar3', '-loadfile', map], false, output);
  await sleep(800);
  if (!(await hasProcess('War3.exe', output))) {
    throw new Error('启动测试地图失败, 未检测到 War3.exe 进程');
  }
  output.appendLine('[launch] War3.exe 已启动');
}

/**
 * 通过 KKWE.exe 打开地图编辑器, 并轮询检测 WorldEditKKWE.exe 进程.
 *
 * @param editor KKWE.exe 路径
 * @param map 地图文件路径
 * @param output 输出通道
 */
async function openEditor(editor: string, map: string, output: vscode.OutputChannel): Promise<void> {
  output.appendLine(`[edit] ${editor} -loadfile ${map}`);
  await execute(editor, ['-loadfile', map], false, output);
  for (let i = 0; i < 20; i++) {
    await sleep(500);
    if (await hasProcess('WorldEditKKWE.exe', output)) {
      output.appendLine('[edit] WorldEditKKWE.exe 已启动');
      return;
    }
  }
  throw new Error('打开 KKWE 编辑器失败, 未检测到 WorldEditKKWE.exe 进程');
}

/**
 * 执行地图构建与启动动作, 并将过程写入输出通道.
 *
 * @param action 要执行的动作 (不含提示库注册)
 * @param output 输出通道
 */
export async function runAction(action: Exclude<Action, 'registerLuaLibrary'>, output: vscode.OutputChannel): Promise<void> {
  output.show(true);
  output.appendLine(`=== War3 Helper: ${action} ===`);

  if (action === 'run') {
    const config = await requireExecutable('configPath', 'YDWEConfig.exe', output);
    await launchWar3(config, resolveMap(getWorkspaceRoot()), output);
    return;
  }

  const root = getWorkspaceRoot();
  const map = resolveMap(root);
  output.appendLine(`[map] ${map}`);

  if (action === 'edit') {
    await openEditor(await requireExecutable('editorPath', 'KKWE.exe', output), map, output);
    return;
  }

  const w2l = await requireExecutable('w2lPath', 'w2l.exe', output);
  if (action === 'lni') {
    await runW2l(w2l, 'lni', map, output);
    const dir = resolveLniDir(root, map);
    output.appendLine(`[lni] 解包完成: ${dir}`);
    vscode.window.showInformationMessage(`War3 Helper: 解包完成, 输出目录 ${dir}`);
    return;
  }

  const dir = resolveLniDir(root, map);
  if (!fs.existsSync(dir)) {
    throw new Error(`找不到 LNI 目录: ${dir}, 请先执行 War3: 解包地图 (lni)`);
  }
  await runW2l(w2l, 'obj', dir, output);

  if (action === 'test') {
    const config = await requireExecutable('configPath', 'YDWEConfig.exe', output);
    await launchWar3(config, map, output);
  }
}
