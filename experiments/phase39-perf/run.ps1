# Phase 39: production build of the Phase 37 integrated app in an isolated
# clone, then response-time measurement. Nothing touches the real frontend.
$ErrorActionPreference = 'Stop'
[Console]::OutputEncoding = [Text.Encoding]::UTF8
$root = $PSScriptRoot
$app = Join-Path $root 'app'
$front = 'C:\keiba-ai\frontend'
$python = 'C:\keiba-ai\.venv\Scripts\python.exe'
$credFile = 'C:\Users\Developer\AppData\Local\Temp\race-lab-phase28-compose.credentials.json'

if (!(Test-Path $credFile)) { throw 'Phase 28 credentials file not found.' }
$credentials = Get-Content -LiteralPath $credFile -Raw | ConvertFrom-Json
$env:P38_JWT_SECRET = $credentials.jwt
$tokens = & node 'C:\keiba-ai\experiments\phase38-access-control\mint-tokens.cjs' | ConvertFrom-Json
if ($LASTEXITCODE -ne 0) { throw 'token minting failed' }

# 1. Isolated clone + Phase 37 overlay
if (Test-Path $app) { Remove-Item $app -Recurse -Force }
New-Item -ItemType Directory -Force -Path $app | Out-Null
foreach ($name in @('src', 'public')) {
    Copy-Item (Join-Path $front $name) (Join-Path $app $name) -Recurse
}
foreach ($name in @('tsconfig.json', 'package.json', 'next.config.ts', 'postcss.config.mjs')) {
    $src = Join-Path $front $name
    if (Test-Path $src) { Copy-Item $src (Join-Path $app $name) }
}
& $python -B 'C:\keiba-ai\experiments\phase37-app-integration\prepare_overlay.py' $app
if ($LASTEXITCODE -ne 0) { throw 'overlay failed' }
New-Item -ItemType Junction -Path (Join-Path $app 'node_modules') -Target (Join-Path $front 'node_modules') | Out-Null

# Clone-only workaround: /races/horse awaits searchParams, which fails
# Next 16 Cache Components prerendering (force-dynamic is rejected in this
# mode). Wrap the page in Suspense in the clone only, for measurement;
# the real fix for production is recorded in the Phase 39 report.
$horsePage = Join-Path $app 'src\app\races\horse\page.tsx'
$text = Get-Content $horsePage -Raw -Encoding UTF8
if ($text -notmatch 'RaceDetailInner') {
    $text = $text -replace 'export default async function RaceDetail', 'async function RaceDetailInner'
    $text = 'import { Suspense } from "react";' + "`n" + $text
    $text += "`nexport default function RaceDetail(props: {searchParams: Promise<{race_id?: string | string[]; replay?: string}>}) {`n  return <Suspense fallback={null}><RaceDetailInner {...props} /></Suspense>;`n}`n"
    Set-Content $horsePage -Value $text -Encoding UTF8 -NoNewline
    Write-Output 'CLONE PATCHED: /races/horse wrapped in Suspense'
}
# Clone-only config change: with cacheComponents enabled (current production
# config) the build fails on multiple pages that use runtime data without
# Suspense boundaries. Measure classic-mode production performance instead;
# the Cache Components migration is a separate production blocker (report).
Set-Content (Join-Path $app 'next.config.ts') -Encoding UTF8 -Value @'
import type { NextConfig } from "next";

const nextConfig: NextConfig = {
  cacheComponents: false,
  partialPrefetching: false,
};

export default nextConfig;
'@
Write-Output 'CLONE CONFIG: cacheComponents disabled for measurement'
Write-Output 'CLONE READY'

# 2. Production build
$env:NEXT_PUBLIC_SUPABASE_URL = 'http://127.0.0.1:38428'
$env:NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY = $tokens.anon
$env:NEXT_TELEMETRY_DISABLED = '1'
$next = Join-Path $front 'node_modules\next\dist\bin\next'
$sw = [Diagnostics.Stopwatch]::StartNew()
$buildLog = Join-Path $root 'build.log'
cmd /c "node `"$next`" build --webpack `"$app`" > `"$buildLog`" 2>&1"
if ($LASTEXITCODE -ne 0) { Get-Content $buildLog | Select-Object -Last 20; throw 'next build failed' }
$sw.Stop()
Get-Content $buildLog | Select-Object -Last 15
Write-Output ("BUILD_SECONDS " + [Math]::Round($sw.Elapsed.TotalSeconds, 1))

# 3. Start production server and measure
$proc = Start-Process -FilePath 'node' -ArgumentList @($next, 'start', '--hostname', '127.0.0.1', '--port', '3049') `
    -WorkingDirectory $app -PassThru -WindowStyle Hidden `
    -RedirectStandardOutput (Join-Path $root 'server-out.log') -RedirectStandardError (Join-Path $root 'server-err.log')
try {
    $ready = $false
    for ($i = 0; $i -lt 30; $i++) {
        try {
            $r = Invoke-WebRequest -Uri 'http://127.0.0.1:3049/login' -UseBasicParsing -TimeoutSec 2
            if ($r.StatusCode -eq 200) { $ready = $true; break }
        } catch { Start-Sleep -Seconds 1 }
    }
    if (!$ready) { throw 'server did not become ready' }
    & node (Join-Path $root 'measure.cjs')
    if ($LASTEXITCODE -ne 0) { throw 'measurement failed' }
} finally {
    Stop-Process -Id $proc.Id -Force -ErrorAction SilentlyContinue
}
Write-Output 'PHASE39 DONE'
