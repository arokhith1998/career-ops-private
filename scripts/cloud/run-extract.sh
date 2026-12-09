#!/bin/bash
set -uo pipefail
cd /home/user/career-ops-private
QUEUE="/tmp/claude-0/-home-user-career-ops-private/4052d9b6-232d-56ab-a62a-721e97f5d716/scratchpad/extract-queue.tsv"
LOG="/tmp/claude-0/-home-user-career-ops-private/4052d9b6-232d-56ab-a62a-721e97f5d716/scratchpad/extract-log.tsv"
: > "$LOG"
while IFS=$'\t' read -r fname url company title track visa_gate; do
  [ -z "$fname" ] && continue
  echo "=== $fname <- $url ===" >&2
  out=$(timeout 45 node browser-extract.mjs "$url" --mode jd --max-chars 9000 2>/tmp/extract-err.txt)
  code=$?
  if [ $code -ne 0 ] || [ -z "$out" ]; then
    err=$(cat /tmp/extract-err.txt 2>/dev/null | tr '\n' ' ' | cut -c1-200)
    echo -e "$fname\t$url\t$company\t$title\t$track\t$visa_gate\tFAIL\t$err" >> "$LOG"
    continue
  fi
  textlen=$(echo "$out" | jq -r '.text // "" | length' 2>/dev/null)
  if [ -z "$textlen" ] || [ "$textlen" -lt 200 ]; then
    echo -e "$fname\t$url\t$company\t$title\t$track\t$visa_gate\tTHIN\t${textlen:-0} chars" >> "$LOG"
    continue
  fi
  jqtitle=$(echo "$out" | jq -r '.title // ""')
  jqtext=$(echo "$out" | jq -r '.text // ""')
  {
    echo "# $jqtitle"
    echo ""
    echo "**Company:** $company"
    echo "**URL:** $url"
    echo "**Track:** $track"
    echo ""
    echo "$jqtext"
  } > "$fname"
  echo -e "$fname\t$url\t$company\t$title\t$track\t$visa_gate\tOK\t${textlen} chars" >> "$LOG"
done < "$QUEUE"
echo "DONE" >&2
