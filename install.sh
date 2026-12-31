#!/usr/bin/env bash
set -euo pipefail

echo "🛡️ Installing CloudArena CLI..."
python3 -m pip install --upgrade pip
python3 -m pip install "git+https://github.com/AdityaPatra-dev/CloudArena.git"
echo "✅ CloudArena installed! Run 'cloudarena --help' to begin."
