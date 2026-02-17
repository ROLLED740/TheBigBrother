#!/usr/bin/env bash
set -e
# Activate venv and run the CLI (help)
if [ -f .venv/bin/activate ]; then
  source .venv/bin/activate
else
  echo "Virtualenv .venv not found. Create one with: python3 -m venv .venv"
  exit 1
fi

# Default: show help
python -m the_big_brother --help
