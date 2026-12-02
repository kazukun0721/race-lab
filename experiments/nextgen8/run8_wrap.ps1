$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen8'
$name = $args[0]
$rest = @()
if ($args.Count -gt 1) { $rest = $args[1..($args.Count - 1)] }
$p = Start-Process -FilePath $py -ArgumentList (@('-B', "$wd\$name.py") + $rest) -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\${name}_stdout.txt" -RedirectStandardError "$wd\${name}_stderr.txt"
$p.WaitForExit()
Write-Output "EXITCODE=$($p.ExitCode)"
