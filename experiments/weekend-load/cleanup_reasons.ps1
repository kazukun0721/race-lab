$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
git -c safe.directory=C:/keiba-ai rm -r tmp-reasons | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai commit -m 'Remove tmp reasons SQL after production apply' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
