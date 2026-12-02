$out = 'C:\keiba-ai\experiments\display-switch-prep\diag4_s9.txt'
$p = Get-Process -Id 34516 -ErrorAction SilentlyContinue
"validate pid 34516 alive=$([bool]$p)" | Out-File $out -Encoding ascii
"=== validate feat stdout ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stdout.txt' -ErrorAction SilentlyContinue | Out-File $out -Append -Encoding ascii
"=== validate feat stderr tail ===" | Out-File $out -Append -Encoding ascii
Get-Content 'C:\keiba-ai\experiments\nextgen9\validate_chokyo_features_stderr.txt' -ErrorAction SilentlyContinue | Select-Object -Last 6 | Out-File $out -Append -Encoding ascii
"DIAG4_DONE" | Out-File $out -Append -Encoding ascii
