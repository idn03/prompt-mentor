#!/usr/bin/env bash
set -euo pipefail

if ! command -v codex >/dev/null 2>&1; then
  printf '%s\n' "Codex CLI was not found. Install it before running this script." >&2
  exit 1
fi

codex plugin marketplace add idn03/prompt-mentor
codex plugin add prompt-mentor@prompt-mentor
