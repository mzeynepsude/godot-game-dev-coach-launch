# Changelog

All notable changes to this add-on are documented here. The format follows
[Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and the project uses
[Semantic Versioning](https://semver.org/).

## [Unreleased]

### Changed
- Tools that can cost money are marked "may be paid", and the coach says so when it suggests one.

### Added
- **Where players stop:** look at the first ten minutes first, and compare the levels with
  each other. Inspired by a video by [@whitepantsgames](https://www.instagram.com/whitepantsgames/).
- **Protecting the game files:** keep passwords and private API keys out of the build, and
  what Godot's `.pck` encryption can and cannot do.
- **Making a game video:** for a YouTube video, a devlog or Shorts the coach suggests the free
  [YouTube agent skill](https://github.com/Jakeschincariol/youtube-agent-skill) and says which
  of its parts fit a game. Found through a video by
  [@topulyurt](https://www.instagram.com/topulyurt/).
- **Optional, only when asked:** ads that the player starts, and free tools for a trailer
  or a short clip (Godot Movie Maker, FFmpeg, Whisper, HyperFrames). The tool list is
  inspired by a video by [@umutcoskuncodes](https://www.instagram.com/umutcoskuncodes/).

## [0.2.0] - 2026-12-24 *(Public Draft)*

### Fixed
- Requests for code, scenes, or sprint changes go back to the core coach.
- Playtest results get a `P0` / `P1` / `P2` label and an offer to add the fixes to
  the sprint plan.
- Gate 3: an export or store-page answer now closes with an offer to check the
  build and the page, also when the core coach was not opened.

### Added
- **Playtest notes** are saved in `production/qa/playtests/`, and the web export step now
  recommends that someone else plays the build first.
- **Godot 4.8:** web, Android and release checks now cover the built-in fullscreen
  shortcut, the Android SDK setup, .NET 10, and changing the Godot version late.
- A printable 2-page student guide to releasing a game, in Turkish and English (`docs/`).
- Eval scenarios 05–07 for the three gate moments, 08–09 for the way back to the
  core coach.
- `references/launch/`: a decision tree (`launch-map.md`) with branches for Steam,
  itch.io, Google Play, release readiness, launch week, and money and rules.
  Official rules, developer experience, and unclear points are labeled
  separately; sources were checked on 2026-12-23.
- Web checklist: Godot 4 export limits (Compatibility renderer, threads, C#) and
  browser save checks.
- `references/optional-growth-guide.md`: opened only on request; large tests, A/B
  tests, analytics tools, pricing, translation, a "coming soon" page, early
  sales, and in-game purchases.
- Product strategy: situation-based player description, target feeling, hook
  comparison, similar-game check, first 10 players, paid-promotion gate, trailer
  rule, rights check, data and privacy questions, and an honest selling line.
- Playtesting: pass mark, three tester circles, questions about past behavior,
  and a three-step path from observation to decision.
- Credits for Kadir Can Kırkoyun, Mustafa Yaya, Levent Kopuz, and Cem Say, plus
  a non-endorsement note.

- Launch checks from a first trial: old test builds, fixed deadlines, matching
  public links, save progress, browser shortcuts, permission for official names
  and mascots, and testers under 18.

- Accuracy rules in SKILL.md: open the source first, say how sure you are, admit
  what is unknown, and check the project before agreeing.
- Working rules adapted from the core coach: short replies, one question, and
  asking before anything public or costly.
- Sites for checking Steam prices and estimated sales of similar games.
- `evals/`: four behaviour scenarios with two sample projects.

### Fixed
- Store facts compared with the official pages again on 2026-12-23: the source of
  Steam's 21-day wait, review order, the 30-day discount wait, Google Play review
  and Families wording, and itch.io's default share and payout time.

### Removed
- Funding, company setup, teamwork, and market figures, which are outside the
  purpose of publishing and marketing a game.

### Changed
- README and SKILL.md now state the purpose and scope first.
- Examples are now general patterns, and country-specific notes are optional.
- README now explains why the add-on exists, what is inside, and how it works.
- Go-to-market steps are grouped by stage and offered one or two at a time.
- Replaced the "Would you keep playing?" question, which invited polite answers.

## [0.1.0] - 2026-12-20 *(Private Draft)*

### Added
- Initial private draft repository structure for DLC 2 (`godot-game-dev-coach-launch`).
- Draft `SKILL.md`, `plugin.json`, `README.md`, and `TODO.md`.
- Draft reference modules:
  - `references/product-strategy-draft.md` (discovery, design thinking, positioning, validation, go-to-market skeleton).
  - `references/playtesting-guide.md` (structured real-player playtesting & feedback sorting).
  - `references/web-publish-checklist.md` (Godot 4 Web / HTML5 publishing checklist inspired by ScratchBox).
- Public credits for Halit Duran (LinkedIn), GameUp Türkiye, and Arif Kılıç (ScratchBox).
