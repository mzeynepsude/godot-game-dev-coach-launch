# Structured Playtesting & Feedback Guide *[DRAFT]*

Read this when preparing a playtest with real players (5+ testers or a mentor
review) and turning their feedback into clear next steps.

## 1. Before the Playtest
- **Read the latest note** in `production/qa/playtests/`, if there is one, and pick what
  to compare with last time.
- **Pick one focus:** What question is this test answering? (e.g. *"Can a new
  player finish Level 1 without me explaining the controls?"*)
- **Write the pass mark before the test.** Decide what result would count as
  success, so you cannot move the goal afterwards. Use the form *"[how many] of [testers] can [do what] without help."*
  Test one risky assumption at a time.
- **Freeze the test build:** Share one stable build (e.g. `0.2-playtest` on
  itch.io) and note its version number so feedback maps to the exact build.
- **Find testers in your own circle first:** friends, game jam
  participants, community members. Ask politely, say how long it takes, and accept a
  no. Prefer people who resemble the target player; close friends tend to be
  kind.
- **Testers under 18:** ask a parent or the school first, collect no names or
  contact details, and let them stop at any time. Check the privacy rules of
  their country before recording a screen, voice, or face.
- **Use three circles, and expect something different from each:**

  | Circle | Good for | Watch out for |
  | :--- | :--- | :--- |
  | Friends and family | Early bugs, unclear controls | Kindness hides problems |
  | Experienced developers | Technical and design advice | They may not be your player |
  | Target players you do not know | Honest interest in the game | Harder to find; start small |

- **Prepare 3–5 short questions:** Avoid leading questions ("Did you like X?").
  Prefer concrete ones:
  1. Where did you first get confused or stuck?
  2. What felt most fun or satisfying?
  3. Was anything too slow, too hard, or unclear?
  4. When it ended, what did you want to do next?
- **Ask about past behavior, not promises.** People are often polite about a
  friend's game, so "Would you play this?" tells you little.

  | Instead of | Ask |
  | :--- | :--- |
  | "Would you play this?" | "What did you last play on your phone, and when?" |
  | "Is this annoying in other games?" | "When did you last quit a game halfway? What happened?" |
  | "Wouldn't a hint button help?" | "What did you try when you got stuck?" |

  Do not explain your idea or solution before they answer.

## 2. During the Playtest (Watch, Do Not Explain)
- Let the player start **without a verbal tutorial**. Every time you feel the
  urge to say *"press E there"*, write it down — that is a real UX signal.
- Note exact moments: screen/location, what the player expected, and what
  actually happened.
- **When a player hesitates, stay quiet and note the moment.** Ask at the next
  natural pause: *"What were you trying to do there?"* Do not point to the
  answer.
- **Check feel from the most repeated action outward.** First the thing players
  do every second (move, hit, place a card), then what repeats about every 15
  seconds, then the 15-minute arc. Fix an unpleasant basic action before adding
  upgrades or shops.
- **Watch for an unprompted replay.** When the session ends, stay quiet for a
  moment. A player who starts again without being asked tells you more than
  *"it was nice"*.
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

**Always finish the sort:** write the `P0` / `P1` / `P2` label next to every finding
in your reply, and send new ideas to the backlog. Then close by offering to add
the fixes to the sprint plan. After a yes, load `godot-game-dev-coach` and let its
rules for tasks and statuses apply.

**Save the results** in `production/qa/playtests/playtest-YYYY-MM-DD.md`, without being
asked, and name the file in one sentence. Use the form under "Playtest notes" in the
core coach's `project-documents.md`. Core coach not installed: write the build, the
question and pass mark, what each tester did, the findings with their label, and the
decision. Write "Tester 1", never a name, and only what the developer told you. In a
CCGS project, the studio's `/playtest-report` writes this file.

**Turn each important observation into a decision in three steps:**

1. **What did I see?** Only the behavior: who did what, where, and how often.
2. **What could it mean?** Write at least two explanations, such as not
   noticing something or exploring on purpose. Ask the player which one fits.
3. **What will I try?** One small change, and what you expect to see next time.

**Lost or curious?** If players hesitate but work it out and enjoy it, leave the
puzzle alone. Add help when most of them cannot continue. Too much help can take
the choice away from the player.

**Ask about finishing and enjoying separately.** A player can reach the end and
still not have had fun.

**Short on time?** Ask *"What information would change my decision?"* If players
are stuck in the first level, fixing that usually comes before new content that
few of them will reach.

**When feedback conflicts, do not average it.** If one tester wants more
challenge and another wants a calmer game, a halfway version may please neither.
Ask which one matches the target player, then run a small test that would show
the difference. Feedback informs the decision; the developer makes it.

**Rule of thumb:** One player's opinion is a note; two or more players hitting
the same wall is a pattern to fix.
