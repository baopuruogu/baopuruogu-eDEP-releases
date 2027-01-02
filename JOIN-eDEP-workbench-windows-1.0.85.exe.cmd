@echo off
setlocal
cd /d "%~dp0"
copy /b "eDEP-workbench-windows-1.0.85.exe.part001"+"eDEP-workbench-windows-1.0.85.exe.part002"+"eDEP-workbench-windows-1.0.85.exe.part003" "eDEP-workbench-windows-1.0.85.exe" >nul
if errorlevel 1 (echo 合并失败，请确认已下载全部分卷。 & exit /b 1)
certutil -hashfile "eDEP-workbench-windows-1.0.85.exe" SHA256
echo 合并完成：请核对 SHA-256。
pause
