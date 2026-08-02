#!/usr/bin/env bash
set -euo pipefail

echo "=========================================="
echo "OpenRCA Dataset Download"
echo "  System:   Bank"
echo "  CloudBed: "
echo "  Dates:    2021_03_12 2021_03_23 2021_03_24 2021_03_25"
echo "  Free disk: $(df -h . | tail -1 | awk '{print $4}')"
echo "=========================================="

pip3 install --quiet gdown
python3 scripts/download-dataset.py     "1wGiEnu4OkWrjPxfx5ZTROnU37-5UDoPM"     "Bank"     ""     2021_03_12 2021_03_23 2021_03_24 2021_03_25

echo ""
echo "Final dataset size:"
du -sh dataset/ 2>/dev/null || true
echo "Done."
