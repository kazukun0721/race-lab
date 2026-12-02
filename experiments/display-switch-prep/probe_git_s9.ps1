$ErrorActionPreference = 'Continue'
cd C:\keiba-ai
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
git -c safe.directory=C:/keiba-ai fetch origin 2>&1 | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai log --oneline -3 origin/main | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai show origin/main:frontend/src/lib/fixed-model.ts | Out-String | Write-Output
git -c safe.directory=C:/keiba-ai worktree list | Out-String | Write-Output
