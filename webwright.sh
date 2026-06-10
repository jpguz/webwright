#!/bin/bash
# Webwright runner — activates venv and runs python with playwright
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
source "$SCRIPT_DIR/.venv/bin/activate"
python "$@"
