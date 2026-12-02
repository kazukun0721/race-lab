[Console]::OutputEncoding = [Text.Encoding]::UTF8
$env:RACE_LAB_DATA_CENTER_URL = "http://127.0.0.1:8767"
$env:RACE_LAB_DATA_CENTER_KEY = (Get-Content "C:\race-lab-data-center\external-api-key.txt" -Raw).Trim()
Set-Location "C:\keiba-ai\frontend"
$proc = Start-Process -FilePath "cmd" -ArgumentList "/c", "npx next start -p 3101" -PassThru -WindowStyle Hidden
try {
  $ok = $false
  for ($i = 0; $i -lt 15; $i++) {
    Start-Sleep -Seconds 2
    try {
      $r = Invoke-WebRequest -Uri "http://127.0.0.1:3101/horses?q=%E3%83%87%E3%82%A3%E3%83%BC%E3%83%97" -UseBasicParsing -TimeoutSec 20
      if ($r.StatusCode -eq 200) {
        $ok = $true
        $hasHorse = $r.Content -match "horse=[0-9]{10}"
        Write-Output ("page 200; contains horse result link: " + $hasHorse + "; bytes " + $r.Content.Length)
        break
      }
    } catch { Write-Output ("try " + $i + ": " + $_.Exception.Message) }
  }
  if (-not $ok) { Write-Output "page did not return 200" }
} finally {
  Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue
  Get-CimInstance Win32_Process -Filter "Name='node.exe'" | Where-Object { $_.CommandLine -match "3101" } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
}
