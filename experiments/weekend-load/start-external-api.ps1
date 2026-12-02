[Console]::OutputEncoding = [Text.Encoding]::UTF8
$action = New-ScheduledTaskAction -Execute "C:\race-lab-data-center\.venv-api\Scripts\python.exe" -Argument "-B external_api.py" -WorkingDirectory "C:\race-lab-data-center"
$trigger = New-ScheduledTaskTrigger -AtLogOn -User "kazu"
$settings = New-ScheduledTaskSettingsSet -AllowStartIfOnBatteries -DontStopIfGoingOnBatteries -RestartCount 3 -RestartInterval (New-TimeSpan -Minutes 1) -ExecutionTimeLimit ([TimeSpan]::Zero)
Register-ScheduledTask -TaskName "RaceLabExternalApi" -Action $action -Trigger $trigger -Settings $settings -User "kazu" -RunLevel Limited -Force | Out-Null
Start-ScheduledTask -TaskName "RaceLabExternalApi"
Start-Sleep -Seconds 6
$task = Get-ScheduledTask -TaskName "RaceLabExternalApi"
Write-Output ("task state: " + $task.State)
$conn = Get-NetTCPConnection -LocalPort 8767 -State Listen -ErrorAction SilentlyContinue
Write-Output ("port 8767 listening: " + [bool]$conn)
