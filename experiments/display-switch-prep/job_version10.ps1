$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\check_version_s10_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\check_version_s10.py" -WorkingDirectory $prep -RedirectStandardOutput "$prep\check_version_s10_stdout.txt" -RedirectStandardError "$prep\check_version_s10_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
