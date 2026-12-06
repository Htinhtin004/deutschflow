@echo off
cd /d "%~dp0"
echo Open http://localhost:8765/ in Edge or Chrome.
py -m http.server 8765 --bind 127.0.0.1
if errorlevel 1 python -m http.server 8765 --bind 127.0.0.1
pause
