# 变更日志

## [0.1.2] - 2026-12-28

### 修复

- 兼容可传 `null` 的 `boolexpr` 过滤/条件参数（共 29 处，如 `TriggerRegisterPlayerUnitEvent` 的 `filter`），消除传 `nil` 时的类型警告；末尾参数标为 `boolexpr?`，中间参数标为 `boolexpr|nil`。
- 补充 `ConvertPlayerState` 的整数取值说明注释。

## [0.1.1] - 2026-12-28

### 新增

- 新增 War3 INI 注释高亮：向内置 INI 语法注入 `--` 行注释识别，地图表中的注释按主题注释色显示。

## [0.1.0] - 2026-12-25

### 新增

- 内置中文 JASS Lua 提示库（`common`、`blizzard`、`japi`、`ydwe`、`console`、`runtime`），依赖 `sumneko.lua` 并在首次启用时一次性注册到用户级 `Lua.workspace.library`。
- 集成 `w2l` 解包/打包、War3 测试启动与 KKWE 编辑器打开，提供命令面板、快捷键、状态栏按钮与 VS Code 任务。
- 本地 `w2l.exe` / `YDWEConfig.exe` / `KKWE.exe` 路径首次使用时弹窗选择并保存到用户设置，地图与 LNI 目录自动识别。
- 新增扩展图标、`README.md` 与开源仓库地址声明。
