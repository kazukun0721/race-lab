$ErrorActionPreference = 'Continue'
$prep = 'C:\keiba-ai\experiments\display-switch-prep'
$wt = 'C:\keiba-ai-wt-s9'
$log = "$prep\frontprep9b_log.txt"
$status = "$prep\frontprep9b_status.txt"
"START $(Get-Date -Format o)" | Out-File $status -Encoding ascii
"" | Out-File $log -Encoding utf8

function Step($name, $block) {
  "=== $name $(Get-Date -Format o)" | Out-File $log -Append -Encoding utf8
  & $block 2>&1 | Out-File $log -Append -Encoding utf8
  "--- $name exit=$LASTEXITCODE" | Out-File $log -Append -Encoding utf8
  "$name exit=$LASTEXITCODE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
}

$node = (Get-Command node).Source
"node=$node" | Out-File $log -Append -Encoding utf8
Step 'tsc' {
  $p = Start-Process -FilePath $node -ArgumentList 'C:\keiba-ai\frontend\node_modules\typescript\bin\tsc','--noEmit' -WorkingDirectory "$wt\frontend" -RedirectStandardOutput "$prep\tsc9_stdout.txt" -RedirectStandardError "$prep\tsc9_stderr.txt" -PassThru -WindowStyle Hidden
  $p.WaitForExit()
  Get-Content "$prep\tsc9_stdout.txt"
  Get-Content "$prep\tsc9_stderr.txt"
  $global:LASTEXITCODE = $p.ExitCode
}
Step 'diff' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt diff --stat; git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt diff; git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt status --porcelain }
Step 'commit' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt add frontend/src/lib/fixed-model.ts; git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt -c user.name='race-lab' -c user.email='race-lab@local' commit -m 'Display model: switch to B-period + chokyo (phase 9)' }
Step 'show' { git -c safe.directory=C:/keiba-ai-wt-s9 -C $wt log --oneline -2 }
"FRONTPREP_B_DONE $(Get-Date -Format o)" | Out-File $status -Append -Encoding ascii
