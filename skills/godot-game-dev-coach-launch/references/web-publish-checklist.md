# Godot 4 Web (HTML5) Publishing Checklist *[DRAFT]*

Read this before exporting a Godot 4 game to Web (HTML5) or publishing on
itch.io / a web page.

> **Inspiration:** Checklist items inspired by the web-packaging details
> highlighted by **Arif Kılıç**'s
> [ScratchBox](https://github.com/antrikotveguller/ScratchBox) (MIT), adapted
> in our own words specifically for Godot 4 Web exports.

## 0. Before You Export
- [ ] **Someone else has played this build** from start to end, without help. If not, try
  it with one person first ([playtesting-guide.md](./playtesting-guide.md)).

Checked 2026-12-24 for Godot 4.8 in the [Godot web export guide](https://docs.godotengine.org/en/4.8/tutorials/export/exporting_for_web.html):
- [ ] **Renderer:** the web build uses Compatibility. Forward+ and Mobile do not
  run there, so check how the game looks early.
- [ ] **Language:** Godot 4 projects written in C# cannot be exported to the web.
- [ ] **Threads off** unless you need them. This is the default and works better
  with itch.io; threads need special server settings.
- [ ] **Saves:** progress is kept in the browser and is lost in a private window
  or when site data is cleared. Test it in a normal window and tell players.
- [ ] **Release export:** upload a release build, not a debug build.
- [ ] **Upload limits:** see [launch/itch-io.md](./launch/itch-io.md).

## 1. Page Identity & Metadata
- [ ] **Page title (`<title>`):** Game's real name, not "Godot" or a temp folder
  name (`Project Settings → Application → Config → Name` and Web export HTML
  title).
- [ ] **Short description:** One or two plain sentences for itch.io / share
  previews explaining what the player does.
- [ ] **Favicon (browser tab icon):** Custom game icon set instead of the
  default Godot icon (`Application → Config → Icon` and Web export icon/favicon).

## 2. Loading & First Impression
- [ ] **Loading / splash screen:** Clean boot splash image and background color
  so the player sees progress instead of a blank screen during WebAssembly load.
- [ ] **Startup load time checked:** Test cold load in an **incognito / private
  browser window** (and if possible on a second computer) to catch long stalls
  or missing assets.
- [ ] **Audio unlock:** Browser autoplay policies block audio until the first
  click or keypress; confirm sound starts cleanly after the first interaction.

## 3. Resolution, Scaling & Display
- [ ] **Base resolution & aspect ratio:** Confirm target viewport size (e.g.
  `1280×720` or `1920×1080` for 16:9) and test inside the itch.io embed frame
  and fullscreen mode.
- [ ] **Stretch mode:** Check `Project Settings → Display → Window → Stretch`
  (`canvas_items` + `keep` / `expand`) so UI elements do not clip or overlap on
  different monitor sizes.
- [ ] **Fullscreen button & cursor behavior:** Verify fullscreen works in the
  browser embed and mouse capture/cursor visibility behaves as expected (and
  recovers cleanly on `Esc`). Godot 4.8 also has its own `Alt+Enter` shortcut:
  test it in the browser, and if the game has its own toggle, keep only one.

## 4. Controls & Platform Honesty
- [ ] **Desktop vs. Mobile decision:** Decide explicitly whether mobile / touch
  play is supported.
  - If **mobile is supported:** add and test on-screen virtual touch controls
    (D-Pad / action buttons) and portrait/landscape scaling.
  - If **desktop only:** say so plainly at the top of the itch.io page and do
    not enable broken mobile flags.
- [ ] **Browser shortcuts:** the browser may act on some keys first. `F5` reloads
  the page, `Ctrl+W` closes the tab, and `Esc` leaves fullscreen. Use other keys
  in the web build, and keep the page's key list the same as the game's.
- [ ] **Controls visible in-game:** Players can see the keys on the start screen
  or pause menu without scrolling back to the store description.

## 5. Final Pre-Share Smoke Test
- [ ] Open the live published URL in an **incognito window** (not only local
  `F5`).
- [ ] Play through the core loop from start to end screen / restart.
- [ ] Check the browser DevTools Console (`F12`) for red errors or WebGL /
  SharedArrayBuffer issues.
- [ ] Verify any external links (credits, feedback form / survey) open cleanly.
