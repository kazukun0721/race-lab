Set-Location C:\keiba-ai
git -c safe.directory=C:/keiba-ai log --oneline -3
git -c safe.directory=C:/keiba-ai revert --no-edit 98dea10
if ($LASTEXITCODE -ne 0) { Write-Output "REVERT_FAILED"; exit 1 }
git -c safe.directory=C:/keiba-ai log --oneline -2
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
