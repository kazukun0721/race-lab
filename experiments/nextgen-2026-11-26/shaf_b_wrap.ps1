$ErrorActionPreference = 'Continue'
$p = Start-Process -FilePath 'C:\keiba-ai\.venv\Scripts\python.exe' -ArgumentList '-B','C:\keiba-ai\experiments\nextgen-2026-11-26\shadow_issue_f.py','C:\keiba-ai\experiments\weekend-load\manifest-20261123.json','C:\keiba-ai\experiments\nextgen-2026-11-26\shadow_pred_20261123_f_b.json','--train-before','2026-11-21','--going-map','C:\keiba-ai\experiments\nextgen-2026-11-26\going_map_20261123.json','--dump-features','C:\keiba-ai\experiments\nextgen-2026-11-26\shadow_feat_20261123_f_b.json' -RedirectStandardOutput 'C:\keiba-ai\experiments\nextgen-2026-11-26\shaf_b_stdout.txt' -RedirectStandardError 'C:\keiba-ai\experiments\nextgen-2026-11-26\shaf_b_stderr.txt' -PassThru -WindowStyle Hidden
Write-Output ('started pid ' + $p.Id)
while (-not $p.HasExited) {
  Start-Sleep -Seconds 15
  Write-Output ('tick ' + (Get-Date -Format 'HH:mm:ss'))
  $p.Refresh()
}
Write-Output ('exited code ' + $p.ExitCode)
