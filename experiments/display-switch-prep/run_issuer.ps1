$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$man = 'C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json'
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\issue_production_s6.py",$man,"$prep\preds-s6-20261129.sql",'--train-before','2026-11-28','--parity-json',"$prep\parity-s6-20261129.json",'--samples',"$prep\reason-samples-20261129.txt" -WorkingDirectory $prep -RedirectStandardOutput "$prep\issuer_stdout.txt" -RedirectStandardError "$prep\issuer_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=" + $p.ExitCode | Out-File "$prep\issuer_status.txt" -Encoding ascii
