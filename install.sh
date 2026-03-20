#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
REPOS_DIR="$ROOT_DIR/repos"
mkdir -p "$REPOS_DIR"

clone_or_update() {
  local repo_url="$1"
  local dest="$2"
  if [ -d "$dest/.git" ]; then
    echo "[update] $dest"
    git -C "$dest" pull --ff-only
  else
    echo "[clone] $repo_url -> $dest"
    git clone "$repo_url" "$dest"
  fi
}

clone_or_update "https://github.com/jisang1000/ClawCore.git" "$REPOS_DIR/ClawCore"
clone_or_update "https://github.com/jisang1000/openclaw-development-skills.git" "$REPOS_DIR/openclaw-development-skills"

echo ""
echo "Done."
echo "Next steps:"
echo "1. Copy .env.example to .env and fill your secrets"
echo "2. Copy openclaw.example.json into your local OpenClaw config and customize it"
echo "3. Review workspace-docs/ for performance/loop/operations setup"
