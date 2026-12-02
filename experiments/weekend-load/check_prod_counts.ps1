# check_prod_counts.ps1 - read-only production Supabase counts via PostgREST.
# Anon key is read from C:\keiba-ai\frontend\.env.local on the PC and used only
# in-memory for these read queries. Output contains counts only, never the key.
$ErrorActionPreference = 'Stop'
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12
$url = $null; $key = $null
foreach ($line in Get-Content 'C:\keiba-ai\frontend\.env.local') {
  if ($line -match '^NEXT_PUBLIC_SUPABASE_URL\s*=\s*(.+)$') { $url = $Matches[1].Trim().Trim('"').Trim("'") }
  if ($line -match '^NEXT_PUBLIC_SUPABASE_(ANON_KEY|PUBLISHABLE_KEY)\s*=\s*(.+)$') { $key = $Matches[2].Trim().Trim('"').Trim("'") }
}
if (-not $url -or -not $key) { Write-Output 'ENV_MISSING'; exit 2 }
$headers = @{ apikey = $key; Authorization = "Bearer $key" }
function Get-Count($path) {
  $r = Invoke-WebRequest -Uri ($url + $path) -Headers ($headers + @{ Prefer = 'count=exact' }) -UseBasicParsing
  $cr = $r.Headers['Content-Range']
  if ($cr -match '/(\d+)$') { return [int]$Matches[1] }
  return -1
}
$ids28 = @()
foreach ($d in '2026-11-28','2026-11-29') {
  try {
    $rc = Get-Count "/rest/v1/horse_races?select=id&race_date=eq.$d&is_test=eq.false&limit=0"
    Write-Output "races $d is_test=false count=$rc"
    $races = @(Invoke-RestMethod -Uri ($url + "/rest/v1/horse_races?select=id,jv_race_key,race_number&race_date=eq.$d&is_test=eq.false&limit=100") -Headers $headers)
    $ids = @($races | ForEach-Object { $_.id })
    Write-Output "race_ids $d n=$($ids.Count)"
    if ($ids.Count -gt 0) {
      $inList = $ids -join ','
      $pc = Get-Count "/rest/v1/ai_predictions?select=id&prediction_mode=eq.production&race_id=in.($inList)&limit=0"
      Write-Output "predictions production $d count=$pc"
      $ec = Get-Count "/rest/v1/horse_entries?select=id&race_id=in.($inList)&limit=0"
      Write-Output "entries $d count=$ec"
      $jc = @($races | Where-Object { $_.jv_race_key -eq '202611290512' })
      if ($jc.Count -gt 0) { Write-Output "JC 202611290512 present race_number=$($jc[0].race_number)" }
      if ($d -eq '2026-11-28') {
        $ids28 = $ids
        $map = @{}
        foreach ($r in $races) { if ($r.jv_race_key) { $map[$r.jv_race_key] = $r.id } }
        $map | ConvertTo-Json | Set-Content 'C:\keiba-ai\experiments\weekend-load\prod-race-id-map-20261128.json' -Encoding utf8
        Write-Output "id-map 20261128 written n=$($map.Count)"
      }
    }
  } catch {
    Write-Output "ERROR $d : $($_.Exception.Message)"
  }
}
try {
  $r = @(Invoke-RestMethod -Uri ($url + "/rest/v1/horse_odds?select=id,race_id,bet_type,selection,odds,odds_max,odds_status,fetched_at&limit=1") -Headers $headers)
  Write-Output "horse_odds columns ok rows_returned=$($r.Count)"
} catch {
  Write-Output "horse_odds columns ERROR: $($_.Exception.Message)"
}
if ($ids28.Count -gt 0) {
  $inList = $ids28 -join ','
  $w = Get-Count "/rest/v1/horse_odds?select=id&race_id=in.($inList)&bet_type=eq.%E5%8D%98%E5%8B%9D&limit=0"
  $p = Get-Count "/rest/v1/horse_odds?select=id&race_id=in.($inList)&bet_type=eq.%E8%A4%87%E5%8B%9D&limit=0"
  Write-Output "horse_odds 2026-11-28 win=$w place=$p"
}
