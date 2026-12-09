#!/bin/bash
set -uo pipefail
cd /home/user/career-ops-private
QUEUE="/tmp/retry-queue.tsv"
LOG="/tmp/claude-0/-home-user-career-ops-private/4052d9b6-232d-56ab-a62a-721e97f5d716/scratchpad/retry-log.tsv"
: > "$LOG"
while IFS=$'\t' read -r fname url company title track visa_gate; do
  [ -z "$fname" ] && continue
  for attempt in 1 2; do
    echo "=== attempt $attempt: $fname <- $url ===" >&2
    out=$(timeout 45 node browser-extract.mjs "$url" --mode jd --max-chars 9000 2>/tmp/retry-err.txt)
    code=$?
    if [ $code -ne 0 ] || [ -z "$out" ]; then
      continue
    fi
    jqtext=$(echo "$out" | jq -r '.text // ""')
    # detect known bad-page signatures
    if echo "$jqtext" | grep -qE "Welcome to your professional community|Performing security verification|Similar jobs|country code|Set job alerts"; then
      sleep 3
      continue
    fi
    textlen=${#jqtext}
    if [ "$textlen" -lt 400 ]; then
      sleep 3
      continue
    fi
    jqtitle=$(echo "$out" | jq -r '.title // ""')
    {
      echo "# $jqtitle"
      echo ""
      echo "**Company:** $company"
      echo "**URL:** $url"
      echo "**Track:** $track"
      echo ""
      echo "$jqtext"
    } > "$fname"
    echo -e "$fname\t$url\t$company\t$title\t$track\t$visa_gate\tOK\t${textlen} chars (attempt $attempt)" >> "$LOG"
    continue 2
  done
  echo -e "$fname\t$url\t$company\t$title\t$track\t$visa_gate\tFAIL\tboth attempts returned a bot-wall/listing page" >> "$LOG"
done < "$QUEUE"
echo "DONE" >&2
