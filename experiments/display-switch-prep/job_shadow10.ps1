$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$ng10 = 'C:\keiba-ai\experiments\nextgen10'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\shadow10_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$ng10\shadow_issue10.py",'C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json',"$ng10\shadow_pred_20261129_s10_a.json",'--train-before','2026-11-28' -WorkingDirectory $ng10 -RedirectStandardOutput "$ng10\shadow10_20261129_stdout.txt" -RedirectStandardError "$ng10\shadow10_20261129_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
