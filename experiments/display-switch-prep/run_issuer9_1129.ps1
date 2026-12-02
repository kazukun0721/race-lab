$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wl = 'C:\keiba-ai\experiments\weekend-load'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\issuer9_1129_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\issue_production_s9.py","$wl\manifest-jv-20261129.json","$prep\preds-s9-20261129.sql",'--train-before','2026-11-28','--parity-json',"$prep\parity-s9-20261129.json",'--samples',"$prep\reason-samples-s9-20261129.txt" -WorkingDirectory $prep -RedirectStandardOutput "$prep\issuer9_20261129_stdout.txt" -RedirectStandardError "$prep\issuer9_20261129_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
