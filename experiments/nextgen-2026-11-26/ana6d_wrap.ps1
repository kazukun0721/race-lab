$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$p = Start-Process -FilePath $py -ArgumentList @('-B', "$wd\analysis6_data.py") -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\ana6d_stdout.txt" -RedirectStandardError "$wd\ana6d_stderr.txt"
$p.WaitForExit()
Write-Output "EXITCODE=$($p.ExitCode)"
