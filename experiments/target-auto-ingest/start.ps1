param(
  [string]$Day='today',
  [string]$Source='C:\TFJV',
  [ValidateSet(8878,8879)][int]$Port=8878,
  [string]$RunDirectory
)
$ErrorActionPreference='Stop'
if (Get-NetTCPConnection -State Listen -LocalPort $Port -ErrorAction SilentlyContinue) {throw "Port $Port is in use"}
$python='C:\race-lab-data-center\.venv-api\Scripts\python.exe'
if (!$RunDirectory) {
  $RunDirectory=Join-Path $env:TEMP ('race-lab-target-'+[guid]::NewGuid().ToString('N'))
  New-Item -ItemType Directory -Path $RunDirectory | Out-Null
}
$db=Join-Path $RunDirectory 'target-feed.sqlite3'
if (Test-Path -LiteralPath (Join-Path $RunDirectory 'stop-watcher')) {throw 'Remove only the stop-watcher marker before resuming this run.'}
$watch=Join-Path $PSScriptRoot 'watcher.py'
$endpoint=Join-Path $PSScriptRoot 'api.py'
$w=Start-Process $python -ArgumentList '-B',"`"$watch`"","`"$Source`"","`"$db`"",'--day',"`"$Day`"" -WindowStyle Hidden -PassThru -RedirectStandardError (Join-Path $RunDirectory 'watcher.err.log')
for($i=0;$i -lt 20 -and !(Test-Path -LiteralPath $db);$i++){
  if($w.HasExited){throw "Watcher did not start. See watcher.err.log."}
  Start-Sleep -Milliseconds 250
}
if (!(Test-Path -LiteralPath $db)) {throw 'Watcher DB was not initialized'}
$a=Start-Process $python -ArgumentList '-B',"`"$endpoint`"","`"$db`"",'--port',"$Port" -WindowStyle Hidden -PassThru -RedirectStandardError (Join-Path $RunDirectory 'api.err.log')
[pscustomobject]@{RunDirectory=$RunDirectory;WatcherPid=$w.Id;ApiPid=$a.Id;Port=$Port}
