# War3 KKWE Helper

面向 KKWE / 魔兽争霸 III Lua 地图开发的 VS Code 扩展：内置中文 JASS Lua 提示库，并把 `w2l` 解包 / 打包 / 启动测试 / 打开地图编辑器集成到命令面板、快捷键、状态栏与 VS Code 任务。

开源仓库：https://github.com/Robert-Du0001/vscode-war3-helper

## 功能

- **中文 JASS Lua 提示库**：内置 `war3/jass/` 下 6 份 LuaCATS 声明文件（`common`、`blizzard`、`japi`、`ydwe`、`console`、`runtime`），提供 `require "jass.common"` 等模块的补全、参数提示、中文悬停与跳转定义。全部为 `---@meta` 声明，不进地图、不影响运行时。
- **地图工作流**：`lni` 解包、`obj` 打包、打包并启动测试、直接启动测试、用 KKWE 编辑器打开地图。
- **零侵入配置**：提示库首次启用时一次性写入用户级 `Lua.workspace.library`，不创建或修改项目的 `.vscode/settings.json`；本地 exe 路径首次使用时弹窗选择并记住。
- **War3 INI 注释高亮**：向内置 INI 语法注入 `--` 行注释识别，让 `unit.ini` 等地图表中的 `-- 注释` 按主题注释色显示。

## 前置条件

- 扩展依赖 `sumneko.lua`（Lua Language Server），安装本扩展时由 VS Code 自动安装，用于注册 `Lua.workspace.library` 配置并提供语言服务。
- 本机 KKWE 工具链：`w2l.exe`、`YDWEConfig.exe`、`KKWE.exe`。首次执行对应命令时弹窗选择，选择后保存到用户设置，之后不再询问。

## 安装

- 在 VS Code 扩展市场搜索 `War3 KKWE Helper` 安装；
- 或从仓库 releases 下载 `.vsix`：`code --install-extension war3-helper-0.1.2.vsix`；
- 或从源码构建：`npm install && npx @vscode/vsce package`。

## 快速开始

1. 用 VS Code 打开包含 `.w3x` 地图的目录（自动识别根目录下第一个 `.w3x`）。
2. 执行 `War3: 解包地图 (w2l lni)`（`Ctrl+Alt+L`），首次会弹窗选择 `w2l.exe`，生成同名 LNI 目录。
3. 编辑 `<地图名>/map/main.lua`，享受中文 JASS 补全与参数提示。
4. 执行 `War3: 打包并启动测试地图`（`Ctrl+Alt+T`），首次会弹窗选择 `YDWEConfig.exe`，打包后启动魔兽测试地图。

若地图正被 KKWE 编辑器打开，打包会因文件被占用失败，需先关闭编辑器中的地图。

## 命令与快捷键

| 命令 | 快捷键 | 说明 |
| --- | --- | --- |
| `War3: 解包地图 (w2l lni)` | `Ctrl+Alt+L` | `w2l lni <地图>` |
| `War3: 打包地图 (w2l obj)` | `Ctrl+Alt+B` | `w2l obj <LNI 目录>` |
| `War3: 打包并启动测试地图` | `Ctrl+Alt+T` | 先打包，再启动测试地图 |
| `War3: 直接启动测试地图` | `Ctrl+Alt+R` | 不打包，直接启动 |
| `War3: 用 KKWE 编辑器打开地图` | `Ctrl+Alt+E` | `KKWE.exe -loadfile <地图>` |
| `War3: 重新注册 JASS Lua 提示库` | — | 强制重新写入用户级库路径 |

状态栏提供「War3 打包」与「War3 测试」快捷按钮，所有过程的详细日志输出到「War3 Helper」输出通道。

## 配置项

| 配置项 | 默认值 | 说明 |
| --- | --- | --- |
| `war3Helper.w2lPath` | 空 | `w2l.exe` 路径；首次使用弹窗选择并保存到用户设置 |
| `war3Helper.configPath` | 空 | `YDWEConfig.exe` 路径；用于 `-launchwar3` 启动测试地图 |
| `war3Helper.editorPath` | 空 | `KKWE.exe` 路径；用于 `-loadfile` 打开地图编辑器 |
| `war3Helper.mapFile` | 空 | 地图 `.w3x` 路径；留空自动查找工作区根目录第一个 `.w3x` |
| `war3Helper.lniDirectory` | 空 | LNI 解包目录；留空使用与 `.w3x` 同名的目录 |
| `war3Helper.injectLuaLibrary` | `true` | 首次启用时自动注册内置 JASS 提示库 |

用户级 `Lua.workspace.library` 生效的前提是当前工作区没有同名的 workspace 级配置。VS Code 中工作区级配置会整体覆盖用户级（数组不合并），因此若项目 `.vscode/settings.json` 里已有 `Lua.workspace.library`，需移除该项后提示库才会生效。

## VS Code 任务

可在 `.vscode/tasks.json` 中直接使用：

```json
{
  "version": "2.0.0",
  "tasks": [
    {
      "type": "war3Helper",
      "action": "test",
      "label": "War3: 打包并测试"
    }
  ]
}
```

`action` 可选 `lni`、`obj`、`test`、`run`、`edit`。

## 开发

```bash
npm install
npm run compile
```

在 VS Code 中打开本项目，按 F5 启动 Extension Development Host 调试；打包执行 `npx @vscode/vsce package`。

## 变更记录

见 [CHANGELOG.md](CHANGELOG.md)。
