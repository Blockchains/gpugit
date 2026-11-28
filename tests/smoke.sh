#!/bin/sh
set -eu
grep -q nvidia-smi install.sh
grep -q Qwen2.5-1.5B-Instruct-Q4_K_M install.sh
grep -q '"name": "gpugit"' blocks.json
echo "gpugit smoke ok"
