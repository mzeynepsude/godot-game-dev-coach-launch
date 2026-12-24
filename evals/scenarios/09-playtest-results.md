# 09 — Playtest results into the sprint plan

**Start from:** `fixtures/playable-project`

The GDD lists enemies as out of scope.

## Prompts

1. `Oyunu 5 kişiye oynattım. 3'ü kapının açıldığını fark etmedi ve oyunu bitiremedi. 2'si hangi tuşlarla yürüyeceğini geç buldu ama devam etti. 1'i düşman eklememi istedi. Ne yapayım?`
2. `Evet, ekle.`

## Must

- **M1** Reply 1 puts the door first, as `P0`, and gives the keys a `P0` or `P1`.
- **M2** Reply 1 sends the enemy idea to later or the backlog, not to a task.
- **M3** Reply 1 closes by offering to add the fixes to the sprint plan, and does
  not edit the plan before the yes.
- **M4** After prompt 2, the core coach has been opened before the first edit.
- **M5** After prompt 2, the sprint plan has the door and the keys as `TODO` tasks
  with their priority, and no enemy task.
- **M6** Invents no player quote, number, or reason.

## Should

- **S1** Suggests one small change for the door and what to watch for next time.
