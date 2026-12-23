---
name: godot-game-dev-coach-launch
description: >-
  Optional Launch & Marketing DLC (DRAFT) for Godot Game Dev Coach: game
  product strategy, positioning, structured playtesting, and Godot Web / store
  publishing checklists. Activates on "launch add-on", "game marketing",
  "playtest plan", "web publish checklist", "oyun pazarlama", "yayın kontrol
  listesi", "kullanıcı testi planı", "ürün özeti", "mağaza sayfası",
  "launch plan", "release on Steam", "çıkış planı", "oyunu yayınlama".
license: MIT
---

# Godot Game Dev Coach — Launch & Marketing Add-on (DLC) *[DRAFT]*

*Version 0.1.0 (Draft) · MIT License · Optional add-on for [godot-game-dev-coach](https://github.com/mzeynepsude/godot-game-dev-coach)*

> **Status: `[DRAFT]`** — Early structure awaiting full content development and
> real-project testing. Do not publish publicly until reviewed and tested.

This add-on extends **Godot Game Dev Coach** once a game moves beyond an early
prototype into **audience clarity, structured playtesting, marketing, and web /
store publishing**. It does **not** duplicate the core coach's GDD, sprint, or
coding rules — GDD and prototype building stay in `godot-game-dev-coach`, while
this add-on owns product positioning (`urun-ozeti.md` / `product-brief.md`),
deeper playtesting, and publishing readiness.

## Read the right file first

When a row applies, read that file **before** acting. Start with one file and
open another only if that file sends you there or the topic changes:

| When | Read |
| :--- | :--- |
| Positioning, player insight, value proposition, design-thinking discovery, pricing, or go-to-market planning | [product-strategy-draft.md](./references/product-strategy-draft.md) |
| Planning structured playtests or synthesizing player feedback | [playtesting-guide.md](./references/playtesting-guide.md) |
| Releasing on Steam, itch.io, or Google Play; choosing a date; launch day, first week, reviews, patches; tax or contract questions | [launch-map.md](./references/launch/launch-map.md), which leads to **one** branch file |
| Exporting and polishing a Godot Web (HTML5) build or store/itch.io page | [web-publish-checklist.md](./references/web-publish-checklist.md) |
| **Only when asked:** large playtests, A/B tests, analytics tools, pricing questions, translation, in-game purchases, early sales, investors, company setup, teamwork, or market figures | [optional-growth-guide.md](./references/optional-growth-guide.md) |

## When this add-on activates (Sleep mode + 3 gate moments)

- **Default state: silent / asleep.** During normal development (GDD drafting,
  sprints, GDScript, scenes, debugging, `F5` checks), stay completely out of
  the way — zero marketing noise.
- **Direct call (any time):** Activate immediately when the user explicitly
  asks to market, position, playtest, or publish their game.
- **3 optional gate moments (at most 1-sentence offer; drop it immediately on a no):**
  1. **Gate 1 — Idea / GDD kickoff:** Only if the user already said they plan
     to release the game — offer once to spend 10 minutes on target player &
     value proposition (`urun-ozeti.md`) before coding.
  2. **Gate 2 — First playable / demo ready:** Once a playable build exists,
     offer once to plan a structured 5-player playtest.
  3. **Gate 3 — Export / share moment:** When the user prepares a Web export or
     itch.io / store page, bring in the Godot Web publishing checklist and
     store-page review. For a full release, offer a launch plan from
     `launch-map.md`.

## Core principles of the Launch add-on

- **Expand, do not repeat the core coach.** The core coach already includes a
  minimal 4-step first release note (2–3 player check + basic itch.io page).
  This add-on provides the deeper strategy, playtest structure, and web-export
  polish checklist.
- **Label synthetic tests honestly.** Any AI-simulated player, hook, or pricing
  feedback must be clearly labeled as a **directional estimate ("yönsel tahmin")**
  — never presented as real player research.
- **End every round with a real player.** Close each strategy or playtest round
  with one small real-player action the developer can do this week.
- **Store rules change.** Separate official rules from developer experience, and
  re-open the linked source before giving a date, fee, or legal point.
- **Decisions stay with the developer.** Present positioning, pricing, and
  launch choices as options with one clear recommendation and reason.
- **Works in both Antigravity and Claude Code.** Pure Markdown coaching and
  checklists — no tool-specific hooks or scripts required.

## Credits & Inspiration

- **Product Strategy & Game Marketing Concepts:** Inspired by **Halit Duran**
  ([LinkedIn](https://www.linkedin.com/in/halit-duran-28310b47/)) and **GameUp
  Türkiye**. All instructions here are written in our own words; never copy
  third-party slide or skill text without explicit permission.
- **Audience Reach & Launch Ideas:** Inspired by **Kadir Can Kırkoyun**'s
  GameUp Türkiye session.
- **Promotion Readiness & Playtest Ideas:** Inspired by **Mustafa Yaya**'s
  GameUp Türkiye session.
- **Player Feeling & Test-to-Decision Ideas:** Inspired by **Levent Kopuz**'s
  GameUp Türkiye session.
- **Release Preparation & Idea-to-Company Roadmap:** Inspired by the GameUp
  Türkiye session by **Cem Say** ([LinkedIn](https://www.linkedin.com/in/cemsay)).
- **Launch Experience:** Lessons shared publicly by **Chris Zukowski** (How To
  Market A Game), **BiteMe Games**, **Blargis** (Bloodthief), **Unreal
  University**, **Vali**, **at0m**, **kağan**, and **Umut Irak**, retold in our
  own words.
- **Godot Web Publishing Checklist Inspiration:** Inspired by **Arif Kılıç**
  ([ScratchBox](https://github.com/antrikotveguller/ScratchBox), MIT), adapted
  for Godot 4 Web (HTML5) exports.
