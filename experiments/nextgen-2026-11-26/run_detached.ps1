param([string]$Tag, [string]$ScriptArgs)
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$wd = 'C:\keiba-ai\experiments\nextgen-2026-11-26'
$p = Start-Process -FilePath $py -ArgumentList $ScriptArgs -WorkingDirectory $wd -RedirectStandardOutput "$wd\$Tag.out" -RedirectStandardError "$wd\$Tag.err" -PassThru -WindowStyle Hidden
$p.Id | Out-File "$wd\$Tag.pid"
Write-Output "started $Tag pid=$($p.Id)"
