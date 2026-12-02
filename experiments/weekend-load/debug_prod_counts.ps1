# debug_prod_counts.ps1 - show raw Content-Range and sample rows (read-only)
$ErrorActionPreference = 'Stop'
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$url = $null; $key = $null
foreach ($line in Get-Content 'C:\keiba-ai\frontend\.env.local') {
  if ($line -match '^NEXT_PUBLIC_SUPABASE_URL\s*=\s*(.+)$') { $url = $Matches[1].Trim().Trim('"').Trim("'") }
  if ($line -match '^NEXT_PUBLIC_SUPABASE_(ANON_KEY|PUBLISHABLE_KEY)\s*=\s*(.+)$') { $key = $Matches[2].Trim().Trim('"').Trim("'") }
}
if (-not $url -or -not $key) { Write-Output 'ENV_MISSING'; exit 2 }
$h = @{ apikey = $key; Authorization = "Bearer $key" }
$r = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_races?select=id&race_date=eq.2026-11-28&is_test=eq.false&limit=0') -Headers ($h + @{ Prefer = 'count=exact' }) -UseBasicParsing
Write-Output ("CR28=[" + ($r.Headers['Content-Range'] -join ',') + "] status=" + $r.StatusCode)
$r2 = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_races?select=id,jv_race_key,race_number,is_test&race_date=eq.2026-11-28&limit=100') -Headers $h -UseBasicParsing
Write-Output ("CR28b=[" + ($r2.Headers['Content-Range'] -join ',') + "] len=" + $r2.Content.Length)
$rows = $r2.Content | ConvertFrom-Json
Write-Output ("rows28=" + $rows.Count)
foreach ($row in $rows) { Write-Output ("  key=" + $row.jv_race_key + " no=" + $row.race_number + " is_test=" + $row.is_test) }
$r3 = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_races?select=id&race_date=eq.2026-11-29&is_test=eq.false&limit=0') -Headers ($h + @{ Prefer = 'count=exact' }) -UseBasicParsing
Write-Output ("CR29=[" + ($r3.Headers['Content-Range'] -join ',') + "] status=" + $r3.StatusCode)
