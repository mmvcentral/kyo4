# Kyo-4 (K-4) — MUGEN Character

**Version:** 1.15 (Trial)  
**MUGEN Version:** 06,14,2003  
**Character Definition:** `kyo4.def`

---

## Table of Contents

1. [Character Introduction](#character-introduction)
2. [Character Profile (from キャラクター説明書)](#character-profile-from-キャラクター説明書)
3. [BELIEVE AGAIN!! Usage Guide](#believe-again-usage-guide)
4. [Credits & Original Creators](#credits--original-creators)
5. [Character Storyline](#character-storyline)
6. [System Architecture](#system-architecture)
7. [Skills Reference](#skills-reference)
8. [Detailed Operation Instructions (from 操作説明)](#detailed-operation-instructions-from-操作説明)
9. [AI Usage Guide (from 技々キャラAI)](#ai-usage-guide-from-技々キャラai)
10. [Japanese Translation Table](#japanese-translation-table)
11. [CNS & CMD File Comment Translations](#cns--cmd-file-comment-translations)
12. [Related Documentation Index](#related-documentation-index)
13. [Version History](#version-history)
14. [Animation & Counterparty Reference](#animation--counterparty-reference)

---

## Character Introduction

**Kyo-4** (also written as **K-4**) is a MUGEN character based on **Kyo Kusanagi** from The King of Fighters (KOF) series. This character is a clone/edit built from **Kyo-13** by jin, adapted for the **"BELIEVE AGAIN!!"** screenpack. The character features Kyo Kusanagi's signature flame-based fighting style with special moves and super moves inspired by the KOF series.

### Key Attributes (from `k-4.cns` [Data])

| Property | Value |
|----------|-------|
| Life | 1000 |
| Power | 5000 |
| Attack | 100 |
| Defence | 100 |
| Air Juggle | 15 |

---

## Character Profile (from キャラクター説明書)

*Translated from キャラクター説明書.txt (Character Description)*

| Field | Value |
|-------|-------|
| **Name** | Kyo-4 (also written as "草薙 京" / Kusanagi Kyo) |
| **Birthday** | Unspecified (approx. 20 years before present) |
| **Gender** | Male |
| **Blood Type** | AB |
| **Likes** | Kusanagi, Iori, Chizuru |
| **Dislikes** | S&M |
| **Favorite Person** | Yuki (雪) |
| **Hobby** | Fighting, KOF, SNK |
| **CV** | Koyasu Takehito (子安 武人) |

### Background (from Character Description)

Kyo-4 is based on the KOF protagonist **Kyo Kusanagi**. The character uses sprites and animations from **jin's Kyo-13**, with new effects added via Explod. The character's skills are designed for both normal play and arcade use.

**Personality notes:** Kyo is fundamentally confident and hot-headed. He has a complicated relationship with Iori (e.g., "Iori's punch is the best" vs. "Iori is always wrong") and Chizuru ("This is the best" vs. "You're first"). He generally fights alone and prefers to rely on his own strength.

**Arcade note:** This character is designed for the **BELIEVE AGAIN!!** screenpack. For arcade use, configure AI level to MAX (10) and enable "Round Win AI" in `k-4_-2-3.cns`.

---

## BELIEVE AGAIN!! Usage Guide

*Translated from K-4の使い方(BELIEVE AGAIN!!向け).txt (Usage guide for BELIEVE AGAIN!! screenpack)*

This character is designed for the **BELIEVE AGAIN!!** MUGEN screenpack. The usage guide was written with all character elements in mind. Note: Some details may differ from the final release.

### Requirements

- **Screenpack:** BELIEVE AGAIN!! (required)
- **K-4 appears in:** Episode 1, Final Story, Part 6
- **Note:** This is an older screenpack; some links may be outdated.

### External Resources (from original guide)

| Resource | URL |
|----------|-----|
| Nico Nico MUGEN Wiki (BELIEVE AGAIN!!) | http://www30.atwiki.jp/niconicomugen/pages/2765.html |
| Character intro (nicovideo) | http://www.nicovideo.jp/watch/sm8194889 |
| Screenpack intro (nicovideo) | http://www.nicovideo.jp/watch/sm6583284 |
| Creator mylist | http://www.nicozon.net/mylist/12096704 |

### Character Profile (BELIEVE AGAIN!! version)

| Field | Value |
|-------|-------|
| **Name** | K[Product No.4] (K-p B1No4LQ) |
| **Birthday** | 19 (or ~3 years before present) |
| **Gender** | Male |
| **Likes** | Iori (with caveats), Chizuru (with caveats) |
| **Dislikes** | Thunder and rain (from the name) |
| **Favorite person** | The opponent who shows all their strength and spirit (Yuki & co.) |
| **Dislikes** | K-8 ("Don't say that!"), K-3 ("Iori counted 13 times") |
| **Favorite thing** | Fighting opponents (Jekyll & Hyde "also P1") |
| **Dislikes** | Iori, Yagami, Orochi — people who kill |
| **Hobby** | Fighting, KOF (with references to KOF-style moves) |
| **Base skills** | Material (from Kusanagi's school; uses "Material" for skills) |

### K-Product Lore (from usage guide)

Kyo-4 is the 4th character in the **K-product** series (Kusanagi-based MUGEN characters). The character's skills use sprites and effects from jin's Kyo-13. The story and personality are fictional but draw from KOF lore. K-4 is designed for arcade use with the BELIEVE AGAIN!! screenpack.

---

## Credits & Original Creators

| Role | Creator |
|------|---------|
| **Primary Author** | **BAL** |
| **Base Character** | **jin** (jin's Kyo-13) |
| **Screenpack** | Oto-saki (外先様) — BELIEVE AGAIN!! |
| **Contributors** | Sakura-se (桜瀬), Ai (藍様) |

**Contact (historical):**
- Email: `frombaldy@yahoo.co.jp` (replace `@` when contacting)
- Pixiv: http://www.pixiv.net/member.php?id=924568

**Note:** This character was created for the MUGEN community. Commercial use, redistribution, or modification without permission is prohibited. Please contact the author for inquiries.

---

## Character Storyline

**Kyo Kusanagi** (草薙 京) is the protagonist of The King of Fighters series. He is the heir to the Kusanagi clan, one of the three clans that sealed the serpent deity Orochi 1,800 years ago. Kyo wields the **Flames of Kagutsuchi** (神塵), inherited through his bloodline.

### Story Highlights

- **KOF '94–'97:** Kyo leads the Japan team and confronts the Orochi saga.
- **KOF '99 onward:** After losing his flames temporarily, Kyo continues fighting with his martial arts and eventually regains his powers.
- **Personality:** Confident, hot-headed, and rebellious. He often clashes with Iori Yagami but shares a mutual respect.

Kyo-4 in MUGEN is a fan-made interpretation that captures Kyo's fighting style, special moves (e.g., 88 Shiki, Orochinagi, Ge-Shiki), and super moves (e.g., Ura 108 Shiki Orochinagi, 848 Shiki Yasha Azuma).

---

## System Architecture

### File Structure Overview

```
kyo4/
├── kyo4.def          # Character definition (entry point)
├── k-4.cns           # Main CNS (states 170–52000, intros, win poses)
├── k-4_common.cns    # Common states (St0–St3 shared logic)
├── k-4_n.cns         # St0: Normal mode — basic attacks, normals
├── k-4_s.cns         # St1: Special mode — special moves, supers
├── k-4_h.cns         # St2: Helper/projectile states (3000–3875, 7720, 7730)
├── k-4_-2-3.cns      # St3: Config, AI, global triggers
├── k-4.cmd           # Command definitions & input mapping
├── k-4.air           # Animation definitions
├── k-4.sff           # Sprite data
├── k-4.snd           # Sound data
├── act/              # Palette files (k-4_01.act – k-4_12.act) + creator guide
├── K-4-portrait/     # Portrait screenpack skill list (技一覧表.txt)
└── 技技キャラ素材/   # Documentation copies (usage, description, operations, history)
```

### Fight Mode Architecture

The character uses **state (Statedef) numbers** to organize behavior:

| CNS File | State Range | Purpose |
|----------|-------------|---------|
| `k-4.cns` | 170–199, 300–710, 52000 | Intros, win poses, throws, dash, taunt |
| `k-4_common.cns` | 0–20, 40–52, 100–106, 120–155, 5000–5210, 5500, 5900 | Stand, crouch, walk, jump, guard, hit states |
| `k-4_n.cns` | 200–245, 310–330, 400–440, 600–645, 800–845 | Normals (stand/crouch/jump), command normals |
| `k-4_s.cns` | 340–350, 1000–1650 | Special moves, supers, projectiles |
| `k-4_h.cns` | 3000–3875, 7720, 7730 | Helper/projectile logic (e.g., 3316, 848, 10040) |
| `k-4_-2-3.cns` | -2, -3 | Config, AI triggers, global state |

### State Number Mapping (Selected)

| State | Description |
|-------|-------------|
| 0 | Stand |
| 10–12 | Crouch transition |
| 20–21 | Walk |
| 40–52 | Jump |
| 100–106 | Run / Back step |
| 120–155 | Guard |
| 170 | Character select |
| 180–185 | Win poses |
| 190–199 | Intro selection (VS screens) |
| 195 | Taunt |
| 200–245 | Stand/crouch normals |
| 300 | Throw (ground) |
| 310–320 | 88 Shiki, Gouhu, Naraku |
| 330 | Naraku (air) |
| 340–350 | Kamakiri, Haotoshi |
| 600–645 | Jump normals |
| 700–710 | Recovery (forward/back) |
| 800–845 | Command throws |
| 1000–1650 | Special moves (Hashira, Hebi, Pineapple, Tora, etc.) |
| 3000–3875 | Supers (3316, 9696, 2771, 848, 10040, 3850) |
| 52000 | Ukemi (tech roll) |

---

## Skills Reference

### Normal Moves (from `k-4_n.cns`)

| Input | State | Name (JP) | Name (EN) |
|-------|-------|-----------|-----------|
| X | 200/205 | 軽パンチ | Light Punch |
| Y | 210/215 | 強パンチ | Strong Punch |
| A | 230/235 | 軽キック | Light Kick |
| B | 240/245 | 強キック | Strong Kick |
| D+X/A | 400/430 | しゃがみ軽 | Crouching Light |
| D+Y/B | 410/440 | しゃがみ強 | Crouching Strong |
| Air X/Y | 600/610 | ジャンプパンチ | Jump Punch |
| Air A/B | 630–645 | ジャンプキック | Jump Kick |

### Special Moves (from `k-4.cmd` & `k-4_s.cns`)

| Command | Name (JP) | Name (EN) | State |
|---------|-----------|-----------|-------|
| 外式・轟斧 | 88 Shiki | 1000 (Hashira), 1010 |
| 外式・奈落 | Naraku | 330 |
| 外式・駆け炎 | Kamakiri | 340 |
| 外式・砌穿 | Haotoshi | 350 |
| 百八式・大蛇薙 | 10040 Oshio | 3700 |
| 848式・夜叉霧 | Yasha Azuma | 3100 |
| 2771式・十指釘 | Togakubi Sarashi | 3400 |
| 9696式・闘気掌 | Asura | 3200 |
| 3316式・導弾陣 | Missile | 3000 |
| 040式・砌 | Hashira | 1000, 1010 |
| 488式・蛇避 | Hebi | 1100, 1110 |
| 489式・鯊 | Same | 1400 |
| 048式・虎伏 | Tora | 1300, 1301 |
| 稲妻脚 (KG-P04) | Pineapple | 1200, 1600, 1650 |
| 地心脚 | Zisin | 1500 |

### Super Moves (MAX)

| Command | Name (JP) | Name (EN) | State |
|---------|-----------|-----------|-------|
| 外外999式・風林火山 | Fuurin Kazan | 3850 |
| 848式・夜叉霧 (MAX) | Yasha Azuma MAX | 3100 |
| 10040式・大蛇薙 (MAX) | Oshio MAX | 3700 |

### Throws & Recovery

| Input | Name | State |
|-------|------|-------|
| Y+B or C | 投げ (Throw) | 300 |
| X+A or Z | 回復 (Recovery) | 700/710 |
| X+A or Z + Back | 後方回復 | 710 |
| Y + F/B (close) | 投げ (Command throw) | 800 |

---

## Detailed Operation Instructions (from 操作説明)

*Translated from 操作説明.txt (Operation Instructions)*

### Normal Moves

- **Crouching light kick / stand light punch / crouching light punch:** Chain into combo hits. Use from each command normal to continue combos.
- **88 Shiki (外式・轟斧):** Very visible; a charge move (crouch required). On hit, chain into 88 Shiki or Kamakiri.
- **88 Shiki (88式):** Charge-type move. Same as above.
- **外式・駆け炎 (Kamakiri):** Jump-only command move. Use when you want to chase the opponent.
- **外式・砌穿 (Haotoshi):** Same as kyo-13. Crouch required; cannot chain from jump normals. Use when you want to chase the opponent from the air.

### Special Moves — Detailed

| Move | Description |
|------|-------------|
| **040式・砌 (Hashira)** | "When you get scared, you shoot fire" — Projectile that hits the opponent from the ground. Creates a pillar-like object. X version: air guard only. Y version: stand guard only. Charge-type; can chain into 2771式・十指釘. |
| **488式・蛇避 (Hebi)** | "Outside of the body, remember the snake" — Snake evasion move. Y version: air guard only. X version: stand guard only. On guard, damage is reduced. |
| **489式・鯊 (Same)** | Upper-tier snake move. Air guard only. On hit, chains into 488式・蛇避. |
| **048式・虎伏 (Tora)** | KUSANAGI-style charge move. First hit is invincible. Use with Analog for best results. |
| **稲妻脚 (KG-P04)** | "Pineapple is good?" — KUSANAGI Grenade P04. Lightning Leg. Can be used in air (A and B versions). |
| **地心脚 (Zisin)** | "Earth... when you use it" — Uses earth to hit the opponent. Chains into Tora, Same, Hebi. High juggle; use for combos. |
| **9696式・闘気掌 (Asura)** | Projectile with invincibility. Chains into 88 Shiki, Kamakiri. Use for pressure. |
| **3316式・導弾陣 (Missile)** | Fully invincible projectile. Use when far from opponent. |
| **2771式・十指釘 (Togakubi Sarashi)** | "Your KOF... I'll take it" — Unique super. Puts opponent in position, then hits from above. Chains from 10040式・大蛇薙. |
| **848式・夜叉霧 (Yasha Azuma)** | 2-bar super. Dash, hit 3 times, land. Use Gouhu or 88 Shiki to guard, then dash and recover. |
| **10040式・大蛇薙 (Oshio)** | KOF-style 2-bar super. Use for pressure. |
| **外外999式・風林火山 (Fuurin Kazan)** | 3-bar super. When Life ≤ 50%, becomes 2-bar. Max 650 damage. |

---

## AI Usage Guide (from 技々キャラAI)

*Translated from 技々キャラAI.txt (Character AI Skills)*

### Enabling AI

1. Open `k-4_-2-3.cns` in a text editor.
2. Search for `"config"` (or `;;;`).
3. Find the line with `;trigger11 = 1` and uncomment it (remove the semicolon).
4. AI will then activate when the character is selected in CPU mode.

**Note:** Arcade mode may not be available; use the above method for Watch mode or arcade use.

### AI Level

- **AI level:** 10 bars (MUGEN uses 10).
- **Set to 0:** AI becomes "nee" (disabled).
- **Arcade use:** Set AI level to 10 (max) for best experience.
- **Screenpack use:** If using screenpack other than BELIEVE AGAIN!!, the character may not open correctly or may be restricted.

### AI Behavior

- **Basic:** Uses stand/crouch normals, then chains into Hashira, Hebi, Same, Tora for combos.
- **When opponent is down:** Uses X-version Hashira (projectile) or ground Pineapple for pressure.
- **When power is full:** Uses 1-bar supers (Togakubi Sarashi, Missile, Asura) or 2-bar supers (Oshio, Yasha Azuma).
- **When life ≤ 50%:** Uses 3-bar Fuurin Kazan.
- **Zisin (地心脚):** Used as counter move.
- **Togakubi Sarashi (2771式):** Used as counter move; fully invincible when used.

### Random Intro (ランダムキャラ)

To enable the "Random Character" intro: In `k-4_-2-3.cns`, set the range value to `range = 1,120` so the character's intro appears in random selection. Use `range = 101,120` for random intro only.

---

## Japanese Translation Table

| Japanese | Romaji | English |
|----------|--------|---------|
| 草薙 | Kusanagi | Kusanagi (family name) |
| 京 | Kyo | Kyo (given name) |
| 神塵 | Kagutsuchi | Flames of Kagutsuchi |
| 外式 | Gaishiki | Outer Style |
| 百八式 | Hyakuhasshiki | 108 Style |
| 大蛇薙 | Orochinagi | Orochi Slash |
| 夜叉霧 | Yasha Azuma | Yasha Mist |
| 十指釘 | Togakubi Sarashi | Ten-Finger Nail |
| 闘気掌 | Asura | Asura Palm |
| 導弾陣 | Doudan-jin | Guided Missile Array |
| 砌 | Hashira | Pillar |
| 蛇避 | Hebi | Snake Evasion |
| 鯊 | Same | Shark |
| 虎伏 | Tora | Tiger Crouch |
| 稲妻脚 | Inazuma-ashi | Lightning Leg |
| 地心脚 | Jishin-kyaku | Earth Core Kick |
| 風林火山 | Fuurin Kazan | Wind, Forest, Fire, Mountain |
| 投げ | Nage | Throw |
| 回復 | Kaifuku | Recovery |
| 軽パンチ | Kei Punch | Light Punch |
| 強パンチ | Kyō Punch | Strong Punch |
| 軽キック | Kei Kick | Light Kick |
| 強キック | Kyō Kick | Strong Kick |
| しゃがみ | Shagami | Crouching |
| ジャンプ | Jump | Jump |
| 技 | Waza | Skill/Move |
| 必殺技 | Hissatsu-waza | Special Move |
| 超必殺技 | Chō Hissatsu-waza | Super Move |
| 通常技 | Tsūjō-waza | Normal Move |
| コマンド | Command | Command |
| 攻撃 | Kōgeki | Attack |
| 防御 | Bōgyo | Defense |
| 当たり | Atari | Hit |
| ガード | Guard | Guard |
| ステート | State | State |
| アニメ | Animation | Animation |
| キャラクター | Character | Character |
| 設定 | Settei | Settings |
| 更新履歴 | Kōshin Rireki | Update History |
| 操作説明 | Sōsa Setsumei | Operation Instructions |
| 技一覧表 | Waza Ichiran-hyō | Skill List |
| 技々キャラAI | Waza-waza Chara AI | Character AI Skills |
| 使い方＋パレット等 | Tsukaikata + Paretto-tō | Usage + Palette etc. |

---

## CNS & CMD File Comment Translations

### k-4.cns (Main)

| Japanese Comment | English |
|------------------|---------|
| CNSファイルはキャラクターの定数（基本データ）と状態（前作等）を記述するものである。 | CNS files describe character constants (basic data) and states (previous work, etc.). |
| ライブラリの本質とも言えるので読んでいても重要です。 | It is essential to the library, so it is important to read. |
| 基本データ項目 | Basic data section |
| 体力ゲージの最大値を決めます | Sets maximum life gauge value |
| パワーゲージ最大値 | Maximum power gauge value |
| 攻撃力パーセンテージ | Attack power percentage |
| 防御力パーセンテージ | Defense power percentage |
| 一回的に上げるダッシュ時の防御力パーセンテージ | One-time defense increase during dash |
| 倒れてから起き上がるまでの時間 | Time from knockdown to get-up |
| ジャグリング回数 | Juggle count |
| キャラの音量 255が最大 | Character volume (255 = max) |
| サイズ設定 | Size settings |
| キャラ拡大の横のスケール | Character horizontal scale |
| キャラ拡大の縦のスケール | Character vertical scale |
| キャラの足（地面奥側） | Character feet (ground back) |
| キャラの足（地面前側） | Character feet (ground front) |
| 速度設定 | Velocity settings |
| 前進歩行速度 | Forward walk speed |
| 後退歩行速度 | Backward walk speed |
| 前に走る時の速度 | Speed when running forward |
| 後ろに走る時の速度 | Speed when running backward |
| 垂直ジャンプ速度 | Vertical jump speed |
| 後ジャンプ速度 | Back jump speed |
| 前ジャンプ速度 | Forward jump speed |
| 状態設定 | State settings |
| 空中ジャンプが出る回数 | Number of air jumps |
| 重力（落下加速度） | Gravity (fall acceleration) |
| 立ち摩擦係数 | Stand friction coefficient |
| しゃがみ摩擦係数 | Crouch friction coefficient |
| ステートとは「状態」を意味しますが、MUGENでは攻撃や技等の「ゲージに乗る全ての動作を指す」という意味で使います。 | "State" means "condition," but in MUGEN it refers to "all actions that use the gauge" such as attacks and skills. |
| 一ステート（一つの動作）毎に専用番号（アドレス）が割り当てられています。 | Each state (one action) has a dedicated number (address) assigned. |
| 基本的な設定の仕方 | Basic configuration method |
| キャラの型を指定 | Specifies character stance |
| S=立ち C=しゃがみ A=空中 L=倒れている U=前のステートの型を引き継 | S=Stand C=Crouch A=Air L=Lying down U=Inherit previous state |
| キャラの動作内容を指定 | Specifies character action type |
| I=何もしない A=攻撃している H=攻撃を受けている | I=Idle A=Attacking H=Being hit |
| キャラの物理的な体勢 | Character physics |
| キャラ選択 | Character select |
| 勝ちポーズ | Win pose |
| 負けポーズ | Lose pose |
| キャラ選択1 | Character select 1 |
| キャラ選択2 | Character select 2 |
| キャラ選択3 | Character select 3 |
| キャラ選択4 | Character select 4 |
| キャラ選択 | Character select |
| VS hayate用 | For VS Hayate |
| VS Kyo-13用 | For VS Kyo-13 |
| VS Akyo-0用 | For VS Akyo-0 |
| VS 闇巫女用 | For VS Yami Miko |
| VS Bloo用 | For VS Bloo |
| 共通処理 | Common processing |
| 投げ | Throw |
| 空中投げ | Air throw |
| 前回復 | Forward recovery |
| 後回復 | Back recovery |
| 受身 | Ukemi (tech roll) |

### k-4.cmd (Command File)

| Japanese Comment | English |
|------------------|---------|
| きょー13の基本コマンド定義ファイルです。 | Basic command definition file for Kyo-13. |
| コマンドの基本キーを設定するページと、技を実行するための条件を設定するページに分かれています。 | Divided into pages for setting basic keys and conditions for executing skills. |
| 基本キーの設定ページ | Basic key settings page |
| 各キーの配置を唯一に変更できます。 | You can uniquely change each key layout. |
| このキャラのキー配置を変えたい場合はここを使います。 | Use this if you want to change this character's key layout. |
| x = x を x = a に変えれば、xがaに変わります。 | If you change x=x to x=a, x becomes a. |
| 技用 | For skills |
| 外式・轟斧 | 88 Shiki (Gouhu) |
| 外式・奈落 | Naraku |
| 外式・駆け炎 | Kamakiri |
| 外式・砌穿 | Haotoshi |
| 外式・蛇避 | Hebi |
| 外式・虎伏 | Tora |
| 外式・鯊 | Same |
| 稲妻脚(KG-P04) | Pineapple (Lightning Leg) |
| 地心脚 | Zisin (Earth Core Kick) |
| 外外999式・風林火山 | Fuurin Kazan |
| 848式・夜叉霧 | Yasha Azuma |
| 10040式・大蛇薙 | Oshio |
| 2771式・十指釘 | Togakubi Sarashi |
| 9696式・闘気掌 | Asura |
| 3316式・導弾陣 | Missile |
| 040式・砌 | Hashira |
| 488式・蛇避 | Hebi |
| 489式・鯊 | Same |
| 048式・虎伏 | Tora |
| 回復 | Recovery |
| 投げ | Throw |
| ダッシュ | Dash |
| バックステップ | Back step |
| 方向キー | Direction keys |
| 上 | Up |
| 下 | Down |
| 前 | Forward |
| 後 | Back |
| 備考（キャラが右向きの時） | Note (when character faces right) |
| タメ技 | Charge move |
| 同時押 | Simultaneous press |

### kyo4.def (Palette Comments)

| Japanese Comment | English |
|-----------------|---------|
| 基本パレット | Default palette |
| パレット2 | Palette 2 |
| パレット3 | Palette 3 |
| パレット4 | Palette 4 |
| パレット5 | Palette 5 |
| パレット6 | Palette 6 |
| K-1もどき | K-1 style |
| K-5もどき | K-5 style |
| K-8もどき | K-8 style |
| K-9もどき | K-9 style |
| K-13もどき | K-13 style |
| 迷彩もどき？ | Camouflage style? |

---

## Related Documentation Index

### Primary Docs

| File | Description |
|------|-------------|
| [README.md](README.md) | This file — main documentation |
| [Readme.txt](Readme.txt) | Original readme (Shift-JIS, Japanese) |
| [docs/INDEX.md](docs/INDEX.md) | Full documentation index |
| [docs/HISTORY.md](docs/HISTORY.md) | Version history & creator log |

### Japanese Documentation (Shift-JIS)

These files may display with garbled names in UTF-8. See [docs/INDEX.md](docs/INDEX.md) for the full list.

| Intended Name | Description |
|---------------|-------------|
| K-4の使い方(BELIEVE AGAIN!!向け).txt | Usage guide for BELIEVE AGAIN!! screenpack |
| キャラクター説明書.txt | Character description |
| 技一覧表.txt | Skill list |
| 技々キャラAI.txt | Character AI skills |
| 操作説明.txt | Operation instructions |
| 更新履歴.txt | Update history |
| バージョン履歴(v1.15).txt | Version history v1.15 |
| act/使い方＋パレット等(A＋).txt | Creator guide (usage, palette, creation story) — see [act Directory](#act-directory--creator-guide) |

### 技技キャラ素材 Directory (技技キャラ素材)

The **技技キャラ素材** folder contains copies of the main documentation files for distribution or reference. These files are the same content as the root-level Japanese docs (Shift-JIS encoding).

| File (intended name) | Description |
|----------------------|-------------|
| **K-4の使い方(BELIEVE AGAIN!!向け).txt** | Usage guide for BELIEVE AGAIN!! screenpack — see [BELIEVE AGAIN!! Usage Guide](#believe-again-usage-guide) |
| **キャラクター説明書.txt** | Character description — see [Character Profile](#character-profile-from-キャラクター説明書) |
| **操作説明.txt** | Operation instructions — see [Detailed Operation Instructions](#detailed-operation-instructions-from-操作説明) |
| **更新履歴.txt** | Update history — see [Version History](#version-history) |

### K-4-portrait Directory

The **K-4-portrait** folder contains a portrait/screenpack variant of the skill list for BELIEVE AGAIN!!. It is designed for use with the screenpack (different from the main screenpack — this is a portrait screenpack).

| File (intended name) | Description |
|----------------------|-------------|
| **技一覧表.txt** | Portrait screenpack skill list — lists skills for display in the BELIEVE AGAIN!! portrait interface |

### act Directory — Creator Guide (使い方＋パレット等)

*Translated from 使い方＋パレット等(A＋).txt (Usage + Palette etc.)*

The **act** folder contains palette files (`k-4_01.act` – `k-4_12.act`) and a creator guide by **BAL** describing how K-4 was made.

| File (intended name) | Description |
|----------------------|-------------|
| **使い方＋パレット等(A＋).txt** | Creator guide — usage, palette notes, and creation story |

#### Creator Notes (from act/ guide)

- **Base:** Uses **jin's kyo-13** as the foundation. Sprites and effects from kyo-13 were adapted and extended.
- **Palette (F.X):** Uses F.X palette for KUSANAGI-style characters. K-4 and K-6 were originally "unnamed" characters in the BELIEVE AGAIN!! arcade.
- **Material:** Uses jin's flame material (Hebi, Zisin) and KUSANAGI Grenade P04 (稲妻脚). New effects added via Explod.
- **2771式・十指釘:** Unique super created for this character; first public release in the K-product series.
- **AI:** AI system implemented; character is designed for arcade use with BELIEVE AGAIN!!.
- **First public release:** This guide describes the first character BAL released publicly (Ver 1.1, 2011/02).
- **Note:** BELIEVE AGAIN!! screenpack (Oto-saki) is required for best compatibility.

### 技一覧表 (Skill List)

**技一覧表.txt** appears in multiple locations: root, **技技キャラ素材**, and **K-4-portrait**. It is an arcade screenpack skill list that lists skills for display in the BELIEVE AGAIN!! arcade interface. The content overlaps with the [Skills Reference](#skills-reference) and [Detailed Operation Instructions](#detailed-operation-instructions-from-操作説明) sections above.

**Note:** Japanese filenames use Shift-JIS encoding. Use the [Japanese Translation Table](#japanese-translation-table) for reference.

---

## Version History

*Full history translated from 更新履歴.txt (Update History)*

| Version | Date | Notes |
|---------|------|-------|
| 1.15 | 2009/08/07 | Trial version (試用版); def file date |
| 1.1 | 2011/02/04 | First public release |
| 0.8 | 2010/12/24 | Merry Christmas release |
| — | 2012/04 | Last documented update (from Readme.txt) |

### Changelog — Ver 1.1 (2011/02/04)

- **Key layout:** Custom key configuration added.
- **AI:** AI system implemented.
- **Act:** Act (palette) files updated.
- **VS Hayate intro:** Special intro for Hayate (疾風闘) added.
- **Skill credits:** 489式・鯊 (Same), 848式・夜叉霧 (Yasha Azuma), 外外999式・風林火山 (Fuurin Kazan) — credits to original creators.
- **Win poses:** Win pose animations added.
- **10040式・大蛇薙 (Oshio):** Implemented.
- **048式・虎伏 (Tora):** Implemented.
- **488式・蛇避 (Hebi):** Implemented.
- **稲妻脚 (Pineapple):** Implemented.
- **040式・砌 (Hashira):** Implemented.
- **9696式・闘気掌, 3316式・導弾陣, 2771式・十指釘:** Credits to original creators.
- **Text updates:** Various text corrections and updates.

### Changelog — Ver 0.8 (2010/12/24)

- Merry Christmas release (pre-1.1 build).

### Changelog (from Readme.txt)

- **Enemy alone:** When player is alone (simul/tag), intro selection adjusted so character select is not skipped.
- **AI system:** AI system update (AI behavior may differ).
- **Text updates.**
- **Contact change:** Email updated (previous 55mail no longer valid).

### Original Creator Notes

- This character is based on **jin's Kyo-13**, adapted for the **BELIEVE AGAIN!!** screenpack.
- For arcade use: Open `k-4_-2-3.cns` in a text editor, search for `"config"`, and configure AI level and "Round Win AI" options.
- Arcade AI: Set AI level to MAX (10) and enable "Round Win AI" for best arcade experience.
- Commercial use, redistribution, or modification without permission is prohibited.

---

## Animation & Counterparty Reference

### Win Pose Animations (k-4.cns)

| State | Anim | Description |
|-------|------|-------------|
| 181 | 181 | "Are you scared?" (怖がってる？) |
| 182 | 182 | "Of course I'm strong" (当然強いはず) |
| 184 | 184 | "Like a cat?" (猫のように?) |
| 185 | 185 | "Kusanagi!!" (クサナギ!!) |

### Intro Animations (VS Screens)

| State | Opponent | Anim |
|-------|----------|------|
| 196 | Hayate (疾風闘) | 196 |
| 197 | Akyo-0 / K-1 | 197 |
| 198 | Yami Miko (闇巫女) | 198 |
| 199 | Bloo (K-Blue) | 199 |
| 1196 | Random/Other | 1196 |

### Counterparty Characters (from k-4.cns)

- **NM_Hayate** — Special intro
- **kyo-13 / K-13** — Kyo-13 (disabled in code: `type = null`)
- **Akyo-0 / K-1** — Akyo-0
- **Yami_miko / REIRI / Reiri / reiri** — Yami Miko
- **K-Blue** — Bloo

---

*This README was generated to document the Kyo-4 MUGEN character. All credits belong to the original creators.*
