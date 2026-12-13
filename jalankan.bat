@echo off
docker compose up -d --build
if errorlevel 1 (echo Docker belum menyala. Buka Docker Desktop lalu coba lagi. & pause & exit /b 1)
start http://localhost:8080
echo Dashboard berjalan di http://localhost:8080
pause
