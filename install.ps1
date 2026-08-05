# AI 未来已来 · 判断模块 —— 跨 agent 安装脚本 (Windows PowerShell)
# 用法: .\install.ps1 [-Target claude|codex|cursor|windsurf|opencode|all]
param([ValidateSet("claude","codex","cursor","windsurf","opencode","all")][string]$Target = "all")
$ErrorActionPreference = "Stop"
$SRC  = $PSScriptRoot
$NAME = "ai-future-is-now"
$MODULES = @("earnings-call-test","transformation-failure-diagnosis","token-cheap-system-valuable","tech-shock-four-crushes","ai-solution-two-laws","agent-level-ladder","agent-four-components","ai-decision-core","living-ontology","data-flywheel","boss-ai-engines","commitment-ledger","ruler-before-ranking","dri-identify-empower","sediment-before-flatten","headcount-to-compute","work-quadrant-compass","four-faces-of-judgment")

function Install-Pack($SkillRoot) {
  $dst = Join-Path $SkillRoot $NAME
  if (Test-Path $dst) { Remove-Item $dst -Recurse -Force }
  New-Item -ItemType Directory -Path (Join-Path $dst "modules") -Force | Out-Null
  Copy-Item (Join-Path $SRC "skill\SKILL.md") (Join-Path $dst "SKILL.md")
  foreach ($m in $MODULES) {
    $md = Join-Path $dst "modules\$m"
    New-Item -ItemType Directory -Path $md -Force | Out-Null
    Copy-Item (Join-Path $SRC "$m\SKILL.md") (Join-Path $md "SKILL.md")
    $tp = Join-Path $SRC "$m\test-prompts.json"
    if (Test-Path $tp) { Copy-Item $tp $md }
  }
  foreach ($f in @("INDEX.md","DIGEST.md","BOOK_OVERVIEW.md","verified.md","TEST-RESULTS.md")) {
    $p = Join-Path $SRC $f
    if (Test-Path $p) { Copy-Item $p $dst }
  }
  $rj = Join-Path $SRC "rejected"
  if (Test-Path $rj) { Copy-Item $rj $dst -Recurse }
  Write-Host "  OK   $dst   (1 个 skill + 18 个模块作为引用文件)"
}

function Install-AgentsMd($Path) {
  $dir = Split-Path $Path -Parent
  if (-not (Test-Path $dir)) { New-Item -ItemType Directory -Path $dir -Force | Out-Null }
  if ((Test-Path $Path) -and (Select-String -Path $Path -Pattern "AI 未来已来 · 判断模块" -Quiet)) {
    Write-Host "  ·    $Path 已包含本模块，跳过"; return
  }
  $content = (Get-Content (Join-Path $SRC "AGENTS.md") -Raw) -replace [regex]::Escape("<本包路径>"), $SRC
  if (Test-Path $Path) { Add-Content -Path $Path -Value "`r`n`r`n$content" -Encoding UTF8 }
  else { Set-Content -Path $Path -Value $content -Encoding UTF8 }
  Write-Host "  OK   $Path   (模块路径已指向 $SRC)"
}

Write-Host "AI 未来已来 · 判断模块 — 安装中"
Write-Host "源: $SRC"; Write-Host ""
if ($Target -in @("claude","all"))   { Write-Host "[Claude Code]"; Install-Pack "$env:USERPROFILE\.claude\skills" }
if ($Target -in @("opencode","all")) { Write-Host "[opencode]";    Install-Pack "$env:USERPROFILE\.config\opencode\skills" }
if ($Target -in @("codex","all"))    { Write-Host "[Codex]";       Install-AgentsMd "$env:USERPROFILE\.codex\AGENTS.md" }
if ($Target -in @("cursor","all"))   { Write-Host "[Cursor]";      Install-AgentsMd "$env:USERPROFILE\.cursor\AGENTS.md" }
if ($Target -in @("windsurf","all")) { Write-Host "[Windsurf]";    Install-AgentsMd "$env:USERPROFILE\.codeium\windsurf\AGENTS.md" }
Write-Host ""
Write-Host "完成。"
Write-Host "  · Claude Code / opencode : 重启后菜单里出现 /ai-future-is-now"
Write-Host "  · Codex / Cursor / Windsurf : 已写入 AGENTS.md，新会话自动生效"
Write-Host "  · 其他工具 : 把 $SRC\AGENTS.md 的内容贴进该工具的自定义指令即可"
