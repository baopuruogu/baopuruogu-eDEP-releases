# eDEP Windows 发布仓

## Windows 1.0.63 · 最新

- 文件：`eDEP-workbench-windows-1.0.63.exe`（235.68 MiB）
- SHA-256：`1ac4826ffb4400c3ec51874822074bbb37529a78c704f0cb395f8f5f86c5a37e`
- 更新方式：客户端「客户端更新」会从 GitHub Releases 自动检查并拉取 `win-v1.0.63`
- 说明：心跳严格校验 JSON/设备 ID；非 JSON 的 200 响应自动回退直连；连接状态按真实心跳判定，失败自动重连与 30 秒看门狗；修复原文本机同意被心跳重绘取消
- 本仓库不含 eDEP 源码；GitHub 自动源码归档已通过 .gitattributes 排除。
