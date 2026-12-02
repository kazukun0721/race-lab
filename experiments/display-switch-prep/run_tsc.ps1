$fe = 'C:\keiba-ai\frontend'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$p = Start-Process -FilePath 'cmd.exe' -ArgumentList '/c','npx tsc --noEmit' -WorkingDirectory $fe -RedirectStandardOutput "$prep\tsc_stdout.txt" -RedirectStandardError "$prep\tsc_stderr.txt" -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE exit=" + $p.ExitCode | Out-File "$prep\tsc_status.txt" -Encoding ascii
