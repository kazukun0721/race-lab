$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai show fbbd86d:frontend/src/app/mypage/page.tsx | Out-File -Encoding utf8 'C:\keiba-ai\frontend\src\app\mypage\page.tsx'
Set-Location 'C:\keiba-ai\frontend'
npm run build 2>&1 | Select-Object -Last 3
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai add frontend/src/app/mypage/page.tsx
git -c safe.directory=C:/keiba-ai commit -m 'Remove member-approval UI: signup now activates members automatically' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
