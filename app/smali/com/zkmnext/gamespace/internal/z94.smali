.class public abstract Lcom/zkmnext/gamespace/internal/z94;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v0, "No analytics"

    const-string v1, "Works offline"

    const-string v2, "No account"

    const-string v3, "No ads"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v1, "Nothing is collected"

    const-string v2, "Astro-Boost does not collect, upload, sell or share any personal data. There is no account, no sign-in, no ads, no analytics, no tracker and no crash-reporting service."

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v0, v1, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v2, "Stored offline on your phone"

    const-string v5, "Your settings, game profiles, playtime, notes, profile name and picture, and crash logs live only in this app\'s private storage. Uninstalling the app or clearing its data deletes all of it."

    invoke-direct {v1, v2, v5, v9, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v5, "What each permission is for"

    const-string v6, "\u2022 Draw over other apps: shows the in-game panel, crosshair and edge protection.\n\u2022 Usage access: detects which game is open and counts playtime, on this device only.\n\u2022 Notifications: keeps the game detector running and lets you reopen the app.\n\u2022 Battery optimization exempt: stops your ROM from killing the game detector.\n\u2022 Notification access: reads only the notifications you choose for Barrage message and the call popup. The text is shown on screen and is never saved or sent anywhere.\n\u2022 Do Not Disturb access: turns DND on during a game and restores it afterwards.\n\u2022 Accessibility service: only controls screen zoom for Scout. It cannot read your screen.\n\u2022 Root / Shizuku / Axeron: runs the system tweaks you switch on. This access stays on your device.\n\u2022 Installed apps list: used locally to show your games and apps."

    invoke-direct {v2, v5, v6, v9, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v6, "Internet"

    const-string v7, "Astro-Boost checks GitHub releases automatically and when you request an update, and supports update and official pack downloads. Project and contributor information also uses GitHub. These requests do not upload your local settings, media or playtime; the remote service can see your IP address and standard request metadata. External links and browser content follow the service you open."

    invoke-direct {v3, v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v7, "AI chat (optional, your own key)"

    const-string v8, "AI chat only works after you add your own API key in Astro-Boost Center. The key is encrypted with Android Keystore on this phone, is not included in backups and is never sent to Astro-Boost. Your messages go directly from your phone to the AI provider you choose (DeepSeek by default), whose privacy policy applies to them. Astro-Boost has no server for this and keeps the chat in memory only. Usage and costs on your provider account are your responsibility. You can delete the key at any time."

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    move v12, v9

    new-instance v5, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v8, "Backups and reports"

    const-string v9, "Backups, language packs and diagnostics reports are created only when you tap their button, and are saved where you choose. The diagnostics report contains no notification text, game names or app list. Nothing is sent automatically."

    invoke-direct {v5, v8, v9, v12, v10}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    move v8, v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v9, "Your control"

    const-string v10, "Every permission can be skipped now and changed at any time in Android settings. A feature that needs a permission simply stays unavailable until you allow it."

    invoke-direct {v6, v9, v10, v12, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ed2;

    const-string v10, "Changes and contact"

    const-string v11, "If this policy changes, the new version ships with the app update. Questions: open an issue at github.com/antyhacker75-cmyk/Astro-Game-Space."

    invoke-direct {v7, v10, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;BZ)V

    filled-new-array/range {v0 .. v7}, [Lcom/zkmnext/gamespace/internal/ed2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/z94;->a:Ljava/util/List;

    return-void
.end method
