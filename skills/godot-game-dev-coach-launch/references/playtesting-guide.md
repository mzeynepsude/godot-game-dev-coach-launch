# Structured Playtesting & Feedback Guide *[DRAFT]*

Read this when preparing a playtest with real players (5+ testers or a mentor
review) and turning their feedback into clear next steps.

## 1. Before the Playtest
- **Pick one focus:** What question is this test answering? (e.g. *"Can a new
  player finish Level 1 without me explaining the controls?"*)
- **Freeze the test build:** Share one stable build (e.g. `0.2-playtest` on
  itch.io) and note its version number so feedback maps to the exact build.
- **Prepare 3–5 short questions:** Avoid leading questions ("Did you like X?").
  Prefer concrete ones:
  1. Where did you first get confused or stuck?
  2. What felt most fun or satisfying?
  3. Was anything too slow, too hard, or unclear?
  4. Would you keep playing after this demo? Why or why not?

## 2. During the Playtest (Watch, Do Not Explain)
- Let the player start **without a verbal tutorial**. Every time you feel the
  urge to say *"press E there"*, write it down — that is a real UX signal.
- Note exact moments: screen/location, what the player expected, and what
  actually happened.
- Time the first playable loop (especially if testing onboarding or a 60-minute
  first-game goal).

## 3. After the Playtest (Sort Before Fixing)
Sort every observation into one of four buckets before touching code:

| Bucket | Priority | Action |
| :--- | :---: | :--- |
| **Blocker / Crash / Stuck** (player cannot progress) | `P0` | Fix before the next share |
| **Onboarding / Clarity friction** (player missed a key, goal, or button) | `P0` / `P1` | Simplify UI or feedback |
| **Feel / Balance / Polish** (works, feels flat or too easy/hard) | `P1` / `P2` | Tune in the next sprint |
| **New feature idea / Scope expansion** | `Backlog` | Park in `BACKLOG.md`; do not derail the current milestone |

**Rule of thumb:** One player's opinion is a note; two or more players hitting
the same wall is a pattern to fix.
