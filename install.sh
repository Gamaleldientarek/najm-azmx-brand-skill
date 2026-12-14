#!/usr/bin/env bash
# Installs the Najm brand skills into Claude Code without Node.
# Usage: curl -fsSL https://raw.githubusercontent.com/Gamaleldientarek/najm-azmx-brand-skill/main/install.sh | bash
set -euo pipefail

REPO="https://github.com/Gamaleldientarek/najm-azmx-brand-skill"
DEST="${CLAUDE_SKILLS_DIR:-$HOME/.claude/skills}"
SKILLS="najm-brand najm-glow-imagery"

tmp="$(mktemp -d)"
trap 'rm -rf "$tmp"' EXIT

echo "Downloading the Najm brand skills…"
if command -v git >/dev/null 2>&1; then
  git clone --depth 1 --quiet "$REPO.git" "$tmp/repo"
else
  curl -fsSL "$REPO/archive/refs/heads/main.tar.gz" | tar -xz -C "$tmp"
  mv "$tmp"/najm-azmx-brand-skill-main "$tmp/repo"
fi

mkdir -p "$DEST"
for s in $SKILLS; do
  # Replace an earlier copy or symlink of the same skill.
  rm -rf "${DEST:?}/$s"
  cp -R "$tmp/repo/$s" "$DEST/$s"
  echo "Installed $s → $DEST/$s"
done

echo "Done. Restart Claude Code to load the skills."
