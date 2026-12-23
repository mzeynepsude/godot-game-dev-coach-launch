# Launch Map *[DRAFT]*

Start here for anything about releasing a game. Answer the questions, open
**one** branch, and come back only when the next step needs another one.

> **Draft status:** Researched on 2026-12-23; not yet tried on a real release.

## How to read the labels
- **[Rule]** comes from the store's or government's own page. Follow it, but
  open the linked source again before acting, because rules change.
- **[Experience]** is what individual developers reported. Useful, not proof.
- **[Check]** is unclear or sources disagree. Say so; never state it as fact.

## Pick a branch

```text
Is there a playable build that strangers have tried?
├─ No  → stop here: ../playtesting-guide.md
└─ Yes → Has the developer chosen a store?
   ├─ No  → "Choose a store" below
   └─ Yes → What do they need now?
      ├─ Store rules, cost, dates ──┬─ Steam ........ steam.md
      │                             ├─ itch.io ...... itch-io.md
      │                             └─ Google Play .. google-play.md
      ├─ "Is the game ready?" ..................... release-readiness.md
      ├─ Release day, bugs, reviews, updates ...... launch-week.md
      ├─ Price model, tax, contracts, law ......... money-and-rules.md
      └─ Browser export settings .................. ../web-publish-checklist.md
```

## Choose a store
| Situation | Suggest | Why |
| :--- | :--- | :--- |
| First game, class project, or short prototype | itch.io, browser build | No fee, nothing to install, quick feedback |
| Finished PC game that strangers already enjoy | Steam | Largest reach, but costs money and needs months of preparation |
| Game designed for phones | Google Play | Needs a tester group before release |

Starting on itch.io and moving to Steam later is a normal path. If few people
try the free version, find out why before paying for a bigger store.

## Write the plan
Create or update `docs/launch-plan.md` (`docs/cikis-plani.md` in Turkish
projects). Fill in what is known, mark the rest `?`, and ask **one** question at
a time.

```markdown
# Launch plan: <game>
- Store and release type (free / paid / demo / early access):
- Target date, and the earliest date the store rules allow:
- What counts as success (players, feedback, or sales):
- Most money and time I am willing to spend:

## Before launch      - [ ] task, owner, date
## Launch day         - [ ] task, owner, time
## First week         - [ ] who reads feedback, when, and where
## After              - [ ] date to decide: update, or start the next game

## Rules checked      | rule | source | date checked |
## Open questions
```

Work backwards from the target date: store waiting times first, then the final
build, then the page, then the announcement. If the dates do not fit, move the
release instead of cutting the tests.
