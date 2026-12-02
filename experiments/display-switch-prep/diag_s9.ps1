$out = 'C:\keiba-ai\experiments\display-switch-prep\diag_s9.txt'
"=== processes (python/powershell started today) ===" | Out-File $out -Encoding ascii
Get-CimInstance Win32_Process -Filter "Name='python.exe' or Name='powershell.exe'" | Where-Object { $_.CreationDate -gt (Get-Date).Date } | ForEach-Object { "$($_.ProcessId) $($_.Name) $($_.CreationDate) :: $($_.CommandLine)" } | Out-File $out -Append -Encoding ascii
"=== s9 files in prep ===" | Out-File $out -Append -Encoding ascii
Get-ChildItem 'C:\keiba-ai\experiments\display-switch-prep' -Filter '*s9*' | ForEach-Object { "$($_.Name) len=$($_.Length) mtime=$($_.LastWriteTime)" } | Out-File $out -Append -Encoding ascii
"=== status/stdout contents ===" | Out-File $out -Append -Encoding ascii
foreach ($f in 'check_version_s9_status.txt','check_version_s9_stdout.txt','check_version_s9_stderr.txt','validate9_feat_status.txt','validate9_feat_stdout.txt','validate9_feat_stderr.txt') {
  $p = "C:\keiba-ai\experiments\display-switch-prep\$f"
  "--- $f exists=$(Test-Path $p)" | Out-File $out -Append -Encoding ascii
  if (Test-Path $p) { Get-Content $p | Out-File $out -Append -Encoding ascii }
}
"DIAG_DONE" | Out-File $out -Append -Encoding ascii
