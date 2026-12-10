.class public abstract Lcom/zkmnext/gamespace/internal/k8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Set;

.field public static final d:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final e:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final f:Lcom/zkmnext/gamespace/internal/ba5;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    new-instance v0, Lcom/zkmnext/gamespace/internal/j8;

    const-string v13, "otomatis"

    const-string v14, "race"

    const-string v1, "mode"

    const-string v2, "performa"

    const-string v3, "hemat"

    const-string v4, "baterai"

    const-string v5, "panas"

    const-string v6, "dingin"

    const-string v7, "kencang"

    const-string v8, "cepat"

    const-string v9, "lag"

    const-string v10, "patah"

    const-string v11, "manual"

    const-string v12, "auto"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const-string v2, "Three modes. Eco lowers CPU/GPU speed to save power and stay cool. Balance (default) shares CPU/GPU resources according to what the game needs. Rise is the best game performance mode and runs warmer and uses more battery. Manual lets you pick one of the three; Auto picks a supported profile by itself and locks the manual picker while it is on. To switch: open the Control panel, go to the mode page and tap Eco, Balance or Rise. In a game, open the panel from the screen edge and tap the mode pill under the gauges. How strongly a mode applies depends on the working mode: Basic only applies what Android allows, Shizuku/Axeron (ADB) and Root unlock more. If a mode seems to do nothing, check Requirements / Permissions and the working mode, then test again in a game."

    const-string v3, "perf-modes"

    const-string v4, "Performance modes: Eco, Balance, Rise"

    const-string v5, "Control panel \u2192 Performance mode (Handheld: cube button left of Start; in game: the mode pill on the panel)"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/j8;

    const-string v6, "boost"

    const-string v7, "merah"

    const-string v2, "diablo"

    const-string v3, "maksimal"

    const-string v4, "max"

    const-string v5, "overclock"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v7, 0x0

    const-string v3, "A plugin above Rise for the highest performance. Turning it on puts the game in Rise and adds extra boosting; the Energy Cube turns molten red and the mode pill reads Diablo Mode. While it is on, the Eco/Balance/Rise picker is locked; turn the same plugin off to leave it. With Root it also writes kernel boosts (sched boost, cores online, GPU clocks held). With Root and with Shizuku/Axeron it keeps the phone\'s own PowerHAL boost firing (touch boost every 0.7 s, GPU rendering boost, launch boost re-armed every 4 s), pins MediaTek CPU and GPU clocks at the top where the phone allows it (Root), cleans cached background apps once and holds running background apps back until Diablo ends (their notifications can arrive late meanwhile). Heat: Diablo does not back off for heat (accepted when it is turned on). Only when the battery reaches 50 \u00b0C or Android reports an emergency heat level does Diablo turn itself off, the game stays in Rise and a notice is shown. Expect more heat and battery drain; use it for short, demanding sessions."

    const-string v4, "diablo"

    const-string v5, "Diablo Mode"

    const-string v6, "Plugin list in the in-game panel (and Functions & plugins)"

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/j8;

    const-string v13, "floating"

    const-string v14, "tampilan"

    const-string v3, "panel"

    const-string v4, "overlay"

    const-string v5, "cube"

    const-string v6, "x mode"

    const-string v7, "compact"

    const-string v8, "nostalgia"

    const-string v9, "edge"

    const-string v10, "sisi"

    const-string v11, "geser"

    const-string v12, "muncul"

    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v8, 0x0

    const-string v4, "During a game, swipe or tap the panel edge to open the Astro-Boost panel. Four looks: Energy Cube (gauges, mode pill, shortcuts and plugins), X Mode, Compact and Nostalgia. Choose the look, which screen edge it opens from, its colour and auto-hide in the panel look settings, then test inside a game. The panel needs Display over other apps. If it does not appear: make sure the game is added to the library, Astro-Boost detection is on, overlay permission is granted, and try the other edge."

    const-string v5, "panel"

    const-string v6, "In-game panel styles (Energy Cube, X Mode, Compact, Nostalgia)"

    const-string v7, "Settings \u2192 Overlay, edge & appearance (Gamepad: Astro-Boost \u2192 Panel look)"

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/j8;

    const-string v14, "pintasan"

    const-string v15, "portrait"

    const-string v4, "energy"

    const-string v5, "cube"

    const-string v6, "gauge"

    const-string v7, "cpu"

    const-string v8, "gpu"

    const-string v9, "mhz"

    const-string v10, "ghz"

    const-string v11, "fps"

    const-string v12, "suhu"

    const-string v13, "shortcut"

    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    const-string v5, "Shows live CPU and GPU gauges (clock in MHz/GHz), the current mode pill (tap it to change Eco/Balance/Rise), status readings such as temperature, battery and FPS, shortcut buttons, quick apps and the plugin list. It works in landscape and portrait (9:16). The AI button and tips bar under the Astro-Boost strip open this AI chat; they can be hidden in Astro-Boost Center \u2192 AI Chat (AI chat in Energy Cube). Long mode names fit the pill automatically."

    const-string v6, "energy-cube"

    const-string v7, "Energy Cube panel"

    const-string v8, "In game: open the panel from the screen edge (Energy Cube style)"

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/j8;

    const-string v20, "tekstur"

    const-string v21, "loadout"

    const-string v5, "handheld"

    const-string v6, "lobby"

    const-string v7, "start"

    const-string v8, "mulai"

    const-string v9, "main"

    const-string v10, "tombol"

    const-string v11, "kubus"

    const-string v12, "daftar game"

    const-string v13, "tambah game"

    const-string v14, "background"

    const-string v15, "latar"

    const-string v16, "cover"

    const-string v17, "sampul"

    const-string v18, "atmosphere"

    const-string v19, "texture"

    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v10, 0x0

    const-string v6, "The Handheld lobby lists your games on the left; pick one and press Start to launch it with its Astro-Boost settings. The cube button left of Start opens the Control panel (performance mode and the other control pages) for the selected game; closing the panel plays the cube animation. Its Atmosphere page sets the game\'s background cover (Gallery or File, on/off, remove) and its Texture quality page holds the per-game texture setting (BETA). The top bar has shortcuts and Astro-Boost Center. The bottom tabs switch between Game Lobby and My career. Add games with + (the game picker); removing a game from the lobby never uninstalls it."

    const-string v7, "handheld-lobby"

    const-string v8, "Handheld lobby"

    const-string v9, "Appearance & mode \u2192 Handheld"

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/j8;

    const-string v16, "album"

    const-string v17, "rekaman"

    const-string v6, "career"

    const-string v7, "karir"

    const-string v8, "playtime"

    const-string v9, "waktu main"

    const-string v10, "jam main"

    const-string v11, "grafik"

    const-string v12, "chart"

    const-string v13, "notes"

    const-string v14, "catatan"

    const-string v15, "highlight"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v11, 0x0

    const-string v7, "Three cards: Playtime in Last 7 Days (tap the all-games tile or one game icon to see its daily hours; the highest day is highlighted), Highlight Time (shows your latest Astro-Boost screenshots and recordings; opens the album) and Game Notes (your memos and per-game notes). More opens the full page of each card. Playtime needs Usage access; if the chart stays flat, grant it in Permissions and play a game."

    const-string v8, "career"

    const-string v9, "My career"

    const-string v10, "Handheld \u2192 My career tab"

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/j8;

    const-string v17, "extraction"

    const-string v18, "equalizer"

    const-string v7, "plugin"

    const-string v8, "fitur"

    const-string v9, "tool"

    const-string v10, "alat"

    const-string v11, "crosshair"

    const-string v12, "scout"

    const-string v13, "hunt"

    const-string v14, "zoom"

    const-string v15, "gravity"

    const-string v16, "hang"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x0

    const-string v8, "Plugins are optional tools you open from the in-game panel: Crosshair (aiming overlay), High-Sensitivity Wheels (sensitivity wheels for aiming/camera), Screen Hang-up (lock touches and darken the screen), Screen Extraction (starts at once in the game: pick an area, it shows live in a movable window; tapping the window presses the same spot in the game with Root or Shizuku/Axeron; long-press it for Reselect / Close), Scout Mode (zoom to scout distant targets), Hunt Mode (picture filter to spot hidden targets), Keymap and Shoulder Triggers (map touches to keys/gamepad or on-screen shoulder buttons), X Gravity (gravity-sensor controls), FPS Record, MTP (voice/banner motivation), Diablo Mode, custom CPU/GPU mode, counter (session play time) and equalizer. Each plugin shows the access it needs before you enable it; turn it off from the same place."

    const-string v9, "plugins"

    const-string v10, "Plugins overview"

    const-string v11, "In-game panel plugin list; manage in Control panel \u2192 Functions & plugins"

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/j8;

    const-string v17, "gamepad"

    const-string v18, "controller"

    const-string v8, "keymap"

    const-string v9, "keylink"

    const-string v10, "macro"

    const-string v11, "makro"

    const-string v12, "shoulder"

    const-string v13, "trigger"

    const-string v14, "bahu"

    const-string v15, "mapping"

    const-string v16, "tombol"

    filled-new-array/range {v8 .. v18}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v13, 0x0

    const-string v9, "Keymap maps screen touches to keyboard or gamepad buttons. Keylink records a sequence of taps as a macro and replays it once, in cycles or a custom number of rounds (preview the recorded path before saving). Shoulder Triggers adds virtual shoulder buttons on screen; each can tap a target spot or be linked to a Keylink macro. Set the bindings, save, and test them in the game; edit or clear them from the same page. Some mapping backends need the access they show (for example Shizuku/Axeron); grant only what the selected backend asks for."

    const-string v10, "keymap"

    const-string v11, "Keymap, Keylink macros and Shoulder Triggers"

    const-string v12, "In-game panel plugins; Control panel \u2192 Adjust operation; Competitive key"

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/j8;

    const-string v15, "monitor"

    const-string v16, "grafik fps"

    const-string v9, "fps"

    const-string v10, "frame"

    const-string v11, "record"

    const-string v12, "rekam"

    const-string v13, "hasil"

    const-string v14, "result"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v14, 0x0

    const-string v10, "Choose an FPS reader, start FPS Record from the panel while playing, then stop it to save the session. Open FPS Result to see the graph and details; hold a result to select and delete only the ones you choose. If FPS shows 0 or nothing, switch the FPS reader and check the working mode (some readers need Shizuku/Axeron or Root)."

    const-string v11, "fps-record"

    const-string v12, "FPS Record and FPS Result"

    const-string v13, "In-game panel \u2192 FPS Record; results in Esport \u2192 FPS Result (Explore: Monitor)"

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/j8;

    const-string v19, "basic"

    const-string v20, "mode kerja"

    const-string v10, "shizuku"

    const-string v11, "axeron"

    const-string v12, "adb"

    const-string v13, "root"

    const-string v14, "magisk"

    const-string v15, "kernelsu"

    const-string v16, "izin"

    const-string v17, "permission"

    const-string v18, "akses"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    const-string v11, "Basic needs no extra setup and uses normal Android permissions; system tweaks are limited. Shizuku or Axeron (ADB level) unlocks more display, network and performance controls: install and start the manager app, grant Astro-Boost in it, and reconnect after every reboot. Root unlocks everything that needs root, including thermal controls; grant it in your root manager. Astro-Boost checks which features your phone supports and greys out the rest. Required permissions: Display over other apps (panels) and Usage access (game detection, playtime). Optional: Accessibility (Scout magnification), Notification access (music, notifications), microphone/screen capture (recording)."

    const-string v12, "working-mode"

    const-string v13, "Working mode: Basic, Shizuku/Axeron (ADB), Root"

    const-string v14, "Astro-Boost Center \u2192 Permissions \u2192 Working mode (Explore: Access & permissions)"

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/j8;

    const-string v17, "game tidak terdeteksi"

    const-string v18, "hapus game"

    const-string v11, "tambah"

    const-string v12, "add"

    const-string v13, "deteksi"

    const-string v14, "detection"

    const-string v15, "library"

    const-string v16, "pustaka"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v16, 0x0

    const-string v12, "Add installed games with + and confirm. Astro-Boost recognises a game when it opens (Astro-Boost detection, which uses Usage access) and applies that game\'s settings and panel. Every game has its own control panel (no switch needed): the first time you open a game\'s control panel it starts from the standard settings, and changes stay with that game. In Handheld, open it with the cube button left of Start. Remove a game from the library in the game picker (+); that never uninstalls it."

    const-string v13, "games"

    const-string v14, "Adding games and game detection"

    const-string v15, "Lobby \u2192 + (Add apps); Settings \u2192 General & behavior"

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/j8;

    const-string v25, "foto"

    const-string v26, "file"

    const-string v12, "ai"

    const-string v13, "chat"

    const-string v14, "api"

    const-string v15, "key"

    const-string v16, "kunci"

    const-string v17, "deepseek"

    const-string v18, "gemini"

    const-string v19, "openai"

    const-string v20, "model"

    const-string v21, "internet"

    const-string v22, "web"

    const-string v23, "search"

    const-string v24, "cari"

    filled-new-array/range {v12 .. v26}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v17, 0x0

    const-string v13, "Uses your own API key from an OpenAI-compatible provider (DeepSeek by default; others work by changing the model and API address). The key is encrypted on the phone; chats go straight to your provider and stay in memory only. Open it from the AI button in the Energy Cube. The window can be normal, maximised or minimised (the red/yellow/green dots) and dragged. You can attach photos (needs a vision model such as gemini-2.5-flash or gpt-4o-mini) and text files. Web search lets the AI search the web and read pages (queries go to the search service, not to Astro-Boost); turn it off in AI Chat settings. Astro-Boost know-how sends these help notes so the AI can answer app questions. Use Test after adding a key; 401 means a wrong key, 402 no balance, 404 a wrong model or address."

    const-string v14, "ai-chat"

    const-string v15, "AI Chat"

    const-string v16, "Astro-Boost Center \u2192 AI Chat (Gamepad: Companions \u2192 AI Chat)"

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/j8;

    const-string v20, "kipas"

    const-string v21, "fan"

    const-string v13, "panas"

    const-string v14, "overheat"

    const-string v15, "thermal"

    const-string v16, "throttle"

    const-string v17, "suhu"

    const-string v18, "dingin"

    const-string v19, "cooling"

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v18, 0x0

    const-string v14, "Temperature readings work on every phone, but changing thermal limits needs verified Root; Basic and non-root Shizuku cannot do it. To keep a game cooler: use Balance or Eco, lower the game\'s frame rate or resolution, avoid charging while playing, remove a thick case, and let Diablo\'s heat guard work rather than forcing it back on."

    const-string v15, "thermal"

    const-string v16, "Heat, cooling and throttling"

    const-string v17, "Astro-Boost Center \u2192 Cooling (Explore: Charging & thermal)"

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/j8;

    const-string v23, "abu-abu"

    const-string v24, "grey"

    const-string v14, "error"

    const-string v15, "tidak bisa"

    const-string v16, "gak bisa"

    const-string v17, "nggak jalan"

    const-string v18, "rusak"

    const-string v19, "bug"

    const-string v20, "crash"

    const-string v21, "masalah"

    const-string v22, "gagal"

    filled-new-array/range {v14 .. v24}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v19, 0x0

    const-string v15, "Check Requirements/Permissions first, then the working mode (many controls need Shizuku/Axeron or Root and grey out without it), then whether your ROM supports the feature (Diagnostics shows the access and compatibility results). Change one option at a time and test in a game. Reproduce the problem and export a report from Diagnostics if you need to ask for help; review the file before sharing. Official builds and support links are in About; renamed paid or VIP builds are not official."

    const-string v16, "trouble"

    const-string v17, "When a feature does not work"

    const-string v18, "Astro-Boost Center \u2192 Diagnostics & About"

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    filled-new-array/range {v0 .. v13}, [Lcom/zkmnext/gamespace/internal/j8;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k8;->a:Ljava/util/List;

    const-string v0, "avatar"

    const-string v1, "foto profil"

    const-string v2, "profil"

    const-string v3, "nama"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "center:0"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sesi"

    const-string v2, "statistik"

    const-string v3, "data"

    const-string v4, "riwayat"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "center:1"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "piala"

    const-string v3, "achievement"

    const-string v4, "pencapaian"

    const-string v5, "trophy"

    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "center:2"

    invoke-direct {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "wifi"

    const-string v9, "data seluler"

    const-string v4, "jaringan"

    const-string v5, "sinyal"

    const-string v6, "ping"

    const-string v7, "internet"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "center:3"

    invoke-direct {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hz"

    const-string v5, "warna"

    const-string v6, "layar"

    const-string v7, "kecerahan"

    const-string v8, "refresh"

    filled-new-array {v6, v7, v8, v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "center:4"

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "dnd"

    const-string v11, "jangan ganggu"

    const-string v6, "notifikasi"

    const-string v7, "telepon"

    const-string v8, "panggilan"

    const-string v9, "ganggu"

    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "center:5"

    invoke-direct {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "gesture"

    const-string v7, "tepi"

    const-string v8, "sentuhan"

    const-string v9, "salah sentuh"

    const-string v10, "gestur"

    filled-new-array {v8, v9, v10, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    const-string v8, "center:6"

    invoke-direct {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "bluetooth"

    const-string v8, "joystick"

    const-string v9, "controller"

    const-string v10, "stik"

    const-string v11, "gamepad"

    filled-new-array {v9, v10, v11, v0, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    const-string v9, "center:7"

    invoke-direct {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "rgb"

    const-string v9, "cahaya"

    const-string v10, "lampu"

    const-string v11, "led"

    filled-new-array {v10, v11, v0, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    const-string v10, "center:9"

    invoke-direct {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sampul"

    const-string v10, "background"

    const-string v11, "wallpaper"

    const-string v12, "latar"

    const-string v13, "cover"

    filled-new-array {v11, v12, v13, v0, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    const-string v11, "center:10"

    invoke-direct {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "watermark"

    const-string v11, "tanda air"

    filled-new-array {v0, v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    const-string v12, "center:11"

    invoke-direct {v11, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v16, "dual press"

    const-string v17, "laporan mingguan"

    const-string v12, "ikon"

    const-string v13, "sembunyikan"

    const-string v14, "animasi"

    const-string v15, "pengingat"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    const-string v13, "center:12"

    invoke-direct {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "panduan"

    const-string v13, "tutorial"

    const-string v14, "bantuan"

    filled-new-array {v14, v0, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    const-string v14, "center:13"

    invoke-direct {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "permission"

    const-string v14, "akses"

    const-string v15, "izin"

    filled-new-array {v15, v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    const-string v15, "center:15"

    invoke-direct {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "restore"

    const-string v15, "pindah hp"

    move-object/from16 v16, v1

    const-string v1, "cadangan"

    move-object/from16 v17, v2

    const-string v2, "pulihkan"

    move-object/from16 v18, v3

    const-string v3, "backup"

    filled-new-array {v1, v2, v3, v0, v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    const-string v1, "center:16"

    invoke-direct {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "tutup aplikasi"

    const-string v1, "ram"

    const-string v2, "task"

    const-string v3, "proses"

    move-object/from16 v19, v4

    const-string v4, "aplikasi latar"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "center:18"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "motivasi"

    const-string v2, "mtp"

    const-string v3, "dialog"

    const-string v4, "suara"

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "center:19"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "companion"

    const-string v3, "teman"

    move-object/from16 v20, v1

    const-string v1, "karakter"

    move-object/from16 v21, v2

    const-string v2, "zea"

    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "center:20"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "resolusi"

    const-string v2, "grafis"

    const-string v3, "gpu"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "cp:2"

    invoke-direct {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "audio"

    const-string v3, "musik"

    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v22, v1

    const-string v1, "cp:4"

    invoke-direct {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lagu"

    const-string v1, "music"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v3, "cp:8"

    invoke-direct {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "download"

    const-string v3, "unduh"

    move-object/from16 v23, v1

    const-string v1, "pack"

    move-object/from16 v24, v2

    const-string v2, "paket"

    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "settingsmenu:5"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pemain"

    const-string v2, "player"

    const-string v3, "akun"

    move-object/from16 v25, v1

    const-string v1, "account"

    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    const-string v2, "settingsmenu:6"

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v25

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v24

    filled-new-array/range {v1 .. v23}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->e0([Lcom/zkmnext/gamespace/internal/m34;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k8;->b:Ljava/util/Map;

    const-string v4, "Try and return"

    const-string v5, "Try it when ready"

    const-string v0, "Try one change"

    const-string v1, "Return or restore"

    const-string v2, "Try it step by step"

    const-string v3, "Keep learning"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k8;->c:Ljava/util/Set;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/k8;->d:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/k8;->e:Lcom/zkmnext/gamespace/internal/ba5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/x4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/k8;->f:Lcom/zkmnext/gamespace/internal/ba5;

    const-string v85, "aplikasi"

    const-string v86, "app"

    const-string v1, "the"

    const-string v2, "a"

    const-string v3, "an"

    const-string v4, "and"

    const-string v5, "or"

    const-string v6, "to"

    const-string v7, "of"

    const-string v8, "in"

    const-string v9, "on"

    const-string v10, "for"

    const-string v11, "is"

    const-string v12, "are"

    const-string v13, "it"

    const-string v14, "this"

    const-string v15, "that"

    const-string v16, "how"

    const-string v17, "what"

    const-string v18, "why"

    const-string v19, "do"

    const-string v20, "does"

    const-string v21, "can"

    const-string v22, "i"

    const-string v23, "my"

    const-string v24, "me"

    const-string v25, "you"

    const-string v26, "with"

    const-string v27, "be"

    const-string v28, "not"

    const-string v29, "when"

    const-string v30, "where"

    const-string v31, "which"

    const-string v32, "use"

    const-string v33, "using"

    const-string v34, "yang"

    const-string v35, "dan"

    const-string v36, "atau"

    const-string v37, "di"

    const-string v38, "ke"

    const-string v39, "dari"

    const-string v40, "ini"

    const-string v41, "itu"

    const-string v42, "gimana"

    const-string v43, "bagaimana"

    const-string v44, "cara"

    const-string v45, "apa"

    const-string v46, "kenapa"

    const-string v47, "mengapa"

    const-string v48, "bisa"

    const-string v49, "gak"

    const-string v50, "ga"

    const-string v51, "nggak"

    const-string v52, "tidak"

    const-string v53, "aku"

    const-string v54, "gue"

    const-string v55, "gw"

    const-string v56, "saya"

    const-string v57, "kamu"

    const-string v58, "lu"

    const-string v59, "lo"

    const-string v60, "dong"

    const-string v61, "sih"

    const-string v62, "kok"

    const-string v63, "ya"

    const-string v64, "nya"

    const-string v65, "mau"

    const-string v66, "pakai"

    const-string v67, "pake"

    const-string v68, "buat"

    const-string v69, "untuk"

    const-string v70, "dengan"

    const-string v71, "ada"

    const-string v72, "jadi"

    const-string v73, "aja"

    const-string v74, "saja"

    const-string v75, "udah"

    const-string v76, "sudah"

    const-string v77, "lagi"

    const-string v78, "kalau"

    const-string v79, "kalo"

    const-string v80, "game"

    const-string v81, "gamespace"

    const-string v82, "zkmnext"

    const-string v83, "fitur"

    const-string v84, "menu"

    filled-new-array/range {v1 .. v86}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k8;->g:Ljava/util/Set;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[^\\p{L}\\p{N}]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/k8;->g:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    return-object v0
.end method
