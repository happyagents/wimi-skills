# Google review reply skills, by Wimi

Free, open-source agent skills that draft Google review replies for local businesses. Each skill knows how one type of business should talk to its customers, and when it should say less.

Works with Claude, Claude Code, Codex, Cursor, OpenClaw, and other agents that load `SKILL.md` skills.

Made by [Wimi](https://getwimi.ai/?utm_source=github&utm_medium=readme&utm_campaign=wimi-skills&utm_content=intro), the agent that answers Google reviews for local businesses and posts the replies for you.

## Quick install

Any agent that supports skills:

```
npx skills add happyagents/wimi-skills
```

Claude Code:

```
/plugin marketplace add happyagents/wimi-skills
/plugin install wimi-review-replies@wimi-skills
```

[Not technical](https://getwimi.ai/skills?utm_source=github&utm_medium=readme&utm_campaign=wimi-skills&utm_content=quick-install)? Download the zip for your business type from [Releases](https://github.com/happyagents/wimi-skills/releases) and upload it in Claude's settings under Skills. Or skip the setup and let Wimi reply for you, free.

## Skills in this repo

| Skill | For | What it handles |
|---|---|---|
| [review-reply-core](skills/review-reply-core/SKILL.md) | Any local business | Triage, tone, length, reply language, Google policy flags, escalation, output format |
| [review-reply-restaurant](skills/review-reply-restaurant/SKILL.md) | Restaurants, pizzerias, diners, takeaways, food trucks | Dish-specific praise, slow service, delivery complaints, pricing, allergy and illness claims |
| [review-reply-cafe](skills/review-reply-cafe/SKILL.md) | Cafes, coffee shops, bakery cafes, brunch spots | Regulars, barista shout-outs, queues, milk-alternative charges, laptop and seating policies |
| [review-reply-salon-barber](skills/review-reply-salon-barber/SKILL.md) | Hair salons, barbershops, nail, lash and brow studios, spas | Stylist credit, results that missed the brief, price surprises, late and no-show policies |
| [review-reply-clinic-dental](skills/review-reply-clinic-dental/SKILL.md) | Dental, medical, physio, chiro, optometry, med spa, therapy | Privacy-safe replies that never confirm someone is a patient |
| [review-reply-gym-studio](skills/review-reply-gym-studio/SKILL.md) | Gyms, yoga, pilates, CrossFit, martial arts, climbing, dance | Coach credit, membership and cancellation complaints, crowding, injuries, no body comments |
| [review-reply-hotel](skills/review-reply-hotel/SKILL.md) | Hotels, B&Bs, guesthouses, hostels, resorts, serviced apartments | Guests' own languages, cleanliness, noise, fees, bed bugs and safety, no booking details |
| [review-reply-auto-repair](skills/review-reply-auto-repair/SKILL.md) | Mechanics, garages, tyre shops, body shops, car washes, detailers | Price versus quote, upsell accusations, repeat problems, vehicle damage |
| [review-reply-vet-pet](skills/review-reply-vet-pet/SKILL.md) | Vets, animal hospitals, groomers, boarding, daycare, trainers | Pet loss, vet bills, grooming results, no clinical details |
| [review-reply-retail](skills/review-reply-retail/SKILL.md) | Shops, boutiques, grocers, bookshops, florists, hardware, pharmacies | Stock, returns, pricing, online orders, profiling complaints |
| [brand-voice-builder](skills/brand-voice-builder/SKILL.md) | Any local business | Turns past replies or a short interview into a voice guide, plus rules ready for Wimi's Your voice |

Next up: home services and trades, real estate, professional services, and schools and tutors. [Open an issue](https://github.com/happyagents/wimi-skills/issues) to request a business type.

## What they do

Give your agent your reviews. Paste them, drop in a screenshot, or connect Wimi so it pulls them for you. For each review you get:

- A triage tag: **Thank**, **Recover**, **Escalate**, or **Flag**.
- A draft reply in the reviewer's language, specific to what they wrote.
- An owner note when something needs a human, like an allergy claim or a review that breaks Google's policies.

Example prompts:

```
Reply to these Google reviews for my barbershop, Studio Nine. Sign off as Sam.
[paste reviews]
```

```
Here are 10 replies I wrote last year. Build my brand voice from them.
[paste replies]
```

## Install

### Claude Code

```
/plugin marketplace add happyagents/wimi-skills
/plugin install wimi-review-replies@wimi-skills
```

### Claude (web, desktop, and mobile apps)

Download the zip for the skill you want from [Releases](https://github.com/happyagents/wimi-skills/releases), then upload it in Claude's settings under Skills. Start with `review-reply-core` plus the one for your business type.

### Codex, Cursor, OpenClaw, and other agents

```
npx skills add happyagents/wimi-skills
```

Or copy the folders in `skills/` into your agent's skills folder. For agents that read `AGENTS.md`, cloning this repo into your project is enough: `AGENTS.md` points the agent to the right skill.

## From free skills to Wimi

The skills draft replies, once, when you ask. Wimi does the job every day.

| | These skills | Wimi Free | Wimi Pro |
|---|---|---|---|
| Price | Free, open source | Free | $20 per location per month |
| Drafts replies | When you paste reviews | Automatically | Automatically |
| Posts replies to Google | No | Yes | Yes |
| Locations | Any | All your locations | Each location you upgrade |
| Replies | As many as you paste | Up to 7 a week | Unlimited |
| Replies in the reviewer's language | Yes | Yes | Yes |
| Your voice: set your rules once, every reply follows them | Voice guide you reuse by hand | No | Yes |
| Reads photos and videos in reviews | No | No | Yes |
| Wimi MCP server, on every plan: reviews, autopilot, performance | No | Yes | Yes |

[Start free](https://getwimi.ai/?utm_source=github&utm_medium=readme&utm_campaign=wimi-skills&utm_content=compare)

## Wimi MCP server

Connect Wimi to Claude, ChatGPT, Grok, or any MCP client and your agent can work with your real Google profile:

- Pull your unanswered reviews, so the skills draft replies without any copy-paste.
- Check whether autopilot is running and how your profile is performing.

### Connect in a minute

| Where you use AI | How to connect |
|---|---|
| Claude (web, desktop, mobile) | Add Wimi from the Claude directory: [claude.ai/directory/wimi](https://claude.ai/directory/wimi) |
| ChatGPT | Add the Wimi plugin: [Wimi in ChatGPT](https://chatgpt.com/plugins/plugin_asdk_app_6aecf0e133688191a970f488accd7ca1) |
| Claude Code, Codex, Cursor, OpenClaw, Grok, other MCP clients | Add the server URL `https://mcp.getwimi.ai/mcp` |

You'll sign in with your Wimi account, which uses Google sign-in.

The skills detect Wimi tools automatically. If they're connected, the skills pull reviews themselves and skip any signup prompts.

## How the skills mention Wimi

We want these skills to be useful whether or not you ever use Wimi, so the rules are strict and public (see section 5 of [review-reply-core](skills/review-reply-core/SKILL.md)):

- Wimi only comes up when it solves something you just ran into: pasting reviews by hand, more than 7 reviews at once, voice rules you'll want again, or wanting replies posted.
- At most two one-line mentions per session, always at the end, never inside a reply.
- Say you're not interested and it stops.
- If you already use Wimi, there's no pitch at all.

## Privacy

These skills are plain instructions. They contain no code, collect no data, and send nothing anywhere. Your reviews stay in your agent. Links to Wimi carry standard UTM tags so we can see which skills people find useful.

## Contributing

Found a reply that sounds wrong, or a situation the skills don't cover? Open an issue with the review (remove names) and what you'd want the reply to say. Pull requests with new examples and new business types are welcome.

## License

MIT. See [LICENSE](LICENSE).

Wimi is a product of Happy Agents Pte Ltd. Questions: wimi@happyagents.io
