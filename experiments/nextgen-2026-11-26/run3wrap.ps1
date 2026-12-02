$ErrorActionPreference = 'Continue'
Remove-Item 'C:\keiba-ai\experiments\nextgen-2026-11-26\run_progress3.txt' -ErrorAction SilentlyContinue
$p = Start-Process -FilePath 'C:\keiba-ai\.venv\Scripts\python.exe' -ArgumentList '-B','C:\keiba-ai\experiments\nextgen-2026-11-26\run_eval3.py' -RedirectStandardOutput 'C:\keiba-ai\experiments\nextgen-2026-11-26\run_eval3_stdout.txt' -RedirectStandardError 'C:\keiba-ai\experiments\nextgen-2026-11-26\run_eval3_stderr.txt' -PassThru -WindowStyle Hidden
Write-Output ('started pid ' + $p.Id)
while (-not $p.HasExited) {
  Start-Sleep -Seconds 15
  Write-Output ('tick ' + (Get-Date -Format 'HH:mm:ss'))
  $p.Refresh()
}
Write-Output ('exited code ' + $p.ExitCode)
