#!/usr/bin/env bash
# AI 未来已来 · 判断模块 —— 跨 agent 安装脚本 (macOS / Linux)
# 用法: ./install.sh [claude|codex|cursor|windsurf|opencode|all]
set -euo pipefail
SRC="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
NAME="ai-future-is-now"
MODULES="earnings-call-test transformation-failure-diagnosis token-cheap-system-valuable tech-shock-four-crushes ai-solution-two-laws agent-level-ladder agent-four-components ai-decision-core living-ontology data-flywheel boss-ai-engines commitment-ledger ruler-before-ranking dri-identify-empower sediment-before-flatten headcount-to-compute work-quadrant-compass four-faces-of-judgment"

pack() {
  local dst="$1/$NAME"
  rm -rf "$dst"; mkdir -p "$dst/modules"
  cp "$SRC/skill/SKILL.md" "$dst/SKILL.md"
  for m in $MODULES; do
    mkdir -p "$dst/modules/$m"
    cp "$SRC/$m/SKILL.md" "$dst/modules/$m/SKILL.md"
    [ -f "$SRC/$m/test-prompts.json" ] && cp "$SRC/$m/test-prompts.json" "$dst/modules/$m/"
  done
  for f in INDEX.md DIGEST.md BOOK_OVERVIEW.md verified.md TEST-RESULTS.md; do
    [ -f "$SRC/$f" ] && cp "$SRC/$f" "$dst/"
  done
  [ -d "$SRC/rejected" ] && cp -r "$SRC/rejected" "$dst/"
  echo "  ✓ $dst   (1 个 skill + 18 个模块作为引用文件)"
}

agentsmd() {
  local f="$1"; mkdir -p "$(dirname "$f")"
  if [ -f "$f" ] && grep -q "AI 未来已来 · 判断模块" "$f" 2>/dev/null; then
    echo "  · $f 已包含本模块，跳过"; return 0
  fi
  local body; body="$(sed "s|<本包路径>|$SRC|g" "$SRC/AGENTS.md")"
  if [ -f "$f" ]; then printf '\n\n%s\n' "$body" >> "$f"; else printf '%s\n' "$body" > "$f"; fi
  echo "  ✓ $f   (模块路径已指向 $SRC)"
}

T="${1:-all}"
case "$T" in claude|codex|cursor|windsurf|opencode|all) ;; *)
  echo "用法: ./install.sh [claude|codex|cursor|windsurf|opencode|all]"; exit 1 ;; esac

echo "AI 未来已来 · 判断模块 — 安装中"
echo "源: $SRC"; echo
[ "$T" = claude ]   || [ "$T" = all ] && { echo "[Claude Code]"; pack "$HOME/.claude/skills"; }
[ "$T" = opencode ] || [ "$T" = all ] && { echo "[opencode]";    pack "$HOME/.config/opencode/skills"; }
[ "$T" = codex ]    || [ "$T" = all ] && { echo "[Codex]";       agentsmd "$HOME/.codex/AGENTS.md"; }
[ "$T" = cursor ]   || [ "$T" = all ] && { echo "[Cursor]";      agentsmd "$HOME/.cursor/AGENTS.md"; }
[ "$T" = windsurf ] || [ "$T" = all ] && { echo "[Windsurf]";    agentsmd "$HOME/.codeium/windsurf/AGENTS.md"; }
echo
echo "完成。"
echo "  · Claude Code / opencode : 重启后菜单里出现 /ai-future-is-now"
echo "  · Codex / Cursor / Windsurf : 已写入 AGENTS.md，新会话自动生效"
echo "  · 其他工具 : 把 $SRC/AGENTS.md 的内容贴进该工具的自定义指令即可"
