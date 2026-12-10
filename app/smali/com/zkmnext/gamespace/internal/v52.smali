.class public final synthetic Lcom/zkmnext/gamespace/internal/v52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/v52;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/v52;->i:B

    const-string v2, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    const-string v3, "device_source"

    const-string v4, "companion_music"

    const-class v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    const-string v6, "android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME"

    const-string v7, "android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS"

    const/16 v8, 0x1e

    const-string v9, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    const-class v10, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    const-string v11, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    const/4 v12, 0x1

    const-string v13, "Unable to open this link"

    const-string v14, "android.intent.action.VIEW"

    const/high16 v15, 0x10000000

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-static {v0, v9, v12}, Lcom/zkmnext/gamespace/internal/pf1;->e0(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    invoke-static {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/pf1;->e0(Landroid/content/Context;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    const/4 v3, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    const-string v1, "android.settings.BLUETOOTH_SETTINGS"

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pf1;->e0(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_4
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://t.me/zuankernelmanagernextgroup"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://t.me/addlist/laBwIj7PVjI3MzY9"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v3, v1

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://sociabuzz.com/zuanvfx01/tribe"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v3, v1

    goto :goto_3

    :catchall_3
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_7
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://github.com/antyhacker75-cmyk/Astro-Game-Space/releases"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-object v3, v1

    goto :goto_4

    :catchall_4
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://t.me/zuankernelmanagernext"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v3, v1

    goto :goto_5

    :catchall_5
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_9
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v0, "https://t.me/ZUANVFXPROJECT3"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    new-instance v3, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v14, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v3, v1

    goto :goto_6

    :catchall_6
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->M:Lcom/zkmnext/gamespace/internal/c51;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/c51;->E(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/framegen/FrameGenActivity;->D:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->J(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsResultsActivity;->D:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sg1;->T(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;->D:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/AppTemplatesActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "gamepad"

    invoke-virtual {v1, v2, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/CompanionActivity;->D:Z

    const-string v1, "Music"

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/p00;->F(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    :try_start_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    const/4 v1, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    :try_start_8
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fq5;->d(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kg1;->n0(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l11;->e(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    const-string v1, "android.settings.SETTINGS"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/e52;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-string v0, "gs-headsup-restore"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/e52;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    invoke-static {v0, v9, v12}, Lcom/zkmnext/gamespace/internal/e52;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_1b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v8, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object v3, v1

    goto :goto_7

    :catchall_9
    move-exception v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v3, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v0, v3, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    invoke-static {v2, v11, v3}, Lcom/zkmnext/gamespace/internal/e52;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v52;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/FloatingProcessService;->D:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->k0(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
