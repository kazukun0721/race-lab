$ErrorActionPreference = 'Continue'
$wd = 'C:\keiba-ai\experiments\nextgen10'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$wd\final10_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$wd\final10.py" -WorkingDirectory $wd -RedirectStandardOutput "$wd\final10_stdout.txt" -RedirectStandardError "$wd\final10_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
