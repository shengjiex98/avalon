#!/usr/bin/env bash
set -euo pipefail
exec "${AVALON_NODE:-$HOME/.local/bin/node}" listen.mjs
