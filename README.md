# eDEP Windows 发布仓

## Windows 1.0.87 · 最新

- 文件：`eDEP-workbench-windows-1.0.87.exe`（235.93 MiB）
- SHA-256：`5c3be212f036fc8750afaefccc2256144c4a4143c705689bbd2740ee3ed58814`
- 更新方式：客户端「客户端更新」会从 GitHub Releases 自动检查并拉取 `win-v1.0.87`
- 说明：Windows 1.0.87: 新增 LocalService 低权限任务 worker (eDEPComputeWorker); 主服务保持 LocalSystem, 通过本机回环+随机令牌委托普通/PTY/受限任务; 服务安装/升级/卸载与安装器同时管理两个服务. 已有 1.0.86 计算服务请重新安装一次服务以启用 worker; 未启用时主服务回退本机执行器. 本包未签名.
- 本仓库不含 eDEP 源码；GitHub 自动源码归档已通过 .gitattributes 排除。
