@echo off
cd /d "%~dp0"
echo PIZZA PULSE - local server
echo Open http://127.0.0.1:8094/
echo Keep this window open. Stop: Ctrl+C.
php\php.exe -n -S 127.0.0.1:8094 -t pizza
pause
