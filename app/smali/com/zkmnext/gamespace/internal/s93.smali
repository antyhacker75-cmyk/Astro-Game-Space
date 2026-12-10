.class public abstract Lcom/zkmnext/gamespace/internal/s93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/r93;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/zkmnext/gamespace/internal/r93;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/z94;->a:Ljava/util/List;

    const-string v1, "privacy"

    const-string v2, "Privacy policy"

    const-string v3, "No data is collected. Everything stays on your phone."

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/r93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/r93;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Settings and game profiles"

    const-string v3, "Astro-Boost switches, per-game control panels, panel look, wallpapers and LED choices. Kept so your setup survives a restart. Remove: reset the setting, or clear the app\'s data."

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v6, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Playtime and achievements"

    const-string v3, "Which game is in front and for how long, read through Usage access, plus the achievements and charts made from it. Kept for Game Center and your profile. Remove: clear the app\'s data."

    invoke-direct {v7, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Players and profile"

    const-string v3, "Offline player names, pictures, banners and levels. They leave the phone only when you export an account yourself."

    invoke-direct {v8, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Things you create or import"

    const-string v3, "Notes, MTP dialogs and voices, character and language packs. Stored in the app\'s private folder; removed with their delete button or the app\'s data."

    invoke-direct {v9, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Logs"

    const-string v3, "The last crash and recent events, for the diagnostics report. Removed with Clear logs. They are shared only if you copy or save a report and send it."

    invoke-direct {v10, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "AI chat key (optional)"

    const-string v3, "Only if you add one. Encrypted with Android Keystore, never in backups, deleted with one tap in AI Chat."

    invoke-direct {v11, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Removing everything"

    const-string v3, "Uninstalling Astro-Boost, or Android Settings \u203a Apps \u203a Astro-Boost \u203a Storage \u203a Clear data, deletes all of the above."

    invoke-direct {v12, v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    filled-new-array/range {v6 .. v12}, [Lcom/zkmnext/gamespace/internal/ed2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "data"

    const-string v3, "Data on this device"

    const-string v4, "What Astro-Boost keeps, why, and how to remove it. None of it is uploaded."

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/r93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/util/List;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/r93;

    sget-object v6, Lcom/zkmnext/gamespace/internal/ch1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    const v8, -0x404b851f    # -1.41f

    const v9, 0x3fb47ae1    # 1.41f

    if-nez v6, :cond_0

    new-instance v15, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Hub"

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v4, 0x4191999a    # 18.2f

    const v5, 0x41066666    # 8.4f

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v16

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, 0x41a00000    # 20.0f

    const v17, 0x410c7ae1    # 8.78f

    const v18, 0x4195999a    # 18.7f

    const/high16 v19, 0x41100000    # 9.0f

    const v20, 0x419a8f5c    # 19.32f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v21, -0x3fc00000    # -3.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v17, 0x0

    const v18, 0x3fd47ae1    # 1.66f

    const v19, -0x40547ae1    # -1.34f

    const/high16 v20, 0x40400000    # 3.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v4, v16

    const v5, -0x40547ae1    # -1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v4, v5, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v21, 0x3f9d70a4    # 1.23f

    const v22, 0x3e851eb8    # 0.26f

    const v17, 0x3ee147ae    # 0.44f

    const/16 v18, 0x0

    const v19, 0x3f59999a    # 0.85f

    const v20, 0x3db851ec    # 0.09f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x401d70a4    # -1.77f

    invoke-virtual {v4, v9, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x40747ae1    # -1.09f

    const v22, -0x3f93d70a    # -3.69f

    const v17, -0x40947ae1    # -0.92f

    const v18, -0x407c28f6    # -1.03f

    const v19, -0x405ae148    # -1.29f

    const v20, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x40d1eb85    # -0.68f

    const v6, -0x3ffe147b    # -2.03f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x41480000    # 12.5f

    const v17, 0x409f5c29    # 4.98f

    const v18, 0x413f3333    # 11.95f

    const v19, 0x4081eb85    # 4.06f

    const/high16 v20, 0x41480000    # 12.5f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v21, -0x3fc00000    # -3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const v17, -0x402b851f    # -1.66f

    const/16 v18, 0x0

    const/high16 v19, -0x3fc00000    # -3.0f

    const v20, -0x40547ae1    # -1.34f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v21, -0x43dc28f6    # -0.01f

    const v22, 0x3e570a3d    # 0.21f

    const/16 v17, 0x0

    const v18, 0x3d8f5c29    # 0.07f

    const/16 v19, 0x0

    const v20, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3f2e147b    # 0.68f

    const v6, 0x4001eb85    # 2.03f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, 0x404e147b    # 3.22f

    const v22, -0x3feb851f    # -2.32f

    const v17, 0x3f23d70a    # 0.64f

    const v18, -0x40651eb8    # -1.21f

    const v19, 0x3fe8f5c3    # 1.82f

    const v20, -0x3ffa3d71    # -2.09f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x3ff5c28f    # -2.16f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, 0x411f5c29    # 9.96f

    const v18, 0x40b23d71    # 5.57f

    const/high16 v19, 0x41100000    # 9.0f

    const v20, 0x408ccccd    # 4.4f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/16 v17, 0x0

    const v18, -0x402b851f    # -1.66f

    const v19, 0x3fab851f    # 1.34f

    const/high16 v20, -0x3fc00000    # -3.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v21, -0x3ff00000    # -2.25f

    const v22, 0x403a3d71    # 2.91f

    const v18, 0x3fb33333    # 1.4f

    const v19, -0x408a3d71    # -0.96f

    const v20, 0x40247ae1    # 2.57f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x400a3d71    # 2.16f

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v21, 0x404e147b    # 3.22f

    const v22, 0x40147ae1    # 2.32f

    const v17, 0x3fb33333    # 1.4f

    const v18, 0x3e6b851f    # 0.23f

    const v19, 0x40251eb8    # 2.58f

    const v20, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4001eb85    # 2.03f

    const v6, -0x40d1eb85    # -0.68f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v22, 0x41180000    # 9.5f

    const/high16 v17, 0x41900000    # 18.0f

    const v18, 0x411a3d71    # 9.64f

    const/high16 v19, 0x41900000    # 18.0f

    const v20, 0x41191eb8    # 9.57f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, -0x3fc00000    # -3.0f

    const/16 v17, 0x0

    const v18, -0x402b851f    # -1.66f

    const v19, 0x3fab851f    # 1.34f

    const/high16 v20, -0x3fc00000    # -3.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, -0x40547ae1    # -1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v21, -0x3fdeb852    # -2.52f

    const v22, -0x4050a3d7    # -1.37f

    const v17, -0x407851ec    # -1.06f

    const/16 v18, 0x0

    const v19, -0x40028f5c    # -1.98f

    const v20, -0x40f33333    # -0.55f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3f2e147b    # 0.68f

    const v6, -0x3ffe147b    # -2.03f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x40747ae1    # -1.09f

    const v22, 0x406c28f6    # 3.69f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3fa51eb8    # 1.29f

    const v19, -0x41dc28f6    # -0.16f

    const v20, 0x4029999a    # 2.65f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3fe28f5c    # 1.77f

    invoke-virtual {v4, v9, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v22, 0x41880000    # 17.0f

    const v17, 0x41893333    # 17.15f

    const v18, 0x4188b852    # 17.09f

    const v19, 0x418c7ae1    # 17.56f

    const/high16 v20, 0x41880000    # 17.0f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, 0x3fd47ae1    # 1.66f

    const/16 v18, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x3fab851f    # 1.34f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x40547ae1    # -1.34f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v4, v6, v5, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v21, 0x3f19999a    # 0.6f

    const v22, -0x4019999a    # -1.8f

    const/16 v17, 0x0

    const v18, -0x40d1eb85    # -0.68f

    const v19, 0x3e6147ae    # 0.22f

    const v20, -0x4059999a    # -1.3f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x401d70a4    # -1.77f

    invoke-virtual {v4, v8, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v21, -0x3f7428f6    # -4.37f

    const/16 v22, 0x0

    const v17, -0x40533333    # -1.35f

    const/high16 v18, 0x3f400000    # 0.75f

    const v19, -0x3fbf5c29    # -3.01f

    const v20, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x4191999a    # 18.2f

    const v6, 0x41066666    # 8.4f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v24, 0x3800

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/ch1;->c:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v4, "GitHub"

    const-string v5, "Update checks, update and official pack downloads, and the maintainer and contributor list. GitHub receives your IP address and standard request details. No settings, playtime, media or accounts are sent. GitHub\'s privacy statement applies."

    invoke-direct {v3, v4, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v5, "Your AI provider (optional)"

    const-string v7, "Only after you add your own API key. The messages you send go straight from your phone to the provider you set (DeepSeek by default), whose policy applies. Astro-Boost has no server in between."

    invoke-direct {v4, v5, v7, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v7, "Links that open outside the app"

    const-string v10, "Telegram community and channels, Sociabuzz donations, VirusTotal and the Shizuku guide open in your browser or their app. Astro-Boost sends them nothing; what happens there follows their policies."

    invoke-direct {v5, v7, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v10, "Access helpers on your phone"

    const-string v11, "Shizuku, Axeron and your root manager run on your device. Astro-Boost talks to them locally, not over the internet."

    invoke-direct {v7, v10, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v11, "Not included"

    const-string v12, "No advertising, analytics, tracking or crash-reporting SDK is built into Astro-Boost."

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    filled-new-array {v3, v4, v5, v7, v10}, [Lcom/zkmnext/gamespace/internal/ed2;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "third"

    const-string v4, "Third-party services"

    const-string v5, "Who your phone talks to while you use Astro-Boost, and only when you use that feature."

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/r93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/util/List;)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/r93;

    sget-object v19, Lcom/zkmnext/gamespace/internal/rr1;->f:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v19, :cond_1

    new-instance v16, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.Gavel"

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v17

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3ee66666    # 0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v4, v17

    const v5, -0x4119999a    # -0.45f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v5, 0x41b80000    # 23.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const v18, -0x40f33333    # -0.55f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x4119999a    # -0.45f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v6, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x41011eb8    # 8.07f

    const v6, 0x40a7ae14    # 5.24f

    const v7, -0x3fcae148    # -2.83f

    const v10, 0x40351eb8    # 2.83f

    invoke-static {v4, v6, v5, v10, v7}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v5, 0x41a66666    # 20.8f

    const v6, 0x418fc28f    # 17.97f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/16 v22, 0x0

    const v23, 0x40351eb8    # 2.83f

    const v18, 0x3f47ae14    # 0.78f

    const v19, 0x3f47ae14    # 0.78f

    const v20, 0x3f47ae14    # 0.78f

    const v21, 0x40033333    # 2.05f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v22, -0x3fcae148    # -2.83f

    const/16 v23, 0x0

    const v18, -0x40b851ec    # -0.78f

    const v20, -0x3ffccccd    # -2.05f

    const v21, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x415bae14    # 13.73f

    const v6, 0x401a3d71    # 2.41f

    const v7, 0x41011eb8    # 8.07f

    const v10, 0x40a7ae14    # 5.24f

    invoke-static {v4, v10, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v5, 0x40351eb8    # 2.83f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v22, 0x0

    const v23, 0x40351eb8    # 2.83f

    const v18, 0x3f47ae14    # 0.78f

    const v20, 0x3f47ae14    # 0.78f

    const v21, 0x40033333    # 2.05f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb5c28f    # 1.42f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v5, -0x3f4b3333    # -5.65f

    const v6, -0x3f4ae148    # -5.66f

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v9, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v22, 0x40351eb8    # 2.83f

    const v23, -0x43dc28f6    # -0.01f

    const v19, -0x40b5c28f    # -0.79f

    const v20, 0x40033333    # 2.05f

    const v21, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40751eb8    # 3.83f

    const v6, 0x4117ae14    # 9.48f

    const v7, 0x40b51eb8    # 5.66f

    invoke-static {v4, v5, v6, v7, v7}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    invoke-virtual {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v22, -0x3fcae148    # -2.83f

    const/16 v23, 0x0

    const v18, -0x40b851ec    # -0.78f

    const v19, 0x3f47ae14    # 0.78f

    const v20, -0x3ffccccd    # -2.05f

    const v21, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, -0x3fcae148    # -2.83f

    invoke-virtual {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v22, 0x0

    const v23, -0x3fcae148    # -2.83f

    const v19, -0x40b851ec    # -0.78f

    const v20, -0x40b851ec    # -0.78f

    const v21, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v9, v8}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    sput-object v19, Lcom/zkmnext/gamespace/internal/rr1;->f:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v4, "License"

    const-string v5, "Astro-Boost is proprietary, closed-source software. Copyright (c) 2025-2026 Astro-Boost (astrostar). All rights reserved. You may install and use the official APK on your own devices for personal, non-commercial use."

    invoke-direct {v3, v4, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v5, "What is not allowed"

    const-string v6, "Without written permission you may not copy, modify, decompile, reverse engineer, repackage, resell, rebrand or redistribute Astro-Boost or any part of it, including its code, native libraries, artwork, the ZEA character and character packs. Download Astro-Boost only from the official GitHub releases, the official channel (t.me/WashiWashi123) or the official CI builds channel (t.me/rgamepspace)."

    invoke-direct {v4, v5, v6, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v6, "Source code"

    const-string v7, "The source code is not public and is not offered under any open-source license. The public GitHub repository holds releases, release notes, documentation and the issue tracker only."

    invoke-direct {v5, v6, v7, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v7, "Third-party components"

    const-string v8, "Astro-Boost uses open-source libraries (AndroidX, Kotlin, Material, libsu, Shizuku API, Axeron API, Haze, Coil and others). Each keeps its own license; those licenses cover only those components, not Astro-Boost itself."

    invoke-direct {v6, v7, v8, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v8, "No warranty"

    const-string v9, "Astro-Boost is provided as is, without any warranty, to the extent the law allows. Astro-Boost is not liable for damage, data loss or bans that come from using it."

    invoke-direct {v7, v8, v9, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v9, "System tweaks are your choice"

    const-string v10, "Features that use Root, Shizuku or Axeron change the system settings you switch on. What works depends on your Android version, ROM, chipset, kernel and permissions. Astro-Boost does not promise higher FPS, lower temperatures or support for every game. Switching a feature off restores what it changed."

    invoke-direct {v8, v9, v10, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v10, "Games and their rules"

    const-string v11, "Follow the rules of the games you play. Some games do not allow key mapping, macros or other input tools in ranked or competitive modes."

    invoke-direct {v9, v10, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v11, "Names and trademarks"

    const-string v12, "Game names, icons and artwork belong to their owners and stay on your phone. Astro-Boost is an independent project and is not affiliated with any game publisher, console maker or phone brand."

    invoke-direct {v10, v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    filled-new-array/range {v3 .. v10}, [Lcom/zkmnext/gamespace/internal/ed2;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v16, "terms"

    const-string v17, "Terms of use & license"

    const-string v18, "Proprietary software. All rights reserved by Astro-Boost."

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/r93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/util/List;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/s93;->a:Lcom/zkmnext/gamespace/internal/r93;

    filled-new-array {v0, v1, v2, v15}, [Lcom/zkmnext/gamespace/internal/r93;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/s93;->b:Ljava/util/List;

    return-void
.end method
