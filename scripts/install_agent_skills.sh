#!/usr/bin/env bash
# SIMON AI 수익 창출팀 — anthropics/skills 필수 7종 설치 스크립트
#
# 사용법:
#   bash scripts/install_agent_skills.sh                     # → ./.claude/skills/<스킬명>/
#   bash scripts/install_agent_skills.sh ~/.claude/skills    # → 개인 전역(모든 프로젝트)
#
# 설치 목록: docx pdf pptx xlsx skill-creator mcp-builder frontend-design
# 원본: https://github.com/anthropics/skills (Apache-2.0 등 원 저장소 라이선스 적용)
set -euo pipefail

REPO_URL="${AGENT_SKILLS_REPO:-https://github.com/anthropics/skills.git}"
SKILLS=(docx pdf pptx xlsx skill-creator mcp-builder frontend-design)
DEST="${1:-.claude/skills}"

TMP="$(mktemp -d)"
cleanup() { rm -rf "$TMP"; }
trap cleanup EXIT

echo "▶ anthropics/skills 클론 (sparse) …"
git clone --depth 1 --filter=blob:none --sparse "$REPO_URL" "$TMP/skills-repo" >/dev/null 2>&1
git -C "$TMP/skills-repo" sparse-checkout set $(printf 'skills/%s ' "${SKILLS[@]}") >/dev/null 2>&1

mkdir -p "$DEST"
for s in "${SKILLS[@]}"; do
  if [ ! -f "$TMP/skills-repo/skills/$s/SKILL.md" ]; then
    echo "✗ $s: SKILL.md 를 찾지 못했습니다 (anthropics/skills 구조 변경 확인)" >&2
    exit 1
  fi
  rm -rf "${DEST:?}/$s"
  cp -R "$TMP/skills-repo/skills/$s" "$DEST/$s"
  echo "✓ $s → $DEST/$s"
done

echo "완료: ${#SKILLS[@]}개 스킬을 $DEST 에 설치했습니다."
echo "Claude Code 플러그인 방식도 가능: /plugin marketplace add anthropics/skills"
echo "  → /plugin install document-skills@anthropic-agent-skills && /plugin install example-skills@anthropic-agent-skills"
