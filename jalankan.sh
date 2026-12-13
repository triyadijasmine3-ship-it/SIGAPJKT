#!/bin/sh
docker compose up -d --build || { echo "Docker belum menyala."; exit 1; }
echo "Dashboard berjalan di http://localhost:8080"
(xdg-open http://localhost:8080 || open http://localhost:8080) >/dev/null 2>&1
