Stop-Process -Id 12712 -Force -ErrorAction SilentlyContinue
$exe = 'C:\Users\Developer\AppData\Local\Programs\DockerDesktop\Docker Desktop.exe'
$action = New-ScheduledTaskAction -Execute $exe
$principal = New-ScheduledTaskPrincipal -UserId 'kazupc\kazu' -LogonType Interactive -RunLevel Limited
$task = New-ScheduledTask -Action $action -Principal $principal -Description 'temp docker launch'
Register-ScheduledTask -TaskName 'TempDockerLaunch' -InputObject $task -Force | Out-Null
Start-ScheduledTask -TaskName 'TempDockerLaunch'
Start-Sleep -Seconds 3
Get-ScheduledTask -TaskName 'TempDockerLaunch' | Select-Object -ExpandProperty State
