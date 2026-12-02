$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$ng9 = 'C:\keiba-ai\experiments\nextgen9'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\shadow9_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$ng9\shadow_issue9.py",'C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json',"$ng9\shadow_pred_20261129_s9_a.json",'--train-before','2026-11-28' -WorkingDirectory $ng9 -RedirectStandardOutput "$ng9\shadow9_20261129_stdout.txt" -RedirectStandardError "$ng9\shadow9_20261129_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
