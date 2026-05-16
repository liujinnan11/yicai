@echo off
cd /d "%~dp0"
set "PATH=%~dp0node-v24.15.0-win-x64;%PATH%"
echo Starting YiLiu Delivery at http://localhost:3000
node-v24.15.0-win-x64\npm.cmd run dev
pause
