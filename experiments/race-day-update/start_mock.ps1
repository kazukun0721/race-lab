param([ValidateRange(0,300)][int]$LeadSeconds = 15)
$ErrorActionPreference = 'Stop'
$apiPython = 'C:\race-lab-data-center\.venv-api\Scripts\python.exe'
$archive = Join-Path $env:TEMP 'race-lab-phase34-data/data.sqlite3'
if (!(Test-Path -LiteralPath $archive -PathType Leaf)) { throw 'Existing isolated DATA CENTER copy is required.' }
if (Get-NetTCPConnection -State Listen -LocalPort 8877 -ErrorAction SilentlyContinue) {
    throw 'Port 8877 is already in use. Keep the existing replay or stop its own API process first.'
}
$run = Join-Path $env:TEMP ('race-lab-day-mock-' + [guid]::NewGuid().ToString('N'))
New-Item -ItemType Directory -Path $run | Out-Null
$db = Join-Path $run 'mock-ingest.sqlite3'
$engine = Join-Path $PSScriptRoot 'engine.py'
$api = Join-Path $PSScriptRoot 'sandbox_api.py'
& $apiPython -B $engine plan $db --delay $LeadSeconds
if ($LASTEXITCODE) { throw 'Replay planning failed.' }
$apiProcess = Start-Process $apiPython -ArgumentList '-B',"`"$api`"","`"$archive`"","`"$db`"" -WindowStyle Hidden -PassThru -RedirectStandardOutput (Join-Path $run 'api.out.log') -RedirectStandardError (Join-Path $run 'api.err.log')
$worker = Start-Process $apiPython -ArgumentList '-B',"`"$engine`"",'work',"`"$db`"" -WindowStyle Hidden -PassThru
[pscustomobject]@{RunDirectory=$run;ApiPid=$apiProcess.Id;WorkerPid=$worker.Id}
