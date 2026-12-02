param(
    [ValidateSet('Start','Test','Web','Browser','Stop')][string]$Action = 'Start',
    [string]$AccountA,
    [string]$AccountB
)

$ErrorActionPreference = 'Stop'
$docker = Join-Path $env:LOCALAPPDATA 'Programs/DockerDesktop/resources/bin/docker.exe'
$pipe = 'npipe:////./pipe/dockerDesktopLinuxEngine'
$compose = @('--host', $pipe, 'compose', '--project-directory', $PSScriptRoot,
    '-f', (Join-Path $PSScriptRoot 'compose.yml'))
$credentialFile = Join-Path ([IO.Path]::GetTempPath()) 'race-lab-phase28-compose.credentials.json'

if (!(Test-Path -LiteralPath $credentialFile)) {
    if ($Action -ne 'Start') { throw 'Run Start first' }
    & node -e 'const c=require("node:crypto");const f=require("node:fs");f.writeFileSync(process.argv[1],JSON.stringify({db:c.randomBytes(24).toString("hex"),jwt:c.randomBytes(48).toString("hex"),password:c.randomBytes(18).toString("base64url")}),{flag:"wx"})' $credentialFile
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
}
$credentials = Get-Content -LiteralPath $credentialFile -Raw | ConvertFrom-Json
$env:PHASE28_DB_PASSWORD = $credentials.db
$env:PHASE28_JWT_SECRET = $credentials.jwt
$env:PHASE28_TEST_PASSWORD = $credentials.password
$env:PHASE28_API_URL = 'http://127.0.0.1:38428'

if ($Action -eq 'Stop') {
    & $docker @compose stop
    exit $LASTEXITCODE
}

if ($Action -eq 'Start') {
    & $docker @compose up -d --pull never
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
}
$gateway = & $docker @compose port gateway 8000
if ($LASTEXITCODE -ne 0 -or $gateway -ne '127.0.0.1:38428') {
    & $docker @compose stop gateway
    throw 'Could not verify the required loopback gateway'
}
$destinations = & $docker @compose ps --format json |
    ForEach-Object { $_ | ConvertFrom-Json } |
    ForEach-Object { $_.Publishers } |
    Where-Object PublishedPort
if (@($destinations).Count -ne 1 -or $destinations.URL -ne '127.0.0.1') {
    & $docker @compose stop
    throw 'Unexpected published ports'
}

if ($Action -eq 'Start') {
    for ($attempt = 0; $attempt -lt 40; $attempt++) {
        curl.exe --noproxy '*' --max-time 2 -fsS -o NUL "$env:PHASE28_API_URL/auth/v1/health" 2>$null
        if ($LASTEXITCODE -eq 0) { break }
        Start-Sleep -Seconds 2
    }
    if ($LASTEXITCODE -ne 0) { throw 'Local Auth health check failed' }
    $schema = & $docker @compose exec -T db psql -U supabase_admin -d postgres -Atc "select to_regclass('public.horse_races');"
    if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
    if (!$schema) {
        & $docker @compose exec -T db psql -U supabase_admin -d postgres -v ON_ERROR_STOP=1 --single-transaction -f /phase28-fixture.sql
        if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
        & $docker @compose exec -T db psql -U supabase_admin -d postgres -c "notify pgrst, 'reload schema';"
        if ($LASTEXITCODE -ne 0) { exit $LASTEXITCODE }
    }
    & $docker @compose ps
    exit $LASTEXITCODE
}

$tokens = & node -e 'const c=require("node:crypto");const encode=(x)=>Buffer.from(JSON.stringify(x)).toString("base64url");function sign(role){const input=encode({alg:"HS256",typ:"JWT"})+"."+encode({role,iss:"phase28",exp:Math.floor(Date.now()/1000)+7200});return input+"."+c.createHmac("sha256",process.env.PHASE28_JWT_SECRET).update(input).digest("base64url")}console.log(JSON.stringify({anon:sign("anon"),service:sign("service_role")}))' | ConvertFrom-Json
$env:PHASE28_PUBLIC_KEY = $tokens.anon
if ($Action -eq 'Test') {
    $env:PHASE28_SERVICE_KEY = $tokens.service
    & node (Join-Path $PSScriptRoot 'real-flow.cjs')
} elseif ($Action -eq 'Browser') {
    & node (Join-Path $PSScriptRoot 'browser-flow.cjs') $AccountA $AccountB
} else {
    & (Join-Path $PSScriptRoot '../../.venv/Scripts/python.exe') -B (Join-Path $PSScriptRoot 'start-web.py')
}
exit $LASTEXITCODE
