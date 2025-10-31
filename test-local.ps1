docker compose up -d --build
Start-Sleep -Seconds 5
Invoke-WebRequest http://localhost:3000
docker compose down --remove-orphans
