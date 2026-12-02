$out = 'C:\keiba-ai\experiments\display-switch-prep\diag3_s9.txt'
"=== alive? ===" | Out-File $out -Encoding ascii
foreach ($pid2 in 22016, 34516) {
  $p = Get-Process -Id $pid2 -ErrorAction SilentlyContinue
  "pid $pid2 alive=$([bool]$p)" | Out-File $out -Append -Encoding ascii
}
"=== check_version stdout ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\display-switch-prep\check_version_s9_stdout.txt' -ErrorAction SilentlyContinue | Out-File $out -Append -Encoding ascii
"=== check_version stderr tail ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\display-switch-prep\check_version_s9_stderr.txt' -ErrorAction SilentlyContinue | Select-Object -Last 4 | Out-File $out -Append -Encoding ascii
"=== validate feat stdout ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stdout.txt' -ErrorAction SilentlyContinue | Out-File $out -Append -Encoding ascii
"=== validate feat stderr tail ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stderr.txt' -ErrorAction SilentlyContinue | Select-Object -Last 4 | Out-File $out -Append -Encoding ascii
"DIAG3_DONE" | Out-File $out -Append -Encoding ascii
