Set-Location C:\keiba-ai
git -c safe.directory=C:/keiba-ai branch --show-current
git -c safe.directory=C:/keiba-ai add frontend/src/app/races/horse/page.tsx
git -c safe.directory=C:/keiba-ai status --porcelain -- frontend/src/app/races/horse/page.tsx
git -c safe.directory=C:/keiba-ai commit -m "AI predictions: re-add recommended bets section v2 (sync compute only, no hooks/fetch)"
if ($LASTEXITCODE -ne 0) { Write-Output "COMMIT_FAILED"; exit 1 }
git -c safe.directory=C:/keiba-ai log --oneline -2
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git feat/rec-bets-v2 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git feat/rec-bets-v2 main
