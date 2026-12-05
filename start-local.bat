@echo off
chcp 65001 >nul
cd /d "%~dp0"
set PORT=8080
echo ============================================
echo   MochiTree Local Preview Server
echo   URL: http://127.0.0.1:%PORT%
echo   Press Ctrl+C to stop
echo ============================================
start "" "http://127.0.0.1:%PORT%"
where python >nul 2>&1
if %errorlevel%==0 (
  python -m http.server %PORT% --bind 127.0.0.1
  goto :eof
)
where py >nul 2>&1
if %errorlevel%==0 (
  py -3 -m http.server %PORT% --bind 127.0.0.1
  goto :eof
)
echo Python not found. Opening index.html directly...
start "" "%~dp0index.html"
