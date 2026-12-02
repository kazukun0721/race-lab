$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$repo = 'C:\keiba-ai'
$wt = 'C:\keiba-ai-wt-s9'
$py = 'C:\keiba-ai\.venv\Scripts\python.exe'
$log = "$prep\frontprep9_log.txt"
$status = "$prep\frontprep9_status.txt"
$env:GIT_SSH_COMMAND = 'ssh -i C:/keiba-ai/.deploy/racelab_deploy -o IdentitiesOnly=yes'
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
"" | Out-File $log -Encoding utf8

function Step($name, $block) {
  "=== $name $(Get-Date -Format o)" | Out-File $log -Append -Encoding utf8
  & $block 2>&1 | Out-File $log -Append -Encoding utf8
  "--- $name exit=$LASTEXITCODE" | Out-File $log -Append -Encoding utf8
  "$name exit=$LASTEXITCODE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
}

Step 'fetch' { git -c safe.directory=C:/keiba-ai -C $repo fetch origin }
Step 'worktree' { git -c safe.directory=C:/keiba-ai -C $repo worktree add $wt -b prep/display-model-chokyo origin/main }
Step 'patch' { & $py -B "$prep\patch_frontend_s9.py" "$wt\frontend\src" }
Step 'tsc' { Push-Location "$wt\frontend"; cmd /c "npx tsc --noEmit"; $code = $LASTEXITCODE; Pop-Location; $global:LASTEXITCODE = $code }
Step 'diff' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt diff --stat; git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt status --porcelain }
Step 'commit' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt add frontend/src/lib/fixed-model.ts; git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt -c user.name='race-lab' -c user.email='race-lab@local' commit -m 'Display model: switch to B-period + chokyo (phase 9)' }
Step 'show' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt log --oneline -2 }
"FRONTPREP_DONE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
