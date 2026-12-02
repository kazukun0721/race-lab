Set-Location 'C:\keiba-ai\frontend'
$log = 'C:\keiba-ai\frontend\build-dh.log'
if (Test-Path $log) { Remove-Item $log -Force }
$p = Start-Process -FilePath 'npm.cmd' -ArgumentList 'run','build' -WorkingDirectory 'C:\keiba-ai\frontend' -RedirectStandardOutput $log -RedirectStandardError 'C:\keiba-ai\frontend\build-dh.err.log' -PassThru -NoNewWindow
while (-not $p.HasExited) { Start-Sleep -Seconds 15; Write-Output 'building...' }
Write-Output "BUILD_EXIT=$($p.ExitCode)"
