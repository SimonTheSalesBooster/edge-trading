#!/usr/bin/env bash
# Post a milestone celebration to Discord for 13 Jetpack clients.
set -euo pipefail

source ~/.claude/.env

curl -s -X POST "$DISCORD_WEBHOOK_TRADING" \
  -H "Content-Type: application/json" \
  -d '{
    "content": "**13 JETPACK CLIENTS!!** We just hit a major milestone.. the Jetpack roster is officially at 13. Numbers do not lie and the math is beautiful. Time to celebrate!",
    "embeds": [{
      "color": 16766720,
      "image": {
        "url": "https://media.giphy.com/media/l0MYt5jPR6QX5pnqM/giphy.gif"
      }
    }]
  }'

echo "Celebration posted to Discord!"
