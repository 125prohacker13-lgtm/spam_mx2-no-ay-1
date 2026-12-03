$UrlExe = "https://github.com/125prohacker13-lgtm/spam_mx2-no-ay-1/releases/download/v1/spam_mx.2.exe"
$RutaDestino = Join-Path $env:TEMP "spam_mx2.exe"

Write-Host "Descargando spam_mx2..." -ForegroundColor Cyan
Invoke-WebRequest -Uri $UrlExe -OutFile $RutaDestino

Write-Host "Iniciando..." -ForegroundColor Green
Start-Process -FilePath $RutaDestino
