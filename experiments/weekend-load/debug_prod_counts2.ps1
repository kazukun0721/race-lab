# debug_prod_counts2.ps1 - is anon RLS blocking horse_races? (read-only)
$ErrorActionPreference = 'Stop'
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$url = $null; $key = $null
foreach ($line in Get-Content 'C:\keiba-ai\frontend\.env.local') {
  if ($line -match '^NEXT_PUBLIC_SUPABASE_URL\s*=\s*(.+)$') { $url = $Matches[1].Trim().Trim('"').Trim("'") }
  if ($line -match '^NEXT_PUBLIC_SUPABASE_(ANON_KEY|PUBLISHABLE_KEY)\s*=\s*(.+)$') { $key = $Matches[2].Trim().Trim('"').Trim("'") }
}
if (-not $url -or -not $key) { Write-Output 'ENV_MISSING'; exit 2 }
$h = @{ apikey = $key; Authorization = "Bearer $key" }
$r = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_races?select=id,race_date,jv_race_key&order=race_date.desc&limit=5') -Headers $h -UseBasicParsing
$rows = @($r.Content | ConvertFrom-Json)
Write-Output ("horse_races any rows=" + $rows.Count)
foreach ($row in $rows) { Write-Output ("  date=" + $row.race_date + " key=" + $row.jv_race_key) }
$r2 = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_races?select=id&race_date=eq.2026-11-23&limit=0') -Headers ($h + @{ Prefer = 'count=exact' }) -UseBasicParsing
Write-Output ("CR 2026-11-23=[" + ($r2.Headers['Content-Range'] -join ',') + "]")
$r3 = Invoke-WebRequest -Uri ($url + '/rest/v1/ai_predictions?select=id&limit=0') -Headers ($h + @{ Prefer = 'count=exact' }) -UseBasicParsing
Write-Output ("CR ai_predictions all=[" + ($r3.Headers['Content-Range'] -join ',') + "]")
$r4 = Invoke-WebRequest -Uri ($url + '/rest/v1/horse_odds?select=id,race_id,bet_type&limit=3') -Headers $h -UseBasicParsing
$orows = @($r4.Content | ConvertFrom-Json)
Write-Output ("horse_odds sample rows=" + $orows.Count)
foreach ($row in $orows) { Write-Output ("  race_id=" + $row.race_id + " bet=" + $row.bet_type) }
