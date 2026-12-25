import * as vscode from 'vscode';
import { registerJassLibrary } from './library';
import { Action, runAction } from './runner';

/** 需要外部程序参与的动作类型. */
type BuildAction = Exclude<Action, 'registerLuaLibrary'>;

/** 可作为命令与任务提供的动作列表. */
const BUILD_ACTIONS: BuildAction[] = ['lni', 'obj', 'test', 'run', 'edit'];

/**
 * 弹出需要用户确认的失败提示.
 * 所有命令与任务的失败路径都必须走这里, 不允许只写日志或静默失败.
 *
 * @param msg 失败原因
 * @param output 输出通道, 记录详细错误
 */
function notifyFailure(msg: string, output: vscode.OutputChannel): void {
  output.appendLine(`[err] ${msg}`);
  void vscode.window.showErrorMessage(`War3 Helper: ${msg}`, { modal: true }, '确定');
}

/**
 * 在 VS Code 任务终端中执行 war3Helper 动作的伪终端.
 * 详细日志写入 "War3 Helper" 输出通道, 终端只回报开始与结果.
 */
class ActionTerminal implements vscode.Pseudoterminal {
  /** 向任务终端写入文本的事件发射器. */
  private readonly writeEmitter = new vscode.EventEmitter<string>();
  /** 通知任务终端关闭的事件发射器. */
  private readonly closeEmitter = new vscode.EventEmitter<number>();
  /** 终端输出流. */
  readonly onDidWrite = this.writeEmitter.event;
  /** 终端关闭事件, 携带退出码. */
  readonly onDidClose = this.closeEmitter.event;

  /**
   * @param action 要执行的动作
   * @param output 输出通道
   */
  constructor(
    private readonly action: BuildAction,
    private readonly output: vscode.OutputChannel
  ) {}

  /** 终端打开时启动动作, 并按结果关闭终端. */
  open(): void {
    this.writeEmitter.fire(`\r\nWar3 Helper: ${this.action} ...\r\n`);
    runAction(this.action, this.output).then(
      () => {
        this.writeEmitter.fire(`War3 Helper: ${this.action} 完成, 详见 "War3 Helper" 输出面板\r\n`);
        this.closeEmitter.fire(0);
      },
      (err: unknown) => {
        const msg = err instanceof Error ? err.message : String(err);
        this.writeEmitter.fire(`War3 Helper: ${this.action} 失败: ${msg}\r\n`);
        notifyFailure(msg, this.output);
        this.closeEmitter.fire(1);
      }
    );
  }

  /** 终端被关闭时的清理钩子, 当前无需额外处理. */
  close(): void {}
}

/**
 * 构造 war3Helper 类型的 VS Code 任务.
 *
 * @param action 要执行的动作
 * @param scope 任务作用域
 * @param output 输出通道
 * @returns VS Code 任务实例
 */
function makeTask(action: BuildAction, scope: vscode.TaskScope, output: vscode.OutputChannel): vscode.Task {
  const definition: vscode.TaskDefinition = { type: 'war3Helper', action };
  return new vscode.Task(
    definition,
    scope,
    action,
    'war3Helper',
    new vscode.CustomExecution(async () => new ActionTerminal(action, output))
  );
}

/**
 * 扩展激活入口: 注册命令, 任务提供者, 状态栏按钮, 并注入 JASS 提示库.
 *
 * @param context 扩展上下文, 用于管理订阅与定位内置库
 */
export function activate(context: vscode.ExtensionContext): void {
  const output = vscode.window.createOutputChannel('War3 Helper');
  context.subscriptions.push(output);

  /** 统一执行命令并处理异常提示. */
  const execute = async (action: Action): Promise<void> => {
    try {
      if (action === 'registerLuaLibrary') {
        registerJassLibrary(context, output, true);
        return;
      }
      await runAction(action, output);
    } catch (err) {
      const msg = err instanceof Error ? err.message : String(err);
      notifyFailure(msg, output);
    }
  };

  for (const action of [...BUILD_ACTIONS, 'registerLuaLibrary'] as Action[]) {
    context.subscriptions.push(
      vscode.commands.registerCommand(`war3Helper.${action}`, () => execute(action))
    );
  }

  context.subscriptions.push(
    vscode.tasks.registerTaskProvider('war3Helper', {
      /** 提供 tasks.json 中可直接选择的默认任务列表. */
      provideTasks: () => {
        const scope = vscode.workspace.workspaceFolders?.length
          ? vscode.TaskScope.Workspace
          : vscode.TaskScope.Global;
        return BUILD_ACTIONS.map((action) => makeTask(action, scope, output));
      },
      /** 解析 tasks.json 中已配置的 war3Helper 任务. */
      resolveTask: (task) => {
        const action = task.definition.action as BuildAction;
        if (!BUILD_ACTIONS.includes(action)) {
          return undefined;
        }
        const scope = typeof task.scope === 'number' ? task.scope : vscode.TaskScope.Workspace;
        return makeTask(action, scope, output);
      }
    })
  );

  const testButton = vscode.window.createStatusBarItem(vscode.StatusBarAlignment.Left, 100);
  testButton.command = 'war3Helper.test';
  testButton.text = '$(play) War3 测试';
  testButton.tooltip = 'War3 Helper: 打包并启动测试地图 (Ctrl+Alt+T)';

  const buildButton = vscode.window.createStatusBarItem(vscode.StatusBarAlignment.Left, 99);
  buildButton.command = 'war3Helper.obj';
  buildButton.text = '$(package) War3 打包';
  buildButton.tooltip = 'War3 Helper: 打包地图 (Ctrl+Alt+B)';

  /** 按工作区存在与否显示或隐藏状态栏按钮. */
  const updateButtons = (): void => {
    if (vscode.workspace.workspaceFolders?.length) {
      testButton.show();
      buildButton.show();
    } else {
      testButton.hide();
      buildButton.hide();
    }
  };
  context.subscriptions.push(
    testButton,
    buildButton,
    vscode.workspace.onDidChangeWorkspaceFolders(updateButtons)
  );
  updateButtons();

  if (vscode.workspace.getConfiguration('war3Helper').get<boolean>('injectLuaLibrary', true)) {
    registerJassLibrary(context, output);
  }
}

/** 扩展停用时释放资源, 订阅已由 context.subscriptions 统一管理. */
export function deactivate(): void {}
