$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\display-switch-prep'
$tag = $args[0]
$name = $args[1]
$rest = @()
if ($args.Count -gt 2) { $rest = $args[2..($args.Count - 1)] }
$p = Start-Process -FilePath $py -ArgumentList (@('-B', "$wd\$name") + $rest) -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\${tag}_stdout.txt" -RedirectStandardError "$wd\${tag}_stderr.txt"
Write-Output "PID=$($p.Id)"
