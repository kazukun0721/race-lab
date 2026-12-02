[Console]::OutputEncoding = [Text.Encoding]::UTF8
$env:GIT_SSH_COMMAND = "ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes -o StrictHostKeyChecking=accept-new"
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" push git@github.com:kazukun0721/race-lab.git main
Write-Output "--- remote head check ---"
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" ls-remote git@github.com:kazukun0721/race-lab.git main
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" log --oneline -1
