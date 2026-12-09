# 部署到 GitHub Pages
# 用法：先在 GitHub 网页上新建仓库 wenshao-legal（Public），再运行本脚本
Set-Location $PSScriptRoot

$repo = "https://github.com/xiatian98/wenshao-legal.git"

if (-not (Test-Path ".git")) {
  git init -b main
  git remote add origin $repo
  Write-Host "已初始化仓库，remote = $repo" -ForegroundColor Cyan
}

git add -A
git commit -m "privacy policy" 2>&1 | Out-Null
git push -u origin main

Write-Host ""
Write-Host "推送完成。去仓库 Settings -> Pages -> Source 选 main / root，保存。" -ForegroundColor Green
Write-Host "地址：https://xiatian98.github.io/wenshao-legal/" -ForegroundColor Green
