# eDEP Windows 发布仓

## Windows 1.0.89 · 最新

- 文件：`eDEP-workbench-windows-1.0.89.exe`（235.94 MiB）
- SHA-256：`511f4f82e46349bf6164f9a0ef41ae80c9afa036e75a5359308bac821cd52b43`
- 更新方式：客户端「客户端更新」会从 GitHub Releases 自动检查并拉取 `win-v1.0.89`
- 说明：Windows 1.0.89: 服务卸载/重装前通过 worker RPC 取消运行中的 WMI 任务，worker 不可用时按 job.json PID 兜底；修复 PowerShell 5.1 UTF-8 BOM 导致的注释吞行问题。本包未签名。
- 本仓库不含 eDEP 源码；GitHub 自动源码归档已通过 .gitattributes 排除。
