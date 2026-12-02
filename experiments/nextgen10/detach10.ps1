$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen10'
$name = $args[0]
$p = Start-Process -FilePath $py -ArgumentList @('-B', "$wd\$name.py") -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\${name}_stdout.txt" -RedirectStandardError "$wd\${name}_stderr.txt"
Write-Output "PID=$($p.Id)"
