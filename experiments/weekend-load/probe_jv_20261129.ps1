$ErrorActionPreference = 'Continue'
Write-Host '=== JVLinkAgent service ==='
Get-Service JVLinkAgent | Format-List Name, Status, StartType
Write-Host '=== python processes ==='
Get-CimInstance Win32_Process -Filter "Name='python.exe' or Name='pythonw.exe'" | ForEach-Object { $_.ProcessId.ToString() + ' ' + $_.Name + ' :: ' + $_.CommandLine }
Write-Host '=== JV/TARGET processes ==='
Get-Process | Where-Object { $_.ProcessName -match 'JV|TFJV|TARGET' } | ForEach-Object { $_.Id.ToString() + ' ' + $_.ProcessName }
Write-Host '=== App event errors since 2026-11-28 12:00 ==='
Get-WinEvent -FilterHashtable @{LogName='Application'; Level=2; StartTime='2026-11-28 12:00:00'} -MaxEvents 20 -ErrorAction SilentlyContinue | ForEach-Object { $_.TimeCreated.ToString() + ' ' + $_.ProviderName + ' id=' + $_.Id }
Write-Host '=== gate log tail ==='
Get-Content C:\race-lab-data-center\jv_gate.log -Tail 5
Write-Host '=== scheduled tasks RaceLab* ==='
Get-ScheduledTask -TaskName 'RaceLab*' -ErrorAction SilentlyContinue | ForEach-Object { $_.TaskName + ' ' + $_.State }
