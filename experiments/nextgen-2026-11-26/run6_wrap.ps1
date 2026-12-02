param([string]$Upto = "0")
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$args = @('-B', "$wd\run_eval6.py", '--upto', $Upto)
$p = Start-Process -FilePath $py -ArgumentList $args -WorkingDirectory $wd -NoNewWindow -PassThru -RedirectStandardOutput "$wd\run6_stdout.txt" -RedirectStandardError "$wd\run6_stderr.txt"
$p.WaitForExit()
Write-Output "EXITCODE=$($p.ExitCode)"
