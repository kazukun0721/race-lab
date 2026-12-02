$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
& 'C:\keiba-ai\.venv\Scripts\python.exe' -B 'C:\keiba-ai\experiments\weekend-load\patch_horse_mobile2.py'
Set-Location 'C:\keiba-ai\frontend'
npm run build 2>&1 | Select-Object -Last 3
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai add frontend/src/app/races/horse/page.tsx
git -c safe.directory=C:/keiba-ai commit -m 'Mobile horse table: stop past-form cells wrapping (row height), nowrap jockey/sex/weight' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
