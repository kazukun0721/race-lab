$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
Copy-Item 'C:\keiba-ai\frontend\src\app\races\horse\page.tsx' 'C:\keiba-ai\frontend\src\app\races\horse\page.tsx.bak-pre-raceinfo-20251126'
& 'C:\keiba-ai\.venv\Scripts\python.exe' -B 'C:\keiba-ai\experiments\weekend-load\patch_raceinfo_toggle.py'
Set-Location 'C:\keiba-ai\frontend'
npm run build 2>&1 | Select-Object -Last 3
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai add frontend/src/app/races/horse/page.tsx frontend/src/components/RaceLabShell.tsx frontend/src/components/ViewToggle.tsx frontend/src/components/race-lab-shell.css frontend/src/app/layout.tsx
git -c safe.directory=C:/keiba-ai commit -m 'Compact race-info section (stat strip) + SP/PC view toggle button in shell' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
