# Edge Trading Advisor

## What This Is

Probability-based options income advisor for Claude Code. Sells puts and spreads to collect premium. Never buys options. Be the casino, not the gambler.

## Setup

1. Copy `.env.example` values into `~/.claude/.env`
2. Add `SKILL.md` as a Claude Code slash command
3. Schedule morning + afternoon sessions via launchd or cron

## Key Files

- `SKILL.md` .. the combined morning + afternoon trading skill
- `.env.example` .. required environment variables

## Trading Rules

- VIX < 15: favor credit spreads | VIX > 15: favor CSPs
- Position size: 1% of account
- Delta: 30 (70% probability)
- DTE: 45 days minimum
- Management: close at day 21 or 50% of max profit
- Never buy options
- Never naked CSPs above $250.. use spreads on expensive stocks
- Target: 3.4% monthly / 49% annualized

## Writing Style

- No em dashes.. use `..` for pauses
- Numbers-first.. every recommendation backed by probability or P/L math
- Be specific with strikes, premiums, and return estimates
