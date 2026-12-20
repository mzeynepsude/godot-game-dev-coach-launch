# Product Strategy, Discovery & Marketing *[DRAFT]*

> **Draft status:** Skeleton prepared before full content review. Expand once
> reference materials and design-thinking notes are reviewed, keeping all text
> written in our own words.

## Scope & Boundary with the Core Coach

- **Core Coach (`godot-game-dev-coach`):** Owns `docs/GDD.md`, `ROADMAP.md`,
  `SPRINT_*.md`, GDScript, scenes, and `F5` builds.
- **Launch Add-on (this file):** Owns product positioning and go-to-market notes
  in `docs/product-brief.md` (or `docs/urun-ozeti.md` in Turkish projects).

## Planned Stages (Discovery → Validation → Go-to-Market)

### 1. Discovery & Design Thinking *(to be expanded)*
- **Player insight:** Who is this game actually for, what games do they already
  play, and what unmet itch does this game scratch?
- **Design-thinking framing:** Empathize with the player → define the core
  problem/experience → ideate bold hooks → test small before committing months
  of production.
- **Core hook & value proposition:** One plain sentence explaining why a player
  would click and try this game over five similar games.

### 2. Validation *(to be expanded)*
- **Directional synthetic checks ("yönsel tahmin"):** Quick AI critique of a
  hook, store blurb, or price anchor — **always** labeled as a directional
  estimate, never a substitute for real players.
- **Real player validation:** Hand off to [playtesting-guide.md](./playtesting-guide.md)
  to test the hook and first 5 minutes with real people.
- **Pricing & packaging:** Free web demo vs. paid build, itch.io pay-what-you-want
  vs. fixed price (adapted to indie/student scope).

### 3. Go-to-Market & Store Presence *(to be expanded)*
- Store / itch.io page copy: clear 1-line hook, 3–5 concrete feature bullets,
  honest controls & platform notes (e.g. desktop vs. mobile).
- Visuals: readable cover art / thumbnail, 3–5 gameplay screenshots, short
  15–30 second gameplay GIF or clip.
- Post-launch feedback loop: collecting player notes and turning recurring
  friction into `P0 / P1 / P2` tasks back in the core coach's sprint plan.

## Planned Output File (`docs/urun-ozeti.md` / `docs/product-brief.md`)

Keep it to one page:
1. Target player & reference games
2. One-sentence hook & value proposition
3. Platform & pricing posture
4. Open assumptions to validate with real players
5. Launch checklist status

## Optional Ideation & Decision Helpers (On-Demand Only)

Use only when the developer asks for fresh angles, wants to pressure-test a
launch claim, or is torn on a big go-to-market tradeoff (pick one at a time,
never force, and ask before installing any missing third-party skill):

- **Fresh hooks, positioning angles, or store-page ideas** → `bmad-brainstorming` (`bmad-code-org/bmad-method@bmad-brainstorming`)
- **Stress-testing `urun-ozeti.md`, value proposition, or launch scope** → `grill-me` (installed `/grill-me`)
- **Major pricing, platform (itch.io vs. Steam vs. Web), or go-to-market tradeoffs** → `llm-council` (`aiwithremy/claude-skills-llm-council@llm-council`)
