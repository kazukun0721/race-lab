[Console]::OutputEncoding = [Text.Encoding]::UTF8
Unregister-ScheduledTask -TaskName "RaceLabExternalApi" -Confirm:$false -ErrorAction SilentlyContinue
$action = New-ScheduledTaskAction -Execute "C:\race-lab-data-center\run-external-api.cmd"
$trigger = New-ScheduledTaskTrigger -AtStartup
$principal = New-ScheduledTaskPrincipal -UserId "SYSTEM" -RunLevel Highest
$settings = New-ScheduledTaskSettingsSet -AllowStartIfOnBatteries -DontStopIfGoingOnBatteries -RestartCount 3 -RestartInterval (New-TimeSpan -Minutes 1) -ExecutionTimeLimit ([TimeSpan]::Zero)
Register-ScheduledTask -TaskName "RaceLabExternalApi" -Action $action -Trigger $trigger -Principal $principal -Settings $settings -Force | Out-Null
Start-ScheduledTask -TaskName "RaceLabExternalApi"
Start-Sleep -Seconds 7
$task = Get-ScheduledTask -TaskName "RaceLabExternalApi"
$info = Get-ScheduledTaskInfo -TaskName "RaceLabExternalApi"
Write-Output ("task state: " + $task.State + " / last result: " + $info.LastTaskResult)
$conn = Get-NetTCPConnection -LocalPort 8767 -State Listen -ErrorAction SilentlyContinue
Write-Output ("port 8767 listening: " + [bool]$conn)
if (Test-Path "C:\race-lab-data-center\external-api.log") {
  Write-Output "--- log tail ---"
  Get-Content "C:\race-lab-data-center\external-api.log" -Tail 6
}
