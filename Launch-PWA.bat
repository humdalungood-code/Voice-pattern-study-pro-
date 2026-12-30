@echo off
cd /d "%~dp0"
echo Starting COLD + Voice Studio PWA at http://localhost:8081 ...
start "" "http://localhost:8081"
where python >nul 2>nul
if %errorlevel%==0 (
  python -m http.server 8081
  exit /b
)
where py >nul 2>nul
if %errorlevel%==0 (
  py -m http.server 8081
  exit /b
)
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0serve.ps1" -Port 8081
