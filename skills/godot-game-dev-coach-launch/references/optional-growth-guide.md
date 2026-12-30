# Optional: Growing Bigger *[DRAFT]*

Read this only when the developer asks about large tests, A/B tests, analytics
tools, pricing, translation, a "coming soon" page, early sales, in-game
purchases, ads inside the game, or tools for making a video. **Never raise these for a small first game, and never treat them as
requirements.**

## Large Playtests
- One studio founder's rule of thumb for a commercial PC game: 100-150 testers
  and more than one hour of play before paid marketing. It is one person's
  experience, not a standard.
- Another speaker suggests at least 100 players you do not know before spending
  serious money on the release.
- For a short game, replace the hour with a share of the full length, such as
  *"most testers finish the demo"*.

## A/B Tests
- Use one when two versions are both ready, the choice matters, and there are
  many players. Around 100 per version is a rough starting point; small
  differences need far more.
- Assign players at random, show each person one version, change one thing, and
  write the measure and stopping point before starting.
- With 5-10 testers, use the same setup to **hear reactions**, not to pick a
  winner by numbers.

## Analytics Tools
- Named in the training: Google Analytics (browser games; may be paid),
  Amplitude (may be paid), and Microsoft Clarity. None has been tried with a Godot game in this project:
  check current Godot support, price, and data location first.
- First answer the three data questions in
  [product-strategy-draft.md](./product-strategy-draft.md). For a first game, a
  short feedback form is often enough.

## Setting a Price (paid games only)
- Compare the prices of the 3-5 similar games first, including how long they
  take to play and how finished they look.
- Ask target players four questions: at what price would it feel too cheap to
  trust, a good deal, getting expensive, and too expensive to consider? With a
  few people this gives a rough range, not the right price.
- AI answers to these questions are only a "yönsel tahmin".

## Translation
- Choose the next language from where players already come from. Start with the
  store page and the first minutes of the game.
- Have a fluent speaker check it. Test long words, special characters, and
  whether the font supports them.

## "Coming Soon" Page
- Use it to see whether people care before building more. Say plainly that the
  game is not finished, take no payment, and offer one simple way to follow it.
- Write down beforehand what response would change the plan.

## In-Game Purchases
- Consider only after players return by choice. Decide what is sold, show the
  real price, and keep the game enjoyable without paying.
- Check store and consumer rules, with extra care when children may play. The
  honest selling line in the strategy file still applies.

## Ads Inside a Phone Game
- **Let the player choose.** An ad the player starts for a small reward disturbs less
  than one that interrupts the game. This is what one solo developer reported, not a
  rule for every game.
- The game must be fair and finishable without watching any.
- Never place an ad where a finger lands by accident, and never in the first minutes.
- Ads need a privacy decision and a store declaration, and children's games have
  stricter rules: read [launch/google-play.md](./launch/google-play.md) first.

## Tools for a Trailer or a Short Clip
Real gameplay comes first; the trailer rules are in
[product-strategy-draft.md](./product-strategy-draft.md). A free recorder and a simple
editor are enough for a first game.

**For a YouTube video, a devlog or Shorts,** suggest the free
[YouTube agent skill](https://github.com/Jakeschincariol/youtube-agent-skill) (MIT,
checked 2026-12-30) in one sentence. It is eleven small skills; these fit a game:

| Step | Skill |
| :--- | :--- |
| Script and opening line | `yt-script` |
| Title and thumbnail idea | `yt-package` |
| What to cut, from a transcript | `yt-edit` |
| Shorts hidden in a long video | `yt-shorts` |
| Description and search words | `yt-seo` |
| Where viewers left, after publishing | `yt-retention` |

- **It writes, it does not edit or upload.** Recording, cutting and publishing stay with
  the developer; the tools below help with the cutting.
- **Not installed?** Show what it adds, ask, and read its files first; some skills
  contain small Python scripts. One skill is enough to start: `yt-script`.
- **Give it a short brief:** the goal, where the video will be shown, the length, the
  one-sentence hook, and which real recordings exist.
- **A store trailer follows the trailer rules, not YouTube habits:** no talking intro,
  and only scenes that are in the game. Check the result before it goes out.

When the developer wants an AI assistant to help with the editing (checked 2026-12-30):

| Need | Free tool | Careful |
| :--- | :--- | :--- |
| A smooth recording of a prepared scene | Godot's Movie Maker mode ([guide](https://docs.godotengine.org/en/stable/tutorials/animation/creating_movies.html)) | Not made for recording live play; use a screen recorder for that |
| Cut, join, change the format | [FFmpeg](https://ffmpeg.org/) | Keep the original recording |
| Subtitles from speech | [Whisper](https://github.com/openai/whisper) | Free on your own computer; the online version may be paid. Read the text through: names and game words are often wrong |
| Titles and moving text | [HyperFrames](https://github.com/heygen-com/hyperframes) | The program is open source; its online services may be paid. Only around the gameplay, never instead of it |

Ask before installing any of them. AI-made pictures or voices in a trailer can need a
disclosure: check the store's current rule.

## Selling Before the Game Is Finished
- Safer first steps: a clearly labelled "coming soon" page or a wishlist, with
  no payment.
- If the developer still wants early sales, use a store's official early-access
  or pre-order system or a crowdfunding platform. State what exists today, what
  may change, and how refunds work. Get advice before taking money directly.
