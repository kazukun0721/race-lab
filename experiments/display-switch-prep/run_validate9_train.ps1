$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\validate9_train_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\validate_chokyo_train.py" -WorkingDirectory $prep -RedirectStandardOutput "$prep\validate9_train_stdout.txt" -RedirectStandardError "$prep\validate9_train_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
