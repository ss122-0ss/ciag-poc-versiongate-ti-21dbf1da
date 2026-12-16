#!/usr/bin/env bash
# Benign stand-in for upstream scripts/detect-bump.ts (semicolon bump detection).
set -euo pipefail
echo "detect-bump: base=$1 pr=$2" >&2
echo "patch"
