.class public abstract Lcom/zkmnext/gamespace/internal/jp2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v2, Lcom/zkmnext/gamespace/internal/np2;

    const/4 v7, 0x0

    const-string v3, "center:0"

    const-string v4, ""

    const-string v5, "Choose a name and avatar here. These identify you inside Astro-Boost; they are saved on this device."

    const-string v6, "Your profile"

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v9, v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "Tap the profile fields, make your changes and confirm. Importing a picture opens your system picker."

    const/4 v13, 0x0

    move-object v10, v4

    const-string v12, "Edit details"

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "Return to the lobby to see the updated profile. Back leaves this page without launching a game."

    const-string v12, "Check the result"

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v12, v10

    filled-new-array {v2, v0, v8}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Profile"

    invoke-direct {v1, v9, v2, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose a game to inspect its recorded playtime and session data."

    const/4 v15, 0x0

    const-string v11, "center:1"

    const-string v14, "Read your sessions"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Usage access is needed for playtime tracking. Grant it from Permissions, then play a game to create real data."

    const-string v14, "Understand missing data"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Use Backup & restore before changing devices. Clearing app data removes local history."

    const-string v14, "Keep your data"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Data & playtime"

    invoke-direct {v2, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Achievements use your local game sessions. Add a game and play it to start making progress."

    const-string v11, "center:2"

    const-string v14, "Your progress"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select an achievement to read its goal. Unfinished goals remain visible so you know what to do next."

    const-string v14, "Inspect an achievement"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v4, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Return to the lobby and use Start on your chosen game. This guide never launches it for you."

    const-string v14, "Continue playing"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v4, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v4, "Achievements"

    invoke-direct {v3, v11, v4, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Read each option before enabling it. Network features can vary by ROM and access mode."

    const-string v11, "center:3"

    const-string v14, "Choose a network feature"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Turn on only the setting you need, start a game and compare the connection."

    const-string v14, "Apply one change"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v5, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Return here and turn the same option off to restore its saved configuration."

    const-string v14, "Undo it"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v5, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v5, "Network settings"

    invoke-direct {v4, v11, v5, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Adjust the screen options you need for gaming. Start with the system defaults."

    const-string v11, "center:4"

    const-string v14, "Set up the display"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Move sliders deliberately. A requested refresh rate is a display limit, not a promise of game FPS."

    const-string v14, "Brightness and refresh"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v6, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Return Home after testing. Game-only effects should disappear when the game leaves the foreground."

    const-string v14, "Check after leaving"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v6, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v6, "Screen settings"

    invoke-direct {v5, v11, v6, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose notification and call behavior for your game sessions."

    const-string v11, "center:5"

    const-string v14, "Reduce interruptions"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/np2;

    const-string v18, "Do Not Disturb"

    const/16 v21, 0x0

    const-string v19, "Do Not Disturb requires the system DND permission. Notification features may also need notification access."

    const-string v20, "Enable what you need"

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v7, v16

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Launch a game and test one notification. Turn the option off here if you want the original behavior back."

    const-string v14, "Check the result"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v7, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "Anti disturbance"

    invoke-direct {v6, v11, v7, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select the prevention options that match your game and the way you hold your phone."

    const-string v11, "center:6"

    const-string v14, "Prevent accidental touches"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Enable one option and test the game edges or gestures it affects. Avoid changing several options at once."

    const-string v14, "Test gently"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v8, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Turn the option off here if normal navigation becomes inconvenient. Availability depends on your device."

    const-string v14, "Restore normal input"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v8, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v8, "Anti mistouch"

    invoke-direct {v7, v11, v8, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Pair your controller in Android Bluetooth or connect it by USB. Astro-Boost shows a detected controller."

    const-string v11, "center:7"

    const-string v14, "Connect your controller"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select the controller layout that matches your buttons. Confirm the mapping before playing."

    const-string v14, "Pick a layout"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v9, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "The main Gamepad interactive guide explains focus, selection and buttons on the actual lobby."

    const-string v14, "Try the real guide"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v9, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v9, "Peripheral connection"

    invoke-direct {v8, v11, v9, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Open the key or shortcut you want to configure and read its action."

    const-string v11, "center:8"

    const-string v14, "Choose a key action"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v0, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Follow the access requirements shown by the selected mapping backend. Accessibility in this build supports Scout magnification. The guide never grants access for you."

    const-string v14, "Grant access if asked"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v16, v10

    move-object v10, v13

    const-string v13, "Save the binding, try it in the game, then return here to change or clear it if needed."

    const-string v14, "Test and revise"

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Competitive key"

    invoke-direct {v9, v11, v1, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select a lighting or atmosphere option supported by your device."

    const-string v11, "center:9"

    const-string v14, "Choose an atmosphere"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v1, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Use the available preview, then adjust its color or effect. Hardware LEDs only work on supported phones."

    const-string v14, "Preview first"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v16, v10

    move-object v10, v13

    const-string v13, "Disable the effect here whenever you want the normal appearance back."

    const-string v14, "Turn it off"

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v1, v2, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Atmosphere LED"

    invoke-direct {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "A shared wallpaper is used by games without an enabled custom cover. Handheld and Gamepad share these landscape covers."

    const-string v11, "center:10"

    const-string v14, "Shared or per-game?"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose a photo, GIF or video, adjust its crop and confirm. Use the Custom covers per app manager for a specific game."

    const-string v14, "Import media"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/np2;

    const-string v21, "Custom background cover per app"

    const/16 v24, 0x0

    const-string v22, "Select the game, choose media and enable Custom background cover per app. Selecting that game now reveals its cover with zoom-out."

    const-string v23, "Enable the game cover"

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v14, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "In Explore, open the game page and choose Change wallpaper. Portrait wallpapers are stored separately."

    move-object/from16 v16, v14

    const-string v14, "Explore uses its own wallpaper"

    move-object/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v2, v0, v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Wallpaper & app covers"

    invoke-direct {v1, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Enable the watermark if you want text on the supported Astro-Boost output."

    const-string v11, "center:11"

    const-string v14, "Choose a watermark"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Enter your text and check the available preview or placement options."

    const-string v14, "Edit the text"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Disable the watermark to stop displaying it. The original imported media stays unchanged."

    const-string v14, "Remove it"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v2, v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Watermark"

    invoke-direct {v0, v11, v3, v2}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v21, Lcom/zkmnext/gamespace/internal/np2;

    const-string v23, "Hide Astro-Boost launcher icon"

    const/16 v26, 0x0

    const-string v22, "center:12"

    const-string v24, "Enable Astro-Boost detection first so its session notification can reopen the app. Hide Astro-Boost launcher icon hides only this app. To restore it, reopen from the notification and turn this option off."

    const-string v25, "Hide or restore the launcher icon"

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v3, v21

    move-object/from16 v28, v22

    new-instance v27, Lcom/zkmnext/gamespace/internal/np2;

    const-string v29, "Screen energy saving"

    const/16 v32, 0x0

    const-string v30, "Enable this to request 60 Hz for games whose refresh setting is Auto. It requires privileged access. Turn it off to stop applying that preference; it does not turn a game into a fixed 60 FPS game."

    const-string v31, "Screen energy saving"

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v10, v27

    new-instance v27, Lcom/zkmnext/gamespace/internal/np2;

    const-string v29, "Game start animation"

    const-string v30, "Astro-Boost opening animation controls the console intro and lobby launch effect. Game start animation controls the game\'s splash. Enable it, choose Energy Cube, v2, v3 or another style, and use Preview. Neither option selects your in-game overlay."

    const-string v31, "Two separate animations"

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v11, v27

    new-instance v27, Lcom/zkmnext/gamespace/internal/np2;

    const-string v29, "Play-time reminder"

    const-string v30, "Peripheral connection popup shows controller, joystick and mouse connection messages during games. Play-time reminder enables the existing hourly reminder. Session recap after playing shows playtime, FPS, temperature and battery usage when you leave a game, with sharing. Weekly report enables the Monday notification; the full report is in Game Achievements. Each option toggles on its own."

    const-string v31, "Messages, reminders and reports"

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v13, v27

    new-instance v27, Lcom/zkmnext/gamespace/internal/np2;

    const-string v29, "Dual Press Launch (beta)"

    const-string v30, "Turn it on, then on the home screen hold the left and right screen edges with both thumbs. When the edge glow fills, two beams meet in the middle and Astro-Boost opens. Set the hold time, edge width and colour, or use Preview animation. Needs Root, Shizuku or Axeron and Display over other apps. It never triggers while a game is in front."

    const-string v31, "Dual Press Launch (beta)"

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v14, v27

    move-object/from16 v15, v28

    filled-new-array {v3, v10, v11, v13, v14}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v10, "Other options"

    invoke-direct {v2, v15, v10, v3}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Use Explain this page for the menu you are viewing, or choose another guide in this library."

    const/4 v15, 0x0

    const-string v11, "center:13"

    const-string v14, "Pick a topic"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v19, v10

    move-object v10, v13

    const-string v13, "Next takes you through short instructions. Back repeats a step, and Skip ends the guide at any time."

    const-string v14, "Follow the story"

    move-object/from16 v27, v0

    move-object/from16 v0, v19

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/np2;

    const-string v23, "Start interactive guide"

    const-string v24, "Start interactive guide highlights real controls and moves through the lobby. You still approve real permissions and system changes."

    const-string v25, "Interactive lobby guide"

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    filled-new-array {v0, v10, v11}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "Help library"

    invoke-direct {v3, v13, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Temperature readings do not mean the app can control thermal nodes. Thermal writes require verified root."

    const-string v11, "center:14"

    const-string v14, "Read access requirements"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v19, v10

    move-object v10, v13

    const-string v13, "Basic and non-root Shizuku do not expose root thermal controls. Do not expect a hidden thermal switch to bypass this requirement."

    const-string v14, "Non-root and Shizuku"

    move-object/from16 v21, v1

    move-object/from16 v1, v19

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v19, v10

    move-object v10, v13

    const-string v13, "On a supported rooted device, read the actual option and test conservatively. Android and the ROM retain their own protections."

    const-string v14, "Use supported controls"

    move-object/from16 v22, v2

    move-object/from16 v2, v19

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v1, v2, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Cooling & thermal"

    invoke-direct {v0, v11, v2, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Display over apps enables overlay panels; usage access identifies games and records playtime."

    const-string v11, "center:15"

    const-string v14, "Start with required access"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Tap a permission entry, read the Android screen, enable it if you agree, then return to Astro-Boost."

    const-string v14, "Open Android Settings"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v28, Lcom/zkmnext/gamespace/internal/np2;

    const-string v30, "Working mode"

    const/16 v33, 0x0

    const-string v31, "Select Basic, ADB, or Root here. In ADB mode, pick your manager and grant access. Astro-Boost checks system features automatically."

    const-string v32, "Choose working mode"

    move-object/from16 v29, v11

    invoke-direct/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v14, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Accessibility supports Scout magnification, notification access supports music/notifications, and recording asks for microphone/projection when used. Grant only features you need."

    move-object/from16 v19, v14

    const-string v14, "Optional permissions"

    move-object/from16 v23, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v28

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v2, v0, v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Permissions"

    invoke-direct {v1, v11, v2, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose Export or Backup and select where the system should save your archive."

    const-string v11, "center:16"

    const-string v14, "Create a backup"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v2, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose Import or Restore, select your archive and read the confirmation before replacing local settings."

    const-string v14, "Restore carefully"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Cover packs and other media can have their own export options. Keep these files with your settings backup."

    const-string v14, "Keep media too"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v2, v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Backup & restore"

    invoke-direct {v0, v11, v3, v2}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Check access and compatibility results here before reporting a feature that does not work."

    const-string v11, "center:17"

    const-string v14, "Read the report"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Reproduce the problem and use the available report/export action. Review any file before sharing it."

    const-string v14, "Prepare a report"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "Use About for source, releases and support links. The app is free; renamed paid or VIP builds are not official."

    const-string v14, "Official project"

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Diagnostics & About"

    invoke-direct {v2, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "The process list depends on the access your ROM provides. Refresh it to see current information."

    const-string v11, "center:18"

    const-string v14, "Inspect running apps"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select an entry to inspect it. Stopping an app can interrupt its work, so choose deliberately."

    const-string v14, "Choose a process"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "The tutorial never stops processes. You decide whether to use an available action after reading its confirmation."

    const-string v14, "This guide is read-only"

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Task Manager"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Add a dialog, enter a name, message and subtitle, then check its preview."

    const-string v11, "center:19"

    const-string v14, "Create a message"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Style changes its look; Media & voice chooses supported assets; Schedule sets when it appears."

    const-string v14, "Choose media and schedule"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "Save the dialog, enable MTP and test it in a game with overlay permission. Standby rules decide when it stays hidden."

    const-string v14, "Enable and test"

    move-object/from16 v28, v0

    move-object/from16 v0, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "MTP \u00b7 Motivation to Play"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Open the character room and import a compatible character pack or use an installed official pack."

    const-string v11, "center:20"

    const-string v14, "Import a character"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select your character and its display options. Overlay access is needed for showing it over games."

    const-string v14, "Choose where it appears"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "The Zea entry opens the character room. An installed character asset is required; the guide does not download or replace packs automatically."

    const-string v14, "Zea and packs"

    move-object/from16 v29, v1

    move-object/from16 v1, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Virtual Character"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Device profile changes only the phone model a game reads. It needs Root and the Astro-Boost Zygisk module, and it changes no game file or game code. What a game publisher does about it is not up to Astro-Boost."

    const-string v11, "center:24"

    const-string v14, "Optional, at your own risk"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Install it here, or download it in Packs. Reboot once so Magisk, KernelSU or APatch loads it."

    const-string v14, "Get the module"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "Choose a game, then Off, a preset or Custom. Restart the game to apply. Remove module takes it away after the next reboot."

    const-string v14, "Pick a game"

    move-object/from16 v30, v0

    move-object/from16 v0, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Device profile"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Virtual floating windows open apps on a virtual display. Fast floating windows move and resize normal windows with one direct system call."

    const-string v11, "center:25"

    const-string v14, "Two kinds of windows"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "This device shows which methods work here and in what order they are tried. Retry all floating methods clears earlier failures."

    const-string v14, "Check this device"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "Open the in-game panel, then Apps, and pick an app. Availability depends on your ROM and the selected access mode."

    const-string v14, "Use it in a game"

    move-object/from16 v31, v1

    move-object/from16 v1, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Floating windows"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Background music is off by default. Turn it on, then set the volume. It only plays on the Astro-Boost home."

    const-string v11, "center:23"

    const-string v14, "Turn it on"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Add a track to a game (for example its lobby theme as an mp3). While that game is selected, its track plays; other games use the default track."

    const-string v14, "A track per game"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v24, v10

    move-object v10, v13

    const-string v13, "Music fades out when a game starts, when you leave Astro-Boost, or when another app plays audio. Turn off Follow the selected game to always hear the default track."

    const-string v14, "When it stops"

    move-object/from16 v32, v0

    move-object/from16 v0, v24

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Background music"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose touch or key-mapping controls, grant the access shown by the selected backend only if the feature asks for it, then save and test your bindings in the game."

    const-string v11, "cp:0"

    const-string v14, "Open Adjust operation"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Change only the option you need, read its result and test in your game. This guide never applies settings for you."

    const-string v14, "Try one change"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v33, v13

    move-object/from16 v24, v14

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v34, v10

    move-object v10, v13

    const-string v13, "Use Back to return. Reopen this page to revise the saved setting or restore its default."

    const-string v14, "Return or restore"

    move-object/from16 v35, v1

    move-object/from16 v1, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v36, v13

    move-object/from16 v34, v14

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Adjust operation"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select Eco, Balance or Rise. The mode you tap is used right away; Thermal protection can lower it while the phone is hot."

    const-string v11, "cp:1"

    const-string v14, "Open Performance mode"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v37, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Performance mode"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Select a supported graphics option. Resolution and Game Mode controls need an active shell backend and ROM support; reconnect access if a control is unavailable."

    const-string v11, "cp:2"

    const-string v14, "Open GPU"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v38, v1

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "GPU"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Adjust one screen or color option, test in the game, then return here to reset it if needed. A screen refresh request is different from actual game FPS."

    const-string v11, "cp:3"

    const-string v14, "Open Display"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v39, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Display"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose supported audio controls. Device music requires the Android media-session or notification access shown by the app."

    const-string v11, "cp:4"

    const-string v14, "Open Audio"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v40, v1

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Audio"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Read the networking option, enable it only if needed and compare your connection in a game. ROM and backend support vary."

    const-string v11, "cp:5"

    const-string v14, "Open Network"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v41, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Network"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose a plugin, read its permissions and enable it. Open the in-game overlay to find its action, then disable it here when finished."

    const-string v11, "cp:6"

    const-string v14, "Open Functions & plugins"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v42, v1

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Functions & plugins"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Choose the default or per-game profile, adjust one supported setting and save. Unsupported or unauthorized controls remain disabled."

    const-string v11, "cp:7"

    const-string v14, "Open Tune"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v43, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Tune"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Import local audio or use the supported device-music controls. Choose a track and start playback; notification access supports media controls."

    const-string v11, "cp:8"

    const-string v14, "Open Music & search"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v44, v1

    move-object v1, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Music & search"

    invoke-direct {v0, v11, v3, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v13, "Start your selected manager, grant Astro-Boost permission and reconnect it after a reboot if necessary. Non-root Shizuku cannot enable root-only thermal writes."

    const-string v11, "cp:9"

    const-string v14, "Open Shizuku / Axeron tools"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/np2;

    move-object/from16 v45, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Shizuku / Axeron tools"

    invoke-direct {v1, v11, v3, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "cp:10"

    const-string v13, "Grant actual root access in your root manager before using a tool. Read the tool result; a toggle alone does not prove that a command succeeded."

    const-string v14, "Open Root tools"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "cp:10"

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "cp:10"

    move-object/from16 v46, v1

    move-object v1, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "cp:10"

    const-string v10, "Root tools"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "cp:11"

    const-string v13, "Inspect the engine status and available diagnostics. Keep existing safe defaults until you understand an option; changes need the advertised access mode."

    const-string v14, "Open Engine"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "cp:11"

    move-object/from16 v14, v24

    move-object/from16 v13, v33

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "cp:11"

    move-object/from16 v24, v0

    move-object v0, v13

    move-object/from16 v14, v34

    move-object/from16 v13, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "cp:11"

    const-string v10, "Engine"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:home"

    const-string v13, "Use + to add installed games. Select a game to open its page, then use Start when Requirements are ready. Change mode stays available even with an empty library."

    const-string v14, "Explore lobby"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:home"

    const-string v13, "Open one option, read its description, and choose the value you want. You approve permissions and system changes yourself."

    const-string v14, "Try it step by step"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v34, v13

    move-object/from16 v33, v14

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "explore:home"

    const-string v13, "Use Back to repeat a step, Skip to leave, or Topics to choose another topic. No settings are changed by this tutorial."

    move-object/from16 v36, v14

    const-string v14, "Keep learning"

    move-object/from16 v47, v1

    move-object/from16 v1, v36

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object/from16 v48, v13

    move-object/from16 v36, v14

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:home"

    const-string v10, "Explore lobby"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:apps"

    const-string v13, "Tap Add apps, search for an installed game, select it and confirm. Open its profile for per-game overrides or remove it from the library without uninstalling it."

    const-string v14, "Game library"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:apps"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:apps"

    move-object/from16 v49, v0

    move-object v0, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "explore:apps"

    const-string v10, "Game library"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:monitor"

    const-string v13, "Choose an FPS reader, open a game and start FPS Record. Stop recording to save results. Tap a result for details; hold to select results and delete only those you chose."

    const-string v14, "FPS Result"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:monitor"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:monitor"

    move-object/from16 v50, v1

    move-object v1, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:monitor"

    const-string v10, "FPS Result"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:music"

    const-string v13, "Import local audio, choose your track and use playback controls. For device music, grant the notification/media access requested by the app."

    const-string v14, "Music"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:music"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:music"

    move-object/from16 v51, v0

    move-object v0, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "explore:music"

    const-string v10, "Music"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings"

    const-string v13, "Choose a settings category. The controls use the same switches and sliders as the console panels. Help always explains the current page."

    const-string v14, "Explore settings"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings"

    move-object/from16 v52, v1

    move-object v1, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:settings"

    const-string v10, "Explore settings"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:general"

    const-string v13, "Set game detection, sounds, companion behavior and language here. Each change is saved locally. Test game detection by launching an app from your library."

    const-string v14, "General & behavior"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:general"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings:general"

    move-object/from16 v53, v0

    move-object v0, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "explore:settings:general"

    const-string v10, "General & behavior"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:appearance"

    const-string v13, "Choose theme and blur settings, then select Explore, Handheld or Gamepad. Blur uses more GPU resources; turn it off here if your phone feels slow."

    const-string v14, "Appearance & mode"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:appearance"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings:appearance"

    move-object/from16 v54, v1

    move-object v1, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:settings:appearance"

    const-string v10, "Appearance & mode"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:access"

    const-string v13, "Choose Basic, Root or Shizuku/Axeron, connect the selected backend, then open each required permission in Android Settings and return. Optional access can be skipped."

    const-string v14, "Access & permissions"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:access"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings:access"

    move-object/from16 v55, v0

    move-object v0, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "explore:settings:access"

    const-string v10, "Access & permissions"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:data"

    const-string v13, "Export your settings before making a backup change. Import an existing archive only after reviewing the confirmation. Media packs have separate export tools."

    const-string v14, "Data & backup"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:data"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings:data"

    move-object/from16 v56, v1

    move-object v1, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:settings:data"

    const-string v10, "Data & backup"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:diagnostics"

    const-string v13, "Read the diagnostic result, reproduce the issue and export a report if needed. You can replay setup and the Explore tour from Help."

    const-string v14, "Troubleshooting"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:settings:diagnostics"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:settings:diagnostics"

    move-object/from16 v57, v0

    move-object v0, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "explore:settings:diagnostics"

    const-string v10, "Troubleshooting"

    invoke-direct {v1, v3, v10, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:about"

    const-string v13, "Use the official releases link for builds, Support for donations and What is new for changes. You can read the source before granting sensitive permissions."

    const-string v14, "About & official releases"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "explore:about"

    move-object/from16 v14, v33

    move-object/from16 v13, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v13, v10

    move-object v10, v11

    const-string v11, "explore:about"

    move-object/from16 v33, v1

    move-object v1, v13

    move-object/from16 v14, v36

    move-object/from16 v13, v48

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "explore:about"

    const-string v10, "About & official releases"

    invoke-direct {v0, v3, v10, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:0"

    const-string v13, "Choose a settings category. Look chooses the overlay and edge; Requirements opens Android access; Language changes the interface; Packs downloads official packs."

    const-string v14, "Console settings"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v3, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:0"

    const-string v13, "Make your own selection when ready. Use Back to return, or open Help again for a different topic."

    const-string v14, "Try and return"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v10, "settingsmenu:0"

    const-string v11, "Console settings"

    invoke-direct {v1, v10, v11, v3}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:2"

    const-string v13, "Choose Energy Cube, X Mode, Compact or Nostalgia. Choose the panel edge and auto-hide behavior, then test the panel inside a game."

    const-string v14, "Overlay, edge & appearance"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "settingsmenu:2"

    const-string v13, "Make your own selection when ready. Use Back to return, or open Help again for a different topic."

    move-object/from16 v34, v14

    const-string v14, "Try and return"

    move-object/from16 v36, v0

    move-object/from16 v0, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "settingsmenu:2"

    const-string v11, "Overlay, edge & appearance"

    invoke-direct {v3, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:3"

    const-string v13, "Tap a missing permission to open Android Settings. Return after granting it. The guide never grants access or starts your game automatically."

    const-string v14, "Requirements"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "settingsmenu:3"

    const-string v13, "Make your own selection when ready. Use Back to return, or open Help again for a different topic."

    move-object/from16 v34, v14

    const-string v14, "Try and return"

    move-object/from16 v48, v1

    move-object/from16 v1, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v10, "settingsmenu:3"

    const-string v11, "Requirements"

    invoke-direct {v0, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:4"

    const-string v13, "Choose your interface language and return. The app saves the choice locally; imported language packs have their own backup/import tools."

    const-string v14, "Language"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "settingsmenu:4"

    const-string v13, "Make your own selection when ready. Use Back to return, or open Help again for a different topic."

    move-object/from16 v34, v14

    const-string v14, "Try and return"

    move-object/from16 v58, v0

    move-object/from16 v0, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "settingsmenu:4"

    const-string v11, "Language"

    invoke-direct {v1, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:5"

    const-string v13, "Download packs opens the official Astro-Boost Packs releases. Pick a pack, choose parts if it is split, and it downloads, checks SHA-256 and installs by itself. Import ZIP installs a pack file you already have."

    const-string v14, "Packs"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "settingsmenu:5"

    const-string v13, "An Update pill appears when a newer release of an installed pack exists. Downloads shows everything installed, with Uninstall and Release page."

    move-object/from16 v34, v14

    const-string v14, "Updates"

    move-object/from16 v59, v1

    move-object/from16 v1, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v1, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v10, "settingsmenu:5"

    const-string v11, "Packs"

    invoke-direct {v0, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v10, Lcom/zkmnext/gamespace/internal/np2;

    const-string v11, "settingsmenu:6"

    const-string v13, "Each player on this phone has an offline account with their own name, picture, playtime, achievements and decorations. Switch changes the player; settings and games stay shared. Nothing is uploaded."

    const-string v14, "Accounts"

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/np2;

    move-object v14, v10

    move-object v10, v11

    const-string v11, "settingsmenu:6"

    const-string v13, "Export saves one account as a .zkmaccount.zip file. Import account adds that file on another phone, or restores it here. Remove asks twice and never removes the last account."

    move-object/from16 v34, v14

    const-string v14, "Move or back up a player"

    move-object/from16 v60, v0

    move-object/from16 v0, v34

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v0, v10}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v10, "settingsmenu:6"

    const-string v11, "Accounts"

    invoke-direct {v1, v10, v11, v0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v10, v18

    move-object/from16 v18, v2

    move-object v2, v10

    move-object/from16 v10, v35

    move-object/from16 v35, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v47

    move-object/from16 v47, v36

    move-object/from16 v36, v10

    move-object/from16 v14, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v23

    move-object/from16 v12, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v27, v39

    move-object/from16 v28, v40

    move-object/from16 v29, v41

    move-object/from16 v30, v42

    move-object/from16 v31, v43

    move-object/from16 v32, v44

    move-object/from16 v34, v46

    move-object/from16 v39, v51

    move-object/from16 v40, v52

    move-object/from16 v41, v53

    move-object/from16 v42, v54

    move-object/from16 v43, v55

    move-object/from16 v44, v56

    move-object/from16 v51, v59

    move-object/from16 v52, v60

    move-object/from16 v53, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v25

    move-object/from16 v46, v33

    move-object/from16 v25, v37

    move-object/from16 v33, v45

    move-object/from16 v37, v49

    move-object/from16 v45, v57

    move-object/from16 v49, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v38

    move-object/from16 v38, v50

    move-object/from16 v50, v58

    filled-new-array/range {v1 .. v53}, [Lcom/zkmnext/gamespace/internal/op2;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jp2;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/op2;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_0
    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/op2;

    if-nez v2, :cond_4

    const/4 v1, 0x0

    const-string v2, "dialog:"

    invoke-static {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/op2;

    new-instance v3, Lcom/zkmnext/gamespace/internal/np2;

    const-string v6, "Choose Walk through controls for an explanation of the actual switches and actions in this menu. The guide highlights and scrolls to each supported control using its own description."

    const/4 v8, 0x0

    const-string v5, ""

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/np2;

    const-string v12, "Read the description, make one selection and review its result. This guide never grants permissions, imports files, launches a game or applies system changes for you. Use Back or the close button to leave this menu."

    const/4 v14, 0x0

    const-string v13, "Try it when ready"

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/np2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    filled-new-array {v3, v9}, [Lcom/zkmnext/gamespace/internal/np2;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v4, v7, p0}, Lcom/zkmnext/gamespace/internal/op2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/op2;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/op2;->a:Ljava/lang/String;

    const-string v1, "explore:settings"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    :goto_2
    return-object v2
.end method
