[Console]::OutputEncoding = [Text.Encoding]::UTF8
$git = "git", "-c", "safe.directory=C:/keiba-ai", "-C", "C:\keiba-ai"

& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" add -- "frontend/src/app/signup/page.tsx" "frontend/src/app/login/page.tsx"
Write-Output "--- staged ---"
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" diff --cached --stat
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" commit -m "Add self-service signup page; link it from login"
Write-Output "--- push ---"
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" push origin main
Write-Output "--- head ---"
& git -c safe.directory=C:/keiba-ai -C "C:\keiba-ai" log --oneline -3
