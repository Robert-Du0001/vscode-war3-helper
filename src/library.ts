import * as path from 'path';
import * as vscode from 'vscode';

/** globalState 中记录已完成注册的库路径键名. */
const REGISTERED_STATE_KEY = 'jassLibraryRegistered';

/**
 * 将扩展内置的 JASS 中文提示库注册到用户级 Lua.workspace.library.
 * 默认只在首次启用 (或内置库路径变化) 时写入一次, 由 globalState 记录, 后续激活直接跳过.
 * 写入失败时不写标记以便下次激活重试; 手动命令可传 force=true 强制重注.
 * 只读取 inspect().globalValue 以保留用户原有全局库路径, 不把工作区配置混入全局.
 *
 * @param context 扩展上下文, 提供 globalState 与内置库定位
 * @param output 输出通道, 记录注册结果
 * @param force 是否忽略已注册标记强制执行
 */
export function registerJassLibrary(
  context: vscode.ExtensionContext,
  output: vscode.OutputChannel,
  force = false
): void {
  // 内置库目录为 war3/jass, LuaLS 需把其父目录 war3 加入库路径
  const libraryPath = path.join(context.extensionPath, 'war3').replace(/\\/g, '/');
  if (!force && context.globalState.get<string>(REGISTERED_STATE_KEY) === libraryPath) {
    return;
  }

  const luaConfig = vscode.workspace.getConfiguration('Lua');
  const inspected = luaConfig.inspect<string[]>('workspace.library');
  const globalList = (inspected?.globalValue ?? []).filter(
    (item): item is string => typeof item === 'string'
  );

  if (globalList.includes(libraryPath)) {
    void context.globalState.update(REGISTERED_STATE_KEY, libraryPath);
    output.appendLine(`[lib] JASS 提示库已注册: ${libraryPath}`);
    return;
  }

  const next = [...globalList, libraryPath];
  luaConfig
    .update('workspace.library', next, vscode.ConfigurationTarget.Global)
    .then(
      () => {
        void context.globalState.update(REGISTERED_STATE_KEY, libraryPath);
        output.appendLine(`[lib] 已注册 JASS 提示库到用户设置: ${libraryPath}`);
      },
      (err: unknown) => {
        const detail = err instanceof Error ? err.message : String(err);
        output.appendLine(`[lib] 注册失败: ${detail}`);
        void vscode.window.showErrorMessage(
          `War3 Helper 无法写入 Lua.workspace.library, 请手动添加 ${libraryPath} (原因: ${detail})`,
          { modal: true },
          '确定'
        );
      }
    );
}
