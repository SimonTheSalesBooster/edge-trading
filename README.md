# Edge .. Be the Casino, Not the Gambler

Most traders chase excitement and lose. Edge sells premium with probability on your side.. small, repeatable, boring wins that compound into freedom.

## What Edge Does

Edge is a probability-based options income advisor built for Claude Code. It reads your live portfolio, checks market conditions, and tells you exactly what to trade.. with strikes, premiums, and risk math.

### Methodology

- Sell puts and spreads to collect premium
- Never buy options
- 45 DTE minimum (days to expiration)
- 30 delta target.. 70%+ probability of profit
- Close at day 21 or 50% of max profit
- Target: 3.4% monthly / 49% annualized

### Key Features

- **Position risk scanner** .. flags concentration, short DTE, oversized positions, and losses exceeding 2x premium
- **Daily trade proposals** .. 2-3 specific trades with exact strikes, premiums, and cash requirements
- **Dual sessions** .. morning (strategic overview) + afternoon at 15:25 (tactical management before close)
- **VIX-based allocation** .. higher VIX = more portfolio allocated to options. Low VIX favors spreads, high VIX favors CSPs
- **Core rules enforced** .. never buy options, 45 days out minimum, 1% position sizing, trade small
- **Expensive stock protection** .. never naked CSPs above $250.. use spreads on expensive stocks

### Example Output

```
TRADING BUDDY -- 2026-04-09

MARKET: VIX 18.4 (Normal vol -- balanced CSP and spreads)
Target allocation: 40% | Actual: 32%

YTD PERFORMANCE
Closed P/L: $4,280 | Open P/L: $620
Monthly avg: $1,070 | Win rate: 78% CSP, 84% Spreads

OPEN POSITIONS: 6 (3 CSPs, 3 spreads)
Symbol  | Strike    | Exp     | Days Left | P/L    | Action
--------|-----------|---------|-----------|--------|--------
HOOD    | $28p      | May 16  | 37        | +$84   | Hold
RBLX    | $52p      | May 16  | 37        | +$42   | Hold
NVDA    | 900/890p  | May 23  | 44        | +$120  | Hold

RISK FLAGS
- None. All positions within parameters.

TODAY'S TRADE IDEAS
1. Sell META 480/470p spread, exp May 23 (~44 DTE)
   Current: $512 | Strike 6.3% OTM | Est. premium: ~$2.80
   Cash required: $720 | Est. return: ~3.9% in 21-44 days

2. Sell SOFI $8p, exp May 23 (~44 DTE)
   Current: $10.20 | Strike 21.6% OTM | Est. premium: ~$0.35
   Cash required: $800 | Est. return: ~4.4% in 21-44 days
```

## Board of Advisors

Edge is one of 15 AI advisors in the Strategy Sprints system.

| Advisor  | Domain                        |
|----------|-------------------------------|
| Jay      | Strategic Alliances           |
| Anthony  | Sales Execution               |
| Tim      | Compounding Portfolio         |
| Boris    | Tech and Agent Ops            |
| Richard  | Strategy Coherence            |

## Setup

1. Clone this repo
2. Copy `.env.example` to `~/.claude/.env` and fill in your keys
3. Add `SKILL.md` as a Claude Code slash command
4. Run `/edge` for the morning session or `/edge-afternoon` for the 15:25 tactical check-in

## Want to Learn the System?

[Book a coffee with Simon](https://calendly.com/simonseverino/coffee-with-simon)
