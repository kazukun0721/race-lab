[Console]::OutputEncoding = [Text.Encoding]::UTF8
$ErrorActionPreference = "Continue"

# 1) Pull phase-28/38 test settings (values never printed)
$cred = Get-Content "C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json" -Raw | ConvertFrom-Json
$pw = $cred.password
$env:P38_JWT_SECRET = $cred.jwt
$tokens = & node "C:\keiba-ai\experiments\phase38-access-control\mint-tokens.cjs" | ConvertFrom-Json
$pub = $null
foreach ($name in @("anon", "public", "publishable", "anon_key", "public_key")) {
  if ($tokens.$name) { $pub = $tokens.$name; break }
}
if (-not $pub) {
  $first = $tokens.PSObject.Properties | Select-Object -First 1
  $pub = $first.Value
}
if (-not $pw -or -not $pub) { Write-Output "FAIL: could not read phase38 settings"; exit 1 }

# 2) Create a fresh throwaway user in the ISOLATED stack via the Admin API
$svc = $null
foreach ($name in @("service", "service_role", "service_key", "serviceRole")) {
  if ($tokens.$name) { $svc = $tokens.$name; break }
}
if (-not $svc) {
  $props = $tokens.PSObject.Properties
  $svc = ($props | Select-Object -Last 1).Value
}
$email = "verify-" + [DateTimeOffset]::UtcNow.ToUnixTimeSeconds() + "@phase28.invalid"
$adminBody = @{ email = $email; password = $pw; email_confirm = $true } | ConvertTo-Json
try {
  $created = Invoke-RestMethod -Uri "http://127.0.0.1:38428/auth/v1/admin/users" -Method Post -Headers @{ apikey = $svc; Authorization = "Bearer " + $svc } -ContentType "application/json" -Body $adminBody
  Write-Output ("created test user: " + $email)
} catch {
  Write-Output ("FAIL: admin create user: " + $_.Exception.Message)
  exit 1
}

# 3) Sign in against the isolated Auth API
$body = @{ email = $email; password = $pw } | ConvertTo-Json
$session = Invoke-RestMethod -Uri "http://127.0.0.1:38428/auth/v1/token?grant_type=password" -Method Post -Headers @{ apikey = $pub } -ContentType "application/json" -Body $body
if (-not $session.access_token) { Write-Output "FAIL: sign-in returned no token"; exit 1 }
Write-Output "sign-in OK"

# 4) Build the @supabase/ssr auth cookie (base64- prefixed JSON session)
$sessionJson = $session | ConvertTo-Json -Depth 10 -Compress
$b64 = [Convert]::ToBase64String([Text.Encoding]::UTF8.GetBytes($sessionJson)).TrimEnd("=").Replace("+", "-").Replace("/", "_")
$cookieValue = "base64-" + $b64
Write-Output ("cookie value length: " + $cookieValue.Length)
$headers = @{ Cookie = "sb-127-auth-token=" + $cookieValue }

# 5) Start the production build with isolated supabase + external data center env
$env:NEXT_PUBLIC_SUPABASE_URL = "http://127.0.0.1:38428"
$env:NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY = $pub
$env:RACE_LAB_DATA_CENTER_URL = "http://127.0.0.1:8767"
$env:RACE_LAB_DATA_CENTER_KEY = (Get-Content "C:\race-lab-data-center\external-api-key.txt" -Raw).Trim()
Set-Location "C:\keiba-ai\frontend"
$proc = Start-Process -FilePath "cmd" -ArgumentList "/c", "npx next start -p 3102" -PassThru -WindowStyle Hidden
try {
  $done = $false
  $cookieHeader = "Cookie: sb-127-auth-token=" + $cookieValue
  for ($i = 0; $i -lt 15; $i++) {
    Start-Sleep -Seconds 2
    $outFile = "C:\keiba-ai\experiments\weekend-load\horses-page.html"
    $code = & curl.exe -s -o $outFile -w "%{http_code}" --max-time 25 -H $cookieHeader "http://127.0.0.1:3102/horses?q=%E3%83%87%E3%82%A3%E3%83%BC%E3%83%97"
    if ($code -eq "200") {
      $content = [IO.File]::ReadAllText($outFile)
      $hasLink = $content -match "horse=[0-9]{10}"
      Write-Output ("page 200 via curl; horse link: " + $hasLink + "; bytes " + $content.Length)
      $done = $true
      break
    }
    Write-Output ("try " + $i + ": HTTP " + $code)
  }
  if (-not $done) { Write-Output "page did not return 200" }
} finally {
  Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue
  Get-CimInstance Win32_Process -Filter "Name='node.exe'" | Where-Object { $_.CommandLine -match "3102" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
}
