#!/usr/bin/env bash
# Willhaben Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/willhaben/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.willhaben.at/iad/kaufen-und-verkaufen/d/fahrrad-28zoll-fahrrad-city-bike-950021218/
