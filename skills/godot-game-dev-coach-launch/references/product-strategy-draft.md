# Product Strategy, Discovery & Marketing *[DRAFT]*

> **Draft status:** Discovery, validation, and visibility steps added; not yet
> tried on a real project. Design-thinking ideas are
> inspired by Halit Duran's GameUp Türkiye training; audience-reach ideas by
> Kadir Can Kırkoyun's session and promotion-readiness ideas by Mustafa Yaya's
> session; decision-making ideas by Levent Kopuz's and release-preparation
> ideas by Cem Say's sessions there. All written in our own words.

## Scope & Boundary with the Core Coach

- **Core Coach (`godot-game-dev-coach`):** Owns `docs/GDD.md`, `ROADMAP.md`,
  `SPRINT_*.md`, GDScript, scenes, and `F5` builds.
- **Launch Add-on (this file):** Owns product positioning and go-to-market notes
  in `docs/product-brief.md` (or `docs/urun-ozeti.md` in Turkish projects).

## Planned Stages (Discovery → Validation → Go-to-Market)

### 1. Discovery & Design Thinking
Work through these in order, one question at a time. Skip what `docs/GDD.md`
already answers.

1. **Describe the player by situation, not by age group.** When and where do
   they play, on which device, for how many minutes, and what interrupts them?
   - Weak: only an age range.
   - Better: place, device, session length, and likely interruptions.
2. **Write the problem without the solution.** Use one sentence: **who** +
   **what they need** + **why**. If the sentence names your game or a feature,
   rewrite it.
   - Weak: names a genre or a feature as the need.
   - Better: *"[Player] wants [need or feeling] because [reason]."*
   - Not every game solves a practical problem. Wanting a feeling counts too.
3. **Name the target feeling.** Ask what the player should feel while playing
   (calm, tension, pride). Use it to accept or reject features: a countdown
   timer works against a calm game, however well it is made.
4. **Core hook & value proposition.** One plain sentence explaining why this
   player would pick this game over similar ones. Check real alternatives
   first; "easy to play" alone is rarely a difference.
   Then check the opening: what is the player **doing** in the first 30
   seconds? If the answer is reading or waiting, the hook arrives too late.
5. **Compare 3-5 similar games.** For each, note what players praise, what they
   complain about, its price, and where it is sold. Then write what they all
   share and the one thing yours does differently. Keep a link for every fact;
   an AI summary without a source is only a lead.

   For Steam games, these independent sites help (checked 2026-12-23; none
   belongs to Valve):

   | Site | Use it for | Careful |
   | :--- | :--- | :--- |
   | [SteamDB](https://steamdb.info/) | Current price, price history, player counts | Does not show copies sold |
   | [Gamalytic](https://gamalytic.com/) | Estimated sales and revenue | An estimate; its accuracy figures are its own. Some features may be paid |
   | [Games Stats](https://games-stats.com/) | Estimated revenue, followers, reviews | An estimate |

   Steam does not publish other developers' sales. Say "estimated", name the site
   and the date, and compare two sites when the number matters. Never use another
   game's estimate to promise what this game will earn.
6. **First place the player sees the game.** Name one concrete place (a
   forum, a community server, a festival page, a store list). "Social media" is too
   broad to act on.
7. **Choose the platform from that answer.** Go where this player already plays,
   then check that the team can build and test for it.

Mark every answer as **known** (seen or heard from real players) or **assumed**.
Assumptions go into section 4 of the brief.

### 2. Validation
- **Players before money.** Once a prototype runs, the first question is *"Who can
  play this and what will we learn?"*, not *"Who will fund it?"*. Company setup
  and funding wait until real players have tried it. Going back to the prototype
  after a test is normal progress.
- **Three-question check before investing in a launch:**
  1. **Need:** Has anyone outside the team shown they want this?
  2. **Feasibility:** Can we finish and support it with our time, skills, and
     the store's rules?
  3. **Sustainability:** Is the likely audience and income (or, for a free
     game, the learning and portfolio value) worth the cost?

  A "no" or "don't know" is not a stop sign: turn it into the next small test.
- **Compare two hooks:** Write two store lines that promise *different* things,
  not two wordings of one promise. Take a quick AI read first (label it
  "yönsel tahmin"), then show each real person **only one** of the lines
  and ask what they expect the game to be. Someone who sees both starts
  comparing wording instead of reacting. Real answers override the AI read.
  With a handful of people this shows confusion, not a statistical winner.
- **Too many hooks? Compare them on five points:** fits the player's need,
  differs from similar games, believable, buildable by this team, and worth the
  player's time or money. Mark each strong, unsure, or weak with a reason. The
  marks show what to test next; they are opinions, not evidence.
- **Directional synthetic checks ("yönsel tahmin"):** Quick AI critique of a
  hook, store blurb, or price anchor — **always** labeled as a directional
  estimate, never a substitute for real players. Simulating more players does
  not make the result stronger evidence.
- **Real player validation:** Hand off to [playtesting-guide.md](./playtesting-guide.md)
  to test the hook and first 5 minutes with real people.
- **One level can be enough for the first release.** Keep only what lets a player
  try the main action, make a choice, and reach an end. Add a second level when
  a question cannot be answered without it. Scope itself stays with the core
  coach's roadmap.
- **Pricing & packaging:** Free web demo vs. paid build, itch.io pay-what-you-want
  vs. fixed price (adapted to a small team's scope). For a paid game, see the
  price questions in [optional-growth-guide.md](./optional-growth-guide.md).

### 3. Go-to-Market & Store Presence
This is a menu, not a to-do list. Find the group that matches where the
developer is now, and suggest **one or two** next steps from it.

#### Before launch: reach the first players
- **Small visibility plan:** A good game nobody has heard of stays unplayed.
  Agree on one small share per week (a clip, a screenshot, or a short lesson
  learned), in one or two places where the target player already spends time.
  Keep it light enough to continue, and note what got a response.
- **Plan the first 10 players before launch.** List who they are or where they
  will come from, who contacts them, and when. If the list is empty, work on
  that before polishing the store page.
- **Ask for help with one clear question.** *"Does this page tell you what the
  player does?"* gets better answers than *"Any advice on marketing?"*
- **Bring one question and one result to a mentor.** State what you
  observed and the choice you are unsure about; it saves everyone time.
- **Prepare for events.** Before a fair or meetup, choose who to talk to and ask
  for a time in advance. Carry a gameplay video of about 60 seconds that works
  without sound. Use the event to watch strangers play.
- **One small partnership:** Look for someone who already has the right
  audience: a community, a small streamer, an event. Ask for one specific
  thing and say what they get in return.

#### Store page and final checks
- Store / itch.io page copy: clear 1-line hook, 3–5 concrete feature bullets,
  honest controls & platform notes (e.g. desktop vs. mobile).
- Visuals: readable cover art / thumbnail, 3–5 gameplay screenshots, short
  15–30 second gameplay GIF or clip.
- **Trailer rule:** Within the first 3 seconds a stranger should see what the
  player does. Keep the whole clip near 30 seconds, mostly gameplay, with logos
  at the end.
- **Show only what is in the game.** Every scene in a trailer, screenshot, or ad
  must exist in the build players receive.
- **Rights check before release:** For all code, art, music, sound, fonts, and
  add-ons, record who made it, which license applies, and whether credit is
  required. Get written permission from teammates and freelancers. Replace
  anything with an unclear source. Official mascots, event names, and logos need
  their owner's permission too; naming the source is not permission.
- **Prepare for copies.** Keep dated proof of your work (Git history, source
  files, early videos) and know where the store accepts infringement reports.
  Copying cannot be fully prevented, so do not promise that it can.
- **Keep secrets out of the game.** Passwords and private API keys can be taken out of
  the exported files. Search the project for them before every public build; if one was
  already published, replace it.
- **Godot can encrypt the `.pck` file, but a first game rarely needs it.** It only works
  with export templates you compile yourself, and the key is still inside the game, so it
  slows people down and does not stop them
  ([Godot guide](https://docs.godotengine.org/en/stable/engine_details/development/compiling/compiling_with_script_encryption_key.html),
  checked 2026-12-30).
- **Pre-launch screen check:** On the smallest supported screen, check text
  readability, touch-target size, and places where a player could get stuck.
  AI can review screenshots, but this is a check, not proof from real players.

#### Only if spending money or signing a deal
- **Gate before paid promotion:** Free weekly shares can start early. Spend
  money only when the demo covers the full core loop and target players choose to
  keep playing without being asked. Set the play-time goal from the game's own
  length; a ten-minute game does not need an hour.
- **Write a spending limit first.** Before any paid step, note the most you can
  afford to lose, the result you expect, and the point where you stop. Zero is a
  valid budget.
- **Choose streamers by fit, not size.** Check the genres they play, who watches,
  and the language they speak. A small channel in your genre beats a large one
  whose viewers want something else.
- **Publisher or self-publishing?** Compare before deciding:

  | | Publisher | Self-publishing |
  | :--- | :--- | :--- |
  | You get | Budget, market knowledge, contacts | Full control and income after store fees |
  | You give | Revenue share, sometimes rights | Your own time for marketing and support |
  | Fits when | Reaching players is costly, as in many mobile games | The game is small or the audience is reachable |

  Have a lawyer read any contract before signing.

#### After launch
For launch day, urgent fixes, and reviews, open
[launch/launch-week.md](./launch/launch-week.md).

- **After launch, ask one question first: where do players stop?** With few
  players, ask them or watch a session instead of trusting percentages. Fix the
  earliest common stopping point before adding content. Any automatic tracking
  needs a privacy decision by the developer first.
- **Look at the first ten minutes first.** Everyone sees them, so a fix there reaches
  the most players. Note who is still playing after 1, 5 and 10 minutes; for a short
  game use its first tenth, its middle and its end. In a small playtest, a watch and a
  list are enough.
- **Compare the levels with each other.** A level where clearly more players stop than
  in the others is the place to fix, even if the number looks small. With a handful of
  players, watch one of them play it before changing anything.
- Post-launch feedback loop: collecting player notes and turning recurring
  friction into `P0 / P1 / P2` tasks back in the core coach's sprint plan.
- **Short weekly review:** Check recent updates of the similar games, note what
  repeats in player comments, then choose **one** change for the week. Learn from
  other games without copying their mistakes.
- **Let player countries guide language.** If the store or playtest page shows
  where players come from, use it to pick the next translation and where to
  share. A handful of visits is a hint, not a trend.
- **Four simple measures, when there are enough players:**

  | Measure | Question | Careful |
  | :--- | :--- | :--- |
  | Completion | How many who started finished without help? | Finishing is not the same as enjoying |
  | Return | How many new players came back the next day? | A short, finished story game may not need this |
  | Session length | How long is a typical session? | Long can also mean lost |
  | Purchase | How many paid? | Skip for a free game |

  Pick one that answers the current question; do not chase all four.
- **Before collecting any data, answer three questions:** Do we really need it?
  How will players be told and asked? What do the current privacy law and store
  rules require where your players live? Look the rules up in official sources. Do not
  assume that installing a game counts as consent, and be extra careful when
  players may be children.

### Honest Selling Line
- No fake countdowns, invented scarcity, made-up reviews, or pressure on
  children to spend.
- If the game or its page uses AI-made art, text, or sound, check the store's
  current disclosure rule and say so plainly. Some players dislike AI art, so
  let the developer weigh that before choosing the cover.
- A "coming soon" page says plainly that the game is not finished. Take no
  payment for something that does not exist yet, and collect no personal data
  the developer has not planned to protect.
- Mark any number or quote without a source as "to be verified", and keep it
  off the store page until it is.

## Close Every Round With a Real Player

End each strategy round with **one action involving a real player, doable this
week**: who, what to show or ask, and by when. Record the result in the brief before starting
another round.

## Planned Output File (`docs/urun-ozeti.md` / `docs/product-brief.md`)

Keep it to one page:
1. Target player (by situation), problem sentence, target feeling & reference
   games
2. One-sentence hook & value proposition
3. Platform & pricing posture
4. Open assumptions to validate with real players
5. First 10 players and weekly visibility plan
6. Next real-player action (who, what, by when)
7. Launch checklist status

## Optional Ideation & Decision Helpers (On-Demand Only)

Use only when the developer asks for fresh angles, wants to pressure-test a
launch claim, or is torn on a big go-to-market tradeoff (pick one at a time,
never force, and ask before installing any missing third-party skill):

- **Fresh hooks, positioning angles, or store-page ideas** → `bmad-brainstorming` (`bmad-code-org/bmad-method@bmad-brainstorming`)
- **Stress-testing `urun-ozeti.md`, value proposition, or launch scope** → `grill-me` (installed `/grill-me`)
- **Paid Steam release plan** → `plan-indie-game-marketing` (`garrettpetersen/indie-game-marketing-skills@plan-indie-game-marketing`); small community skill, review before installing
- **Steam page review** → `audit-steam-store-page` (`garrettpetersen/indie-game-marketing-skills@audit-steam-store-page`); same author, same caution
- **Deeper player interviews or review mining** → `customer-research` (`coreyhaines31/marketingskills@customer-research`); general purpose, not game-specific
- **Setting a price** → `pricing` (`coreyhaines31/marketingskills@pricing`)
- **Major pricing, platform (itch.io vs. Steam vs. Web), or go-to-market tradeoffs** → `llm-council` (`aiwithremy/claude-skills-llm-council@llm-council`)
