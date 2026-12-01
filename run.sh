#!/usr/bin/env bash
# Usage: ./run.sh <day> [input-file]   e.g. ./run.sh 1   or   ./run.sh 1 example.txt
set -euo pipefail
day=$(printf "day%02d" "$1")
cd "$(dirname "$0")/$day"
aver verify main.av
aver run main.av -- "${2:-input.txt}"
