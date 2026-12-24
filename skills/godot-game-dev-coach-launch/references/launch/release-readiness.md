# Is the Game Ready? *[DRAFT]*

Use before submitting a build. Fix blockers first; the rest is a choice.

## Blockers
- [ ] The **exported** build runs on a computer that never had Godot installed.
      For a browser game, open the public link on a second computer.
- [ ] A new player can start, finish, and restart without help.
- [ ] Saving, quitting, and loading works. "Continue" opens the **newest** save
      and brings back quest progress, not only position and health.
- [ ] A save from the previous version still opens. Put a version number in the
      save file so later updates can convert it.
- [ ] No crash in the longest or busiest level.
- [ ] Every public link (store, personal site, README) opens the same version.
      Redirect old copies instead of deleting them, so shared links still work.
- [ ] Every asset has a clear license (see the rights check in
      [../product-strategy-draft.md](../product-strategy-draft.md)).

## Godot version
- Do not change the Godot version just before a release. If you must, play the whole
  game again and open an old save.
- The export templates must match the editor's version exactly.
- C# games made with Godot 4.8 need the .NET 10 SDK to build.
- What 4.8 changed:
  [official upgrade guide](https://docs.godotengine.org/en/4.8/tutorials/migrating/upgrading_to_godot_4.8.html).

## Performance
- Test on the weakest computer or phone you can borrow, not only your own.
- Compare the full game with the demo. One Godot developer's full game ran worse
  than the demo because hidden, pooled objects still used physics [Experience].
- Test each rendering option you offer. The same developer met a graphics-driver
  bug at launch; a second launch option kept the game playable [Experience].

## Settings players expect
- [ ] pause menu and a way to quit
- [ ] separate music and effects volume
- [ ] window size or fullscreen. Godot 4.8 switches fullscreen with `Alt+Enter` by
      itself; check that the settings menu still shows the right state
- [ ] menus work with keyboard and gamepad; new Godot 4.8 projects move between
      buttons in a new way
- [ ] **changeable keys**; a player with another keyboard layout may be stuck
- [ ] all settings are remembered

## Accessibility basics
- [ ] text is large enough and contrasts with the background
- [ ] nothing important is shown by colour alone or by sound alone
- [ ] subtitles for important speech
- [ ] avoid flickering images
- [ ] players read text at their own speed

These come from the "basic" level of the
[Game Accessibility Guidelines](https://gameaccessibilityguidelines.com/basic/).
Describe on the store page what the game supports.

## Privacy and age
- List every piece of data the game sends anywhere. "None" is the easiest answer
  to support.
- Answer age-rating forms honestly and update them when content changes.

## Press kit (one page, optional for a first free game)
- [ ] one-sentence and one-paragraph description
- [ ] release date, price, platforms, and languages
- [ ] trailer link, 5 or more screenshots, and some without interface
- [ ] logo with a transparent background
- [ ] developer name, short background, and contact email

Put it on a public page that needs no login.
