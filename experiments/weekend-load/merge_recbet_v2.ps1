Set-Location C:\keiba-ai
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git feat/rec-bets-v2:main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
