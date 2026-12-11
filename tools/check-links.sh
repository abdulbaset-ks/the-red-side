#!/usr/bin/env bash
# Check that every http(s) link in the repo's Markdown files resolves.
# Usage: tools/check-links.sh [path]   (defaults to the repo root)
# Exit code is non-zero if any link fails.

set -uo pipefail

root="${1:-$(cd "$(dirname "$0")/.." && pwd)}"
failed=0
checked=0

mapfile -t urls < <(grep -rhoE 'https?://[A-Za-z0-9._~:/?#@!$&'\''()*+,;=%-]+' \
  --include='*.md' "$root" | sed -E 's/[.,;:)>]+$//' | sort -u)

for url in "${urls[@]}"; do
  checked=$((checked + 1))
  code=$(curl -s -o /dev/null -w '%{http_code}' -L --max-time 20 \
    -A "link-checker" "$url" || echo "000")
  if [[ "$code" =~ ^2 ]]; then
    echo "OK   $code $url"
  else
    echo "FAIL $code $url"
    failed=$((failed + 1))
  fi
done

echo "Checked $checked links, $failed failed."
[[ $failed -eq 0 ]]
