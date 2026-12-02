$ErrorActionPreference = "Continue"
Set-Location "C:\keiba-ai"
New-Item -ItemType Directory -Force "tmp-names" | Out-Null
Copy-Item -Force "C:\keiba-ai\experiments\weekend-load\racename-backfill-20261121-23.sql" "tmp-names\racename-backfill-20261121-23.sql"
git -c safe.directory=C:/keiba-ai add tmp-names/racename-backfill-20261121-23.sql frontend/src/app/predictions/page.tsx
git -c safe.directory=C:/keiba-ai commit -m "Show race names on predictions page; add race_name backfill SQL for 11/21-23"
$env:GIT_SSH_COMMAND = "ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes"
git -c safe.directory=C:/keiba-ai push git@github.com:kazukun0721/race-lab.git main
