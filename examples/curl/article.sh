#!/usr/bin/env bash
# Polygon Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/polygon/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.polygon.com/dnd-forgotten-realms-guide-to-the-dalelands-ed-greenwood-review-interview/
