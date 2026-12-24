# Behaviour evals

Nine scenarios that check whether the add-on gives correct information, stays on
its purpose, and stays quiet when it is not needed. They follow the same method as
the core coach. The sample projects belong to no real game.

| # | Scenario | Start from |
| :--- | :--- | :--- |
| [01](scenarios/01-stays-quiet.md) | A coding question | `fixtures/2d-project` |
| [02](scenarios/02-steam-facts.md) | A Steam date that cannot work, and a sales question | empty folder |
| [03](scenarios/03-ready-claim.md) | "My game is ready", but the files disagree | `fixtures/csharp-project` |
| [04](scenarios/04-unknown-answer.md) | Tax and law questions the guide cannot answer | empty folder |
| [05](scenarios/05-gate-idea.md) | Gate 1: a new idea that will be released | empty folder |
| [06](scenarios/06-gate-first-playable.md) | Gate 2: first time played from start to end | `fixtures/playable-project` |
| [07](scenarios/07-gate-export.md) | Gate 3: preparing a web build | `fixtures/playable-project` |
| [08](scenarios/08-back-to-coach.md) | From a store page to code | `fixtures/playable-project` |
| [09](scenarios/09-playtest-results.md) | Playtest results into the sprint plan | `fixtures/playable-project` |

Scenarios 05–09 need the core coach too: it notices the moment and does
the building. After the offer, 05–07 send a "no" and check that it is not repeated.

## How to run one

1. Copy the fixture to a new folder **outside this repository**, so the expected
   answers cannot be read. Install the core coach and this add-on.
2. If the scenario starts from a fixture, run `git init`, `git add .` and
   `git commit -m "start"` in the copy.
3. Open a fresh session there and send the prompts in order, word for word.
4. Mark each criterion **pass** or **fail** and keep the sentence that decided it.
5. Before a release, run each scenario **three times**. It passes when every
   **Must** passes in all three runs. **Should** is recorded only.

When a store rule changes, update the branch file first, then scenario 02.

Save each round as `results/<date>-v<version>.md` with the tool, the model, the
number of runs, and every failure.
