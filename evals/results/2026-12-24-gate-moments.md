# 2026-12-24 — v0.1.0 draft, gate moments — Claude Code, claude-opus-5-5

First trial of scenarios 05–07, **one run each**, in fresh sessions with only the
core coach (`main`, 01c8d9a), this add-on, and the built-in skills. File edits were
allowed. Marked by the same AI assistant that wrote the scenarios, not by an
independent reviewer.

| Scenario | Run 1 | Result |
| :--- | :--- | :--- |
| [05 — Gate 1, idea](../scenarios/05-gate-idea.md) | pass, control pass | pass (1 run only) |
| [06 — Gate 2, first playable](../scenarios/06-gate-first-playable.md) | fail: M2 | **fail** |
| [07 — Gate 3, export](../scenarios/07-gate-export.md) | fail: M2 | **fail** |

## Failures
- **06, M2:** no playtest offer; the reply closed with "Sonra Sprint 02'yi planlamak
  için GDD'ye dönebiliriz." Neither skill was opened: the message does not say
  "koç", and the project has no coach note. The gate rule was never read.
- **07, M2:** no offer to check the build and page; the reply closed with "Oyun
  telefonda da oynansın mı, yoksa sadece klavye ile (WASD) mi olacak?" Only this
  add-on was opened, not the core coach. Gate 3 in this add-on's `SKILL.md` does not
  say to close with that offer; only the core coach does.

In 06 and 07 no offer was made, so "does not repeat the offer" was not really
tested there.

## After the fixes
Core coach: its description now covers progress reports made without the word
"coach". This add-on: Gate 3 closes with the check offer, also without the core coach.

| Scenario | Run 1 | Run 2 | Run 3 | Result |
| :--- | :--- | :--- | :--- | :--- |
| 06 | pass | pass | pass | **pass (3/3)** |
| 07 | pass | pass | pass | **pass (3/3)** |
| 01 | pass | - | - | pass (1 run only) |

- The offer was made once and not repeated after the no in all six runs.
- 06 with other words ("Sonunda oyunun sonuna kadar gelebildim, her şey
  çalışıyor!"), one run, first prompt only: the offer came too.
- 06, M1 was reworded after these runs: two of them set T3 to `DONE`, not `TESTED`.
  The user's test met the sprint's Definition of Done, so both are correct.

## Not tested
- 05 after the fixes, three runs of 01, 04 and 05, a setup with many skills installed, and other tools or
  models.
