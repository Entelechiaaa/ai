@echo off
chcp 65001 >nul

start "" "C:\Users\ASUNA\AppData\Local\CodexZhCN\Codex\Codex.exe"
timeout /t 2 /nobreak >nul

start "" "C:\Users\ASUNA\AppData\Local\Programs\CC Switch\cc-switch.exe"
timeout /t 2 /nobreak >nul

start "" "C:\Users\ASUNA\Desktop\软件\ccx-windows\ccx-windows-amd64.exe"

echo.
echo 3 apps launched!
pause
