#!/bin/bash
export MAMBA_ROOT_PREFIX=/root/micromamba
export PATH=/root/micromamba/envs/sage/bin:$PATH
cd "$(dirname "$0")"
exec sage "$@"
