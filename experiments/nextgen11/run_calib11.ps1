$p = Start-Process -FilePath "C:\keiba-ai\.venv\Scripts\python.exe" -ArgumentList "C:\keiba-ai\experiments\nextgen11\calib11.py" -RedirectStandardOutput "C:\keiba-ai\experiments\nextgen11\calib11_stdout.txt" -RedirectStandardError "C:\keiba-ai\experiments\nextgen11\calib11_stderr.txt" -PassThru -NoNewWindow
Set-Content "C:\keiba-ai\experiments\nextgen11\calib11_pid.txt" $p.Id
Write-Host "started pid=$($p.Id)"
