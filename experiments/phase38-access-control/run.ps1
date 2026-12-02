# Phase 38 runner: applies migration.sql to the isolated Phase 28 stack and
# runs test-flow.cjs. Secrets stay on this PC (read from the Phase 28
# credentials file, tokens minted in-memory). Nothing leaves the machine.
param([switch]$SkipMigration)

$ErrorActionPreference = 'Stop'
[Console]::OutputEncoding = [Text.Encoding]::UTF8
$root = $PSScriptRoot
$docker = 'C:\Users\Developer\AppData\Local\Programs\DockerDesktop\resources\bin\docker.exe'
$dockerHost = 'npipe:////./pipe/dockerDesktopLinuxEngine'
$credFile = 'C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json'

if (!(Test-Path $docker)) { throw "docker.exe not found: $docker" }
if (!(Test-Path $credFile)) { throw "Phase 28 credentials file not found. Run phase28 local.ps1 Start first." }
$credentials = Get-Content -LiteralPath $credFile -Raw | ConvertFrom-Json
$env:P38_JWT_SECRET = $credentials.jwt
$env:PHASE38_TEST_PASSWORD = $credentials.password
$env:PHASE38_API_URL = 'http://127.0.0.1:38428'

$tokens = & node (Join-Path $root 'mint-tokens.cjs') | ConvertFrom-Json
if ($LASTEXITCODE -ne 0) { throw 'token minting failed' }
$env:PHASE38_PUBLIC_KEY = $tokens.anon
$env:PHASE38_SERVICE_KEY = $tokens.service

if (!$SkipMigration) {
    & $docker --host $dockerHost cp (Join-Path $root 'migration.sql') 'race-lab-phase28-db-1:/tmp/phase38-migration.sql'
    if ($LASTEXITCODE -ne 0) { throw 'docker cp failed' }
    & $docker --host $dockerHost exec race-lab-phase28-db-1 psql -U supabase_admin -d postgres -v ON_ERROR_STOP=1 -f /tmp/phase38-migration.sql
    if ($LASTEXITCODE -ne 0) { throw 'migration failed' }
    & $docker --host $dockerHost exec race-lab-phase28-db-1 psql -U supabase_admin -d postgres -c "notify pgrst, 'reload schema';"
    if ($LASTEXITCODE -ne 0) { throw 'schema reload notify failed' }
    Start-Sleep -Seconds 2
    Write-Output 'MIGRATION APPLIED'
}

& node (Join-Path $root 'test-flow.cjs')
exit $LASTEXITCODE
