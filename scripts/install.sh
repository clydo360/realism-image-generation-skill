#!/usr/bin/env bash
set -euo pipefail
src="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)/SKILL.md"
case "${1:-}" in
 codex) base="$HOME/.agents/skills";;
 codex-project) base="$PWD/.agents/skills";;
 antigravity) base="$PWD/.agent/skills";;
 *) echo 'Usage: bash scripts/install.sh {codex|codex-project|antigravity}'; exit 2;;
esac
dest="$base/realism-image-generation"
mkdir -p "$base"
mkdir "$dest" || { echo 'Destination exists; refusing to overwrite.'; exit 1; }
cp "$src" "$dest/SKILL.md"
printf 'Installed: %s\n' "$dest/SKILL.md"
