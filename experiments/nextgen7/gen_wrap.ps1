$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen7'
$p = Start-Process -FilePath $py -ArgumentList @('-B', "$wd\gen_store7.py") -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\gen_stdout.txt" -RedirectStandardError "$wd\gen_stderr.txt"
$p.WaitForExit()
Write-Output "EXITCODE=$($p.ExitCode)"
