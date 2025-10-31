Write-Host "🚀 Limpando containers antigos..."
docker compose down --remove-orphans

Write-Host "🧱 Buildando nova imagem..."
docker compose build --no-cache

Write-Host "🔧 Subindo containers..."
docker compose up -d

Start-Sleep -Seconds 5

Write-Host "📜 Logs em tempo real:"
docker compose logs -f
