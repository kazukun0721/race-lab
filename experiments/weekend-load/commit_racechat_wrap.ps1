Set-Location C:\keiba-ai
git -c safe.directory=C:/keiba-ai status --porcelain
git -c safe.directory=C:/keiba-ai add -- frontend/src/app/races/horse/page.tsx frontend/src/app/races/horse/RaceChat.tsx frontend/src/app/api/race-chat/route.ts
git -c safe.directory=C:/keiba-ai status --porcelain
git -c safe.directory=C:/keiba-ai commit -m "Race chat: add Yaccho direct chat under recommended bets on race page"
if ($LASTEXITCODE -ne 0) { Write-Output "COMMIT_FAILED"; exit 1 }
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
git -c safe.directory=C:/keiba-ai log --oneline -2
