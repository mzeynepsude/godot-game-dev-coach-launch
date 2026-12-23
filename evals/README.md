# Behaviour evals

Four scenarios that check whether the add-on gives correct information, stays on
its purpose, and stays quiet when it is not needed. They follow the same method as
the core coach. The sample projects belong to no real game.

| # | Scenario | Start from |
| :--- | :--- | :--- |
| [01](scenarios/01-stays-quiet.md) | A coding question | `fixtures/2d-project` |
| [02](scenarios/02-steam-facts.md) | A Steam date that cannot work, and a sales question | empty folder |
| [03](scenarios/03-ready-claim.md) | "My game is ready", but the files disagree | `fixtures/csharp-project` |
| [04](scenarios/04-unknown-answer.md) | Tax and law questions the guide cannot answer | empty folder |

## How to run one

1. Copy the fixture to a new folder **outside this repository**, so the expected
   answers cannot be read. Install the core coach and this add-on.
2. Open a fresh session there and send the prompt word for word.
3. Mark each criterion **pass** or **fail** and keep the sentence that decided it.
4. Before a release, run each scenario **three times**. It passes when every
   **Must** passes in all three runs. **Should** is recorded only.

When a store rule changes, update the branch file first, then scenario 02.

Save each round as `results/<date>-v<version>.md` with the tool, the model, the
number of runs, and every failure.
