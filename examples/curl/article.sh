#!/usr/bin/env bash
# The Hollywood Reporter Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/hollywoodreporter/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.hollywoodreporter.com/movies/movie-news/2026-la-film-critics-association-awards-winners-1236769190/
