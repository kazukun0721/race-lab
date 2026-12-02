Set-Location "C:\keiba-ai\frontend\src"
Get-ChildItem -Recurse -Include *.tsx, *.ts | Select-String -Pattern "pedigree|血統" | ForEach-Object {
  "$($_.Path):$($_.LineNumber)"
} | Select-Object -First 25
