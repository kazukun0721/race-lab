$ErrorActionPreference = 'Continue'
$fe = 'C:\keiba-ai-wt-bperiod\frontend'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
"START $(Get-Date -Format o)" | Out-File "$prep\tsc_s8_status.txt" -Encoding ascii
$p = Start-Process -FilePath 'cmd.exe' -ArgumentList '/c','npx tsc --noEmit > tsc_s8_out.txt 2> tsc_s8_err.txt & echo %ERRORLEVEL% > tsc_s8_code.txt' -WorkingDirectory $fe -PassThru -WindowStyle Hidden
$p.WaitForExit()
"DONE $(Get-Date -Format o)" | Out-File "$prep\tsc_s8_status.txt" -Append -Encoding ascii
