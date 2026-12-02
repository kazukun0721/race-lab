$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wl = 'C:\keiba-ai\experiments\weekend-load'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\backfill_s8_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$jobs = @(
  @('manifest-prod-20261121.json','20261121','2026-11-20'),
  @('manifest-prod-20261122.json','20261122','2026-11-21'),
  @('manifest-prod-20261123.json','20261123','2026-11-22'),
  @('manifest-jv-20261128.json','20261128','2026-11-27'),
  @('manifest-jv-20261130.json','20261130','2026-11-29')
)
foreach ($j in $jobs) {
  $man = "$wl\$($j[0])"
  $out = "$prep\preds-s8-$($j[1]).sql"
  $par = "$prep\parity-s8-$($j[1]).json"
  "RUN $($j[1]) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
  $p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\issue_production_s8.py",$man,$out,'--train-before',$j[2],'--parity-json',$par -WorkingDirectory $prep -RedirectStandardOutput "$prep\issuer8_$($j[1])_stdout.txt" -RedirectStandardError "$prep\issuer8_$($j[1])_stderr.txt" -PassThru -WindowStyle Hidden
  $p.WaitForExit()
  "DONE $($j[1]) exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
}
"BACKFILL_ALL_DONE" | Out-File $status -Append -Encoding ascii
