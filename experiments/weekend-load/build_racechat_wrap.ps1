$log = 'C:\keiba-ai\experiments\weekend-load\build-racechat.log'
if (Test-Path $log) { Remove-Item $log }
$p = Start-Process -FilePath 'cmd.exe' -ArgumentList '/c', 'npm run build > C:\keiba-ai\experiments\weekend-load\build-racechat.log 2>&1' -WorkingDirectory 'C:\keiba-ai\frontend' -PassThru
while (-not $p.HasExited) { Write-Output 'building...'; Start-Sleep -Seconds 15; $p.Refresh() }
Write-Output "BUILD_EXIT=$($p.ExitCode)"
Get-Content $log -Tail 30
