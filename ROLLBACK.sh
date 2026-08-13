#!/usr/bin/env bash
set -euo pipefail
target="${1:-/workspace/random_essay_50000.txt}"
rm -f -- "$target"
printf 'ROLLED_BACK:%s\n' "$target"
