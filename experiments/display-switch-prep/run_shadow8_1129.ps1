$ErrorActionPreference = 'Continue'
$ng8 = 'C:\keiba-ai\experiments\nextgen8'
$wl = 'C:\keiba-ai\experiments\weekend-load'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$ng8\shadow8_1129_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$ng8\shadow_issue8.py","$wl\manifest-jv-20261129.json","$ng8\shadow_pred_20261129_s8_a.json",'--train-before','2026-11-28' -WorkingDirectory $ng8 -RedirectStandardOutput "$ng8\shadow8_1129_stdout.txt" -RedirectStandardError "$ng8\shadow8_1129_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
