$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wt = 'C:\keiba-ai-wt-s10'
$log = "$prep\merge10_log.txt"
$status = "$prep\merge10_status.txt"
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
"" | Out-File $log -Encoding utf8

function Step($name, $block) {
  "=== $name $(Get-Date -Format o)" | Out-File $log -Append -Encoding utf8
  & $block 2>&1 | Out-File $log -Append -Encoding utf8
  "--- $name exit=$LASTEXITCODE" | Out-File $log -Append -Encoding utf8
  "$name exit=$LASTEXITCODE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
}

Step 'checkout-main' { git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt checkout -B switch-main-s10 origin/main }
Step 'merge' { git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt -c user.name='race-lab' -c user.email='race-lab@local' merge --no-ff prep/display-model-ens -m 'Merge branch prep/display-model-ens' }
Step 'show' { git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt log --oneline -3; git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt diff origin/main --stat }
Step 'push' { git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt push git@github.com:kazukun0721/race-lab.git HEAD:main }
Step 'lsremote' { git -c safe.directory=C:/keiba-ai-wt-s10 -C $wt ls-remote git@github.com:kazukun0721/race-lab.git main }
"MERGE_DONE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
