# Launch Day, First Week, and After *[DRAFT]*

## The day before
- [ ] Save a copy of the release build and note its version number and Git commit.
- [ ] Know how to go back to the previous build. Steam can set an older build
      live [1]; on itch.io keep the last working ZIP.
- [ ] Prepare a short "known problems" post and one place for bug reports.
- [ ] Ask one other person to test the downloaded version.

## Launch day
1. Release on a weekday morning when you are free for the rest of the day.
2. Download the game as a player would and finish the first level.
3. Send the announcement and the messages you prepared.
4. Read reports at set times instead of refreshing sales numbers all day.

## First week: fix in this order
| Level | Example | Action |
| :--- | :--- | :--- |
| P0 | Does not start, crashes, loses saves | Fix now, or go back to the old build |
| P1 | Players cannot continue; badly wrong difficulty | Next patch |
| P2 | Typos, small visual errors, wishes | Collect for one later update |

- Test the fix on the **exported** build with an old save, then release it.
- **Before going back to an older build,** check that it can open newer saves. If
  it cannot, warn players first or prepare a forward fix.
- Write short patch notes: what was wrong, what changed, what is still open.
- A pop-up in the game reaches people who never read the store page. One Godot
  developer used this for a driver problem [Experience].
- Balance changes can make scores or favourite items worse. Explain why.

## Reviews
- [Rule] On Steam, do not give games, money, or rewards for reviews, do not ask
  inside the game, and do not manipulate the score. Reviews from free keys do
  not count toward it [2].
- A Steam game shows no score until it has 10 reviews, and developers report
  more visibility after that point [Experience]. Tell your community the game is
  out and that **honest** reviews help. Do not ask for positive ones and do not
  organise friends to raise the number.
- Read for patterns: one complaint is an opinion, five similar ones are a task.
- Do not argue. If you reply, thank them, state the fact ("fixed in 1.0.2"), and
  stop. Never press anyone to change a review.
- Wait before answering a review that hurts. It is about the game, not you.

## Key requests
Many "curator" and streamer emails want keys to resell.
- Never send several keys to a stranger, and none because of a threat.
- Confirm the address on the creator's own channel.
- Ignoring unknown curators is fine. Steam's Curator Connect avoids loose keys
  [3], but an accepted copy cannot be taken back.
- Write yourself to a few creators who already play similar games.

## After the first week
- Interest usually peaks at release and falls. That is normal.
- After the urgent fixes, read all the feedback and plan **one** good update.
- Set a decision date. Compare the result with the success line in the launch
  plan, then choose: update, finish, or start the next game. Do not spend months
  rescuing a game few people want.
- Tell players honestly what support they can expect.
- Rest for a few days before choosing the next big project.

## Sources
1. https://partner.steamgames.com/doc/sdk/uploading and
   https://partner.steamgames.com/doc/store/application/branches
2. https://partner.steamgames.com/doc/store/reviews
3. https://partner.steamgames.com/doc/marketing/curators
