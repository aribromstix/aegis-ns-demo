#!/usr/bin/env bash
set -e
cd "$(dirname "$0")"
echo "=================================================================="
echo "AEGIS-NS SELF-PROVING AIR-GAPPED SUITE (TURN OFF WI-FI TO VERIFY)"
echo "=================================================================="
python3 ./INDEPENDENT_ZERO_TRUST_AUDIT.py
echo ""
echo ">>> Running 25,000-assertion hardware stress & cryptographic proof..."
./bin/aegis-ns-eval-macos-arm64 benchmark
