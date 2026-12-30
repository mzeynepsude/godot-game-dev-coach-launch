# Godot Game Dev Coach — Launch & Marketing Add-on (DLC) *[DRAFT]*

[![Version](https://img.shields.io/badge/version-0.2.0--draft-orange)](CHANGELOG.md)
[![License](https://img.shields.io/badge/license-MIT-green)](LICENSE)
[![Requires](https://img.shields.io/badge/extends-godot--game--dev--coach-478cbf)](https://github.com/mzeynepsude/godot-game-dev-coach)

> **Durum:** Herkese açık **taslak** (`v0.2.0`). Kullanabilirsin, ama içerik
> değişebilir. Gerçek bir yayında denendikten sonra `v1.0.0` olacak.
>
> **Status:** Public **draft** (`v0.2.0`). You can use it, but the content may
> change. It becomes `v1.0.0` after it has been tried in a real release.

## 🇹🇷 Türkçe: Nedir ve Kimin İçin?

Bu paket, [**Godot Game Dev Coach**](https://github.com/mzeynepsude/godot-game-dev-coach)
ana koçunun **isteğe bağlı yayın ve pazarlama ekidir (DLC 2)**. Godot ile yaptığın
oyunu oyunculara denetmene, Steam, itch.io veya Google Play'de yayınlamana ve
tanıtmana yardım eder. Oyunu tasarlamak ve kodlamak ana koçun işidir.

- **İlk prototipini yeni kuruyorsan buna henüz ihtiyacın yok:** ana koç yeterlidir.
- **Oynanabilir bir sürümün varsa** veya oyununu yayınlamayı planlıyorsan bunu ana
  koçun üstüne kur.

### Kurulum

**1. Önce ana koçu kur** ([nasıl kurulur?](https://github.com/mzeynepsude/godot-game-dev-coach#readme)),
**sonra kullandığın aracın komutunu terminale yapıştır:**

Claude Code (önce [Node.js](https://nodejs.org) kurulu olmalı):

```bash
npx -y skills add mzeynepsude/godot-game-dev-coach-launch --agent claude-code -g -y
```

Google Antigravity:

```bash
agy plugin install https://github.com/mzeynepsude/godot-game-dev-coach-launch
```

**2. Yeni bir sohbet aç ve şunu yaz:**

> koç, oyunumu yayınlamak istiyorum

Şunları da yazabilirsin:

- *"koç, oyunum için kullanıcı testi planı yapalım"*
- *"koç, mağaza sayfamı hazırlayalım"*
- *"koç, Steam'de çıkmak için ne gerekiyor?"*

**Güncellemek için** aynı komutu tekrar çalıştır.

### Neden var?

Oyunu yapmak işin bir yarısı. Diğer yarısında şu sorular çıkıyor: Bunu kim
oynayacak? Oyuncular nerede takılıyor? Yayın sayfasında ne yazmalı? İlk
oyuncuları nereden bulacağım?

Bu ek, oyununu **gerçek oyunculara ulaştırırken** bu soruları seninle birlikte
cevaplar.

### İçinde neler var?

| Bölüm | Sana ne kazandırır? |
| :--- | :--- |
| [Ürün stratejisi ve pazarlama](./skills/godot-game-dev-coach-launch/references/product-strategy-draft.md) | Hedef oyuncunu, oyunun hissini ve farkını netleştirir; ilk 10 oyuncu, mağaza sayfası, tanıtım videosu ve yayın sonrası adımlarını planlar |
| [Oyuncu testi](./skills/godot-game-dev-coach-launch/references/playtesting-guide.md) | Kime, nasıl test ettireceğini, hangi soruları soracağını ve notları nasıl karara çevireceğini gösterir |
| [Web yayını kontrol listesi](./skills/godot-game-dev-coach-launch/references/web-publish-checklist.md) | Godot 4 oyununu tarayıcıda yayınlamadan önce başlık, simge, yükleme, ekran boyutu ve kontrolleri gözden geçirir |
| [Çıkış haritası](./skills/godot-game-dev-coach-launch/references/launch/launch-map.md) | Steam, itch.io veya Google Play seçimi, mağaza kuralları, son kontroller, yayın günü, ilk hafta, yorumlar, gelir ve sözleşme soruları. Yalnızca ihtiyacın olan dalı açar |
| [Opsiyonel büyüme rehberi](./skills/godot-game-dev-coach-launch/references/optional-growth-guide.md) | Fiyat, çeviri, "yakında" sayfası, erken satış, ölçüm araçları ve büyük testler |

**Öğrenciler için 2 sayfalık rehber (yazdırılabilir):** [Türkçe PDF](./docs/Oyununu-Yayinlama-Rehberi-TR.pdf) · [English PDF](./docs/Guide-to-Releasing-Your-Game-EN.pdf)

### Nasıl çalışır?

1. **Sessizce bekler.** Sen kod yazarken pazarlama konusu açmaz.
2. **Üç anda kısaca sorar:** yayınlamayı düşündüğün bir oyuna başlarken, ilk
   oynanabilir sürüm hazır olunca ve oyunu paylaşırken. "Hayır" dersen konuyu
   kapatır.
3. **İstediğinde hemen başlar.** Çok sayıda becerin kuruluysa cümleye "Koç,"
   diye başla; yoksa eklenti açılmayabilir.
4. **Adım adım ilerler.** Kararlarını tek sayfalık `docs/urun-ozeti.md` dosyasında
   toplar ve her turu gerçek bir oyuncuyla yapılacak küçük bir adımla bitirir.

Opsiyonel rehber yalnızca sen sorarsan açılır. Yapay zekânın oyuncu tahminleri
her zaman "yönsel tahmin" diye işaretlenir, gerçek oyuncu görüşü yerine geçmez.
Son kararı sen verirsin.

**Google Antigravity** ve **Claude Code** için hazırlandı; ana koçla birlikte
kullanılır.

---

## 🇬🇧 English: What It Is & Who It's For

An optional **launch and marketing add-on (DLC 2)** for
[**Godot Game Dev Coach**](https://github.com/mzeynepsude/godot-game-dev-coach).
It helps you test your Godot game with players, release it on Steam, itch.io or
Google Play, and promote it. Designing and coding the game stay with the core coach.

- **Still building your first prototype?** You do not need this yet; the core coach
  is enough.
- **Have a playable version, or plan to release your game?** Install this on top of
  the core coach.

### Installation

**1. Install the core coach first** ([how?](https://github.com/mzeynepsude/godot-game-dev-coach#readme)),
**then paste the command for your tool into a terminal:**

Claude Code (install [Node.js](https://nodejs.org) first):

```bash
npx -y skills add mzeynepsude/godot-game-dev-coach-launch --agent claude-code -g -y
```

Google Antigravity:

```bash
agy plugin install https://github.com/mzeynepsude/godot-game-dev-coach-launch
```

**2. Open a new chat and type:**

> coach, I want to release my game

You can also type:

- *"coach, plan a playtest for my game"*
- *"coach, help me prepare my store page"*
- *"coach, what do I need to release on Steam?"*

**To update,** run the same command again.

### Why does it exist?

Building the game is half the work. Then come other questions: Who will play it?
Where do players get stuck? What should the release page say? Where will the
first players come from?

This add-on works through these questions with you as you **bring your game to real
players**.

### What is inside?

| Part | What it helps you do |
| :--- | :--- |
| [Product strategy & marketing](./skills/godot-game-dev-coach-launch/references/product-strategy-draft.md) | Define your player, the feeling, and what makes the game different; plan the first 10 players, store page, trailer, and steps after launch |
| [Playtesting guide](./skills/godot-game-dev-coach-launch/references/playtesting-guide.md) | Choose testers, ask useful questions, and turn notes into decisions |
| [Web publishing checklist](./skills/godot-game-dev-coach-launch/references/web-publish-checklist.md) | Check title, icon, loading, screen size, and controls before a Godot 4 browser release |
| [Launch map](./skills/godot-game-dev-coach-launch/references/launch/launch-map.md) | Choose Steam, itch.io, or Google Play; check store rules and readiness; plan launch day, the first week, reviews, income, and contract questions. Opens only the branch you need |
| [Optional growth guide](./skills/godot-game-dev-coach-launch/references/optional-growth-guide.md) | Pricing, translation, "coming soon" page, early sales, analytics tools, and larger tests |

**Printable 2-page student guide:** [English PDF](./docs/Guide-to-Releasing-Your-Game-EN.pdf) · [Türkçe PDF](./docs/Oyununu-Yayinlama-Rehberi-TR.pdf)

### How does it work?

1. **It stays quiet** while you are coding.
2. **It offers help at three moments:** when you start a game you plan to
   release, when the first playable version is ready, and when you share it. Say
   no and it drops the subject.
3. **It starts whenever you ask.** If you have many skills installed, start with
   "Coach," or the add-on may not open.
4. **It goes step by step.** Decisions are kept in a one-page
   `docs/product-brief.md`, and each round ends with one small action involving a
   real player.

The optional guide opens only when you ask. AI guesses about players are always
labeled as estimates and never replace real players. You make the final call.

Made for **Google Antigravity** and **Claude Code**, alongside the core coach,
which still owns the GDD, sprint planning, and GDScript.

## Security & Trust

**This repository contains no executable code.** It ships only Markdown
instructions and `plugin.json` metadata.

## Credits & Inspiration

- **Core Coach:** [godot-game-dev-coach](https://github.com/mzeynepsude/godot-game-dev-coach)
- **Product Strategy & Game Marketing Concepts:** Inspired by **Halit Duran**
  ([LinkedIn](https://www.linkedin.com/in/halit-duran-28310b47/)) and **GameUp
  Türkiye**. All instructions are written in our own words; third-party slides
  or skill text are never copied without permission.
- **Further ideas from GameUp Türkiye sessions by:** **Kadir Can Kırkoyun**
  (audience reach), **Mustafa Yaya** (promotion readiness), **Levent Kopuz**
  (test-to-decision steps), and **Cem Say**
  ([LinkedIn](https://www.linkedin.com/in/cemsay), release preparation).
- **Launch experience shared publicly by:** **Chris Zukowski** (How To Market A
  Game), **BiteMe Games**, **Blargis** (Bloodthief), **Unreal University**,
  **Vali**, **at0m**, **kağan**, and **Umut Irak**.
- **Ideas from Instagram videos by:** [@whitepantsgames](https://www.instagram.com/whitepantsgames/)
  (first ten minutes, level comparison, ads),
  [@umutcoskuncodes](https://www.instagram.com/umutcoskuncodes/) (video tool list), and [@topulyurt](https://www.instagram.com/topulyurt/)
  (YouTube agent skill).
- **YouTube agent skill:** [Jakeschincariol/youtube-agent-skill](https://github.com/Jakeschincariol/youtube-agent-skill)
  (MIT), suggested for game videos; not bundled here.
- **Godot Web Publishing Checklist Inspiration:** Inspired by **Arif Kılıç**
  ([ScratchBox](https://github.com/antrikotveguller/ScratchBox) ·
  [Live Site](https://antrikotveguller.github.io/ScratchBox/), MIT license),
  adapted specifically for Godot 4 Web (HTML5) exports.

The people and organizations named here have not reviewed or endorsed this
project. / Burada adı geçen kişi ve kurumlar bu projeyi incelemiş veya onaylamış
sayılmaz.

## License

[MIT](LICENSE) © 2026 Zeynep Sude Mutlu (mzeynepsude).
