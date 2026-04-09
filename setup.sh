#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
echo "==> Initialising git repo..."
git init
git add .
git commit -m "Initial release"
echo "==> Creating GitHub repo and pushing..."
gh repo create gh-comfy --public --source=. --push
echo "==> Installing gh extension..."
gh extension install .
echo ""
echo "Done! Try: gh comfy install city96/ComfyUI-GGUF"
