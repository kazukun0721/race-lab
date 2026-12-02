$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$p = Start-Process -FilePath $py -ArgumentList @('-B', "$wd\analysis6.py") -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\ana6_stdout.txt" -RedirectStandardError "$wd\ana6_stderr.txt"
$p.WaitForExit()
Write-Output "EXITCODE=$($p.ExitCode)"
