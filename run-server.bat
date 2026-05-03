@echo off
REM Простий скрипт для запуску локального веб-сервера
REM Потрібен Python встановлений

cd /d "%~dp0frontend"
echo.
echo Starting Harmony Climate Development Server...
echo.
echo Opening on http://localhost:8000
echo Press Ctrl+C to stop the server
echo.

python -m http.server 8000

pause
