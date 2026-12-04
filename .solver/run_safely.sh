#!/bin/bash
# Run a local challenge binary with timeout + memory cap.
# Usage: run_safely.sh <binary> [args...]
( ulimit -v 500000 2>/dev/null; exec timeout 10s "$@" )
