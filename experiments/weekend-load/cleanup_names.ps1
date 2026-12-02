$ErrorActionPreference = "Continue"
Set-Location "C:\keiba-ai"
git -c safe.directory=C:/keiba-ai rm -r --cached tmp-names | Out-Null
Remove-Item -Recurse -Force "tmp-names" -ErrorAction SilentlyContinue
git -c safe.directory=C:/keiba-ai add -A tmp-names
git -c safe.directory=C:/keiba-ai commit -m "Remove tmp-names backfill file after production apply"
$env:GIT_SSH_COMMAND = "ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes"
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main
