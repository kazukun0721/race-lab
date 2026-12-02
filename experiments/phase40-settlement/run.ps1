# Phase 40 runner: inserts the Arima mirror fixture into the isolated stack
# and runs settle-flow.cjs. Secrets stay on this PC.
$ErrorActionPreference = 'Stop'
[Console]::OutputEncoding = [Text.Encoding]::UTF8
$root = $PSScriptRoot
$docker = 'C:\Users\Developer\AppData\Local\Programs\DockerDesktop\resources\bin\docker.exe'
$dockerHost = 'npipe:////./pipe/dockerDesktopLinuxEngine'
$credFile = 'C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json'

if (!(Test-Path $credFile)) { throw 'Phase 28 credentials file not found.' }
$credentials = Get-Content -LiteralPath $credFile -Raw | ConvertFrom-Json
$env:P38_JWT_SECRET = $credentials.jwt
$env:PHASE40_TEST_PASSWORD = $credentials.password
$env:PHASE40_API_URL = 'http://127.0.0.1:38428'

$tokens = & node 'C:\keiba-ai\experiments\phase38-access-control\mint-tokens.cjs' | ConvertFrom-Json
if ($LASTEXITCODE -ne 0) { throw 'token minting failed' }
$env:PHASE40_PUBLIC_KEY = $tokens.anon
$env:PHASE40_SERVICE_KEY = $tokens.service

& $docker --host $dockerHost cp (Join-Path $root 'fixture.sql') 'race-lab-phase28-db-1:/tmp/phase40-fixture.sql'
if ($LASTEXITCODE -ne 0) { throw 'docker cp failed' }
& $docker --host $dockerHost exec race-lab-phase28-db-1 psql -U supabase_admin -d postgres -v ON_ERROR_STOP=1 -f /tmp/phase40-fixture.sql
if ($LASTEXITCODE -ne 0) { throw 'fixture failed' }
& $docker --host $dockerHost exec race-lab-phase28-db-1 psql -U supabase_admin -d postgres -c "notify pgrst, 'reload schema';"
Start-Sleep -Seconds 1
Write-Output 'FIXTURE APPLIED'

& node (Join-Path $root 'settle-flow.cjs')
exit $LASTEXITCODE
