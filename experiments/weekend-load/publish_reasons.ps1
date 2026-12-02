$ErrorActionPreference = 'Continue'
Set-Location 'C:\keiba-ai'
New-Item -ItemType Directory -Force -Path 'tmp-reasons' | Out-Null
Copy-Item 'C:\keiba-ai\experiments\weekend-load\reasons-*.sql' 'tmp-reasons\'
git -c safe.directory=C:/keiba-ai add tmp-reasons
git -c safe.directory=C:/keiba-ai commit -m 'tmp: 5-layer reasons update SQL (to be removed after apply)' | Out-String | Write-Output
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai ls-remote git@github.com:kazukun0721/race-lab.git main
