$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\verify_s9_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\check_parity_s9_prod.py" -WorkingDirectory $prep -RedirectStandardOutput "$prep\parity_s9_prod_stdout.txt" -RedirectStandardError "$prep\parity_s9_prod_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"PARITY_PROD exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$prep\verify_s9.py" -WorkingDirectory $prep -RedirectStandardOutput "$prep\verify_s9_stdout.txt" -RedirectStandardError "$prep\verify_s9_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
