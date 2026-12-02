$p = Start-Process -FilePath "python" -ArgumentList "C:\keiba-ai\experiments\nextgen9\scan9.py" -RedirectStandardOutput "C:\keiba-ai\experiments\nextgen9\scan9_stdout.txt" -RedirectStandardError "C:\keiba-ai\experiments\nextgen9\scan9_stderr.txt" -NoNewWindow -PassThru
$p.Id | Out-File "C:\keiba-ai\experiments\nextgen9\scan9_pid.txt"
