$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
& 'C:\keiba-ai\.venv\Scripts\python.exe' -B 'C:\keiba-ai\experiments\weekend-load\patch_mypage_admin.py'
Set-Location 'C:\keiba-ai\frontend'
npm run build 2>&1 | Select-Object -Last 3
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai add frontend/src/app/mypage/page.tsx
git -c safe.directory=C:/keiba-ai commit -m 'My Page: owner-only member approval section (one-tap approve via admin RPCs)' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
