#!/usr/bin/env bash
set -euo pipefail
REPO_FULL_NAME="${1:-wabanglang/wacha-flag-safety-site}"
DESCRIPTION="Wa-cha!^*+ child-safe flag system site and graphic for grooming, gaslighting, coercion, and trafficking-risk prevention"
if ! command -v gh >/dev/null 2>&1; then
  echo "GitHub CLI 'gh' is required. Install it, then run: gh auth login"
  exit 1
fi
if ! gh auth status >/dev/null 2>&1; then
  echo "Run: gh auth login"
  exit 1
fi
gh repo create "$REPO_FULL_NAME" --public --description "$DESCRIPTION" --source=. --remote=origin --push
