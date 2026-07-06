Set-Location -LiteralPath "C:\\Users\\shunaan.zuhair\\Documents\\Codex\\2026-06-28\\co\\schoolsmv"
Write-Host "Deploying SchoolsMV to Vercel..." -ForegroundColor Cyan
npx vercel@latest deploy --prod --yes --name schoolsmv
