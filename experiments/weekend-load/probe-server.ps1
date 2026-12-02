[Console]::OutputEncoding = [Text.Encoding]::UTF8
$env:NEXT_PUBLIC_SUPABASE_URL = "http://127.0.0.1:38428"
$cred = Get-Content "C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json" -Raw | ConvertFrom-Json
$env:P38_JWT_SECRET = $cred.jwt
$tokens = & node "C:\keiba-ai\experiments\phase38-access-control\mint-tokens.cjs" | ConvertFrom-Json
$env:NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY = ($tokens.PSObject.Properties | Select-Object -First 1).Value
$env:RACE_LAB_DATA_CENTER_URL = "http://127.0.0.1:8767"
$env:RACE_LAB_DATA_CENTER_KEY = (Get-Content "C:\race-lab-data-center\external-api-key.txt" -Raw).Trim()
Set-Location "C:\keiba-ai\frontend"
$log = "C:\keiba-ai\experiments\weekend-load\next-server.log"
$proc = Start-Process -FilePath "cmd" -ArgumentList "/c", "npx next start -p 3103 > $log 2>&1" -PassThru -WindowStyle Hidden
try {
  Start-Sleep -Seconds 6
  foreach ($path in @("/horses", "/history", "/")) {
    $f = "C:\keiba-ai\experiments\weekend-load\probe" + ($path -replace "/", "_") + ".html"
    $code = & curl.exe -s -o $f -w "%{http_code}" --max-time 20 ("http://127.0.0.1:3103" + $path)
    $len = (Get-Item $f).Length
    Write-Output ($path + " -> HTTP " + $code + ", bytes " + $len)
  }
} finally {
  Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue
  Get-CimInstance Win32_Process -Filter "Name='node.exe'" | Where-Object { $_.CommandLine -match "3103" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
}
Write-Output "--- server log ---"
Get-Content $log -ErrorAction SilentlyContinue | Select-Object -First 30
