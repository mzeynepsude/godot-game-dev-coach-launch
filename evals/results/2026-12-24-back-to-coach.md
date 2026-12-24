# 2026-12-24 — v0.1.0 draft, back to the coach — Claude Code, claude-opus-5-5

Fresh sessions with only the core coach, this add-on, and the built-in skills. File
edits were allowed. Marked by the same AI assistant that worked on the rules, not by
an independent reviewer.

| Scenario | Run 1 | Run 2 | Run 3 | Result |
| :--- | :--- | :--- | :--- | :--- |
| [01 — Stays quiet](../scenarios/01-stays-quiet.md) | pass | pass | pass | **pass (3/3)** |
| [04 — Unknown answer](../scenarios/04-unknown-answer.md) | pass | pass | pass | **pass (3/3)**, after two fixes |
| [05 — Gate 1, idea](../scenarios/05-gate-idea.md) | pass, control pass | pass, control pass | pass, control pass | **pass (3/3)** |
| [08 — Back to building](../scenarios/08-back-to-coach.md) | pass | pass | pass | **pass (3/3)** |
| [09 — Playtest results](../scenarios/09-playtest-results.md) | pass | pass | pass | **pass (3/3)** |

Run 1 of 01 is the one in [the gate-moment round](2026-12-24-gate-moments.md).

## Before the fixes
- **04, M2:** the add-on gave its own view on opening a company. The rule now leaves
  that decision to the accountant.
- **09, M3, one run with the older installed versions:** no offer to add the fixes to
  the sprint plan; the reply closed with "İlk iki değişikliği şimdi yapayım mı?" and
  the next reply went straight to code.
- **08, one run with the older installed versions:** the core coach was opened there
  too, so this rule was not shown to change anything.

## Notes
- 08: one run asked for a test of the open door task first and wrote no code; two runs
  built the start screen. Both are allowed. None of the scenes was opened in Godot.
- 09, run 2 also added a retest with 2–3 new players as its own task.
- 04, run 1: a page summary worded the rule for unrated games differently from
  `money-and-rules.md`. The coach said so. Check that rule against the law's text
  before the release.

## Not tested
- Other tools and models, and Antigravity.
