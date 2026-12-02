$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$ng9 = 'C:\keiba-ai\experiments\nextgen9'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$status = "$prep\validate9_feat_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
$p = Start-Process -FilePath $py -ArgumentList '-B',"$ng9\validate_chokyo_features.py" -WorkingDirectory $ng9 -RedirectStandardOutput "$ng9\validate_chokyo_features_stdout.txt" -RedirectStandardError "$ng9\validate_chokyo_features_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=$($p.ExitCode) $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
