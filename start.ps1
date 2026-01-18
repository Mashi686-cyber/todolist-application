Write-Host "Starting Todo App Development Server..." -ForegroundColor Green
Set-Location src
python -m http.server 8000
