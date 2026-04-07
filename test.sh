#!/usr/bin/env bash
set -euo pipefail

echo "Testing gutentag-world-yaml..."

grep -q "Gutentag, World!" gutentag.yaml

echo "PASS"
