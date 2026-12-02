$ErrorActionPreference = 'Continue'
$ng9 = 'C:\keiba-ai\experiments\nextgen9'
$wl = 'C:\keiba-ai\experiments\weekend-load'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$ng9\shadow9_1129_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$ng9\shadow_issue9.py","$wl\manifest-jv-20261129.json","$ng9\shadow_pred_20261129_s9_a.json",'--train-before','2026-11-28' -WorkingDirectory $ng9 -RedirectStandardOutput "$ng9\shadow9_1129_stdout.txt" -RedirectStandardError "$ng9\shadow9_1129_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
