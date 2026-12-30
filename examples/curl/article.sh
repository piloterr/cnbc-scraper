#!/usr/bin/env bash
# CNBC Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/cnbc/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.cnbc.com/2026/12/28/cuba-precision-strike-trump-missile.html
