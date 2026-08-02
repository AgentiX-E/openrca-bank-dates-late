#!/usr/bin/env bash
set -euo pipefail
# Thin wrapper — delegates to selective Python downloader
pip3 install --quiet gdown
python3 scripts/download-dataset.py \
    "1wGiEnu4OkWrjPxfx5ZTROnU37-5UDoPM" \
    "Bank" \
    "" \
    2021_03_12 2021_03_23 2021_03_24 2021_03_25
