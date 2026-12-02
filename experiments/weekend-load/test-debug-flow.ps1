[Console]::OutputEncoding = [Text.Encoding]::UTF8
$ErrorActionPreference = "Continue"
$work = "C:\keiba-ai\experiments\weekend-load"

# isolated supabase settings + throwaway user + session cookie
$cred = Get-Content "C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json" -Raw | ConvertFrom-Json
$pw = $cred.password
$env:P38_JWT_SECRET = $cred.jwt
$tokens = & node "C:\keiba-ai\experiments\phase38-access-control\mint-tokens.cjs" | ConvertFrom-Json
$pub = ($tokens.PSObject.Properties | Select-Object -First 1).Value
$svc = ($tokens.PSObject.Properties | Select-Object -Last 1).Value
$email = "dbg-" + [DateTimeOffset]::UtcNow.ToUnixTimeSeconds() + "@phase28.invalid"
$adminBody = @{ email = $email; password = $pw; email_confirm = $true } | ConvertTo-Json
Invoke-RestMethod -Uri "http://127.0.0.1:38428/auth/v1/admin/users" -Method Post -Headers @{ apikey = $svc; Authorization = "Bearer " + $svc } -ContentType "application/json" -Body $adminBody | Out-Null
$body = @{ email = $email; password = $pw } | ConvertTo-Json
$session = Invoke-RestMethod -Uri "http://127.0.0.1:38428/auth/v1/token?grant_type=password" -Method Post -Headers @{ apikey = $pub } -ContentType "application/json" -Body $body
$sessionJson = $session | ConvertTo-Json -Depth 10 -Compress
$b64 = [Convert]::ToBase64String([Text.Encoding]::UTF8.GetBytes($sessionJson)).TrimEnd("=").Replace("+", "-").Replace("/", "_")
$cookieHeader = "Cookie: sb-127-auth-token=base64-" + $b64
Write-Output "session ready"

# debug API on 8768 with access log
$apiLog = Join-Path $work "debug-api.log"
Remove-Item $apiLog -ErrorAction SilentlyContinue
$apiProc = Start-Process -FilePath "C:\race-lab-data-center\.venv-api\Scripts\python.exe" -ArgumentList "-B", "external_api_debug.py" -WorkingDirectory "C:\race-lab-data-center" -RedirectStandardOutput $apiLog -RedirectStandardError (Join-Path $work "debug-api-err.log") -PassThru -WindowStyle Hidden
Start-Sleep -Seconds 5

# next server on 3104 pointed at the debug API
$env:NEXT_PUBLIC_SUPABASE_URL = "http://127.0.0.1:38428"
$env:NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY = $pub
$env:RACE_LAB_DATA_CENTER_URL = "http://127.0.0.1:8768"
$env:RACE_LAB_DATA_CENTER_KEY = (Get-Content "C:\race-lab-data-center\external-api-key.txt" -Raw).Trim()
Set-Location "C:\keiba-ai\frontend"
$webProc = Start-Process -FilePath "cmd" -ArgumentList "/c", "npx next start -p 3104" -PassThru -WindowStyle Hidden
try {
  Start-Sleep -Seconds 5
  $outFile = Join-Path $work "debug-page.html"
  $code = & curl.exe -s -o $outFile -w "%{http_code}" --max-time 30 -H $cookieHeader "http://127.0.0.1:3104/horses?q=%E3%83%87%E3%82%A3%E3%83%BC%E3%83%97"
  $content = [IO.File]::ReadAllText($outFile)
  Write-Output ("page HTTP " + $code + "; horse link: " + ($content -match "horse=[0-9]{10}") + "; bytes " + $content.Length)
} finally {
  Stop-Process -Id $webProc.Id -Force -ErrorAction SilentlyContinue
  Get-CimInstance Win32_Process -Filter "Name='node.exe'" | Where-Object { $_.CommandLine -match "3104" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
  Stop-Process -Id $apiProc.Id -Force -ErrorAction SilentlyContinue
}
Write-Output "--- debug api log ---"
Get-Content $apiLog -ErrorAction SilentlyContinue | Select-Object -Last 8
Write-Output "--- debug api err ---"
Get-Content (Join-Path $work "debug-api-err.log") -ErrorAction SilentlyContinue | Select-Object -Last 8
