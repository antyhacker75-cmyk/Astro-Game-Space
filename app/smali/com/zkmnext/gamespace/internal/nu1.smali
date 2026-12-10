.class public final synthetic Lcom/zkmnext/gamespace/internal/nu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/nu1;->i:B

    const-string v1, "keymap_mode"

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    const-string v3, "Allow \"Display over other apps\" for Astro-Boost to use Keymap."

    const-string v4, "Keymap"

    const-string v5, "edit"

    const v6, 0x7f10010f

    const-class v7, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;

    const v8, 0x7f1000e6

    const/16 v9, 0x2f

    const v10, 0x7f100112

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/nu1;->j:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    packed-switch v0, :pswitch_data_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->s0()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_0
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "watermark"

    const-string v2, "zkm_center_features"

    invoke-static {v0, v2, v11, v1, v11}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v11

    :goto_0
    const/4 v2, 0x5

    if-ge v11, v2, :cond_7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->F(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    const/4 v2, 0x4

    if-ge v11, v2, :cond_2

    const-wide/16 v2, 0x15e

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/File;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "GameSpace/SuperSnap"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/GS_SNAP_"

    invoke-static {v3, v4, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v4, "mkdir -p \'"

    const-string v5, "\'; i=1; "

    invoke-static {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "while [ $i -le 5 ]; do "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "f=\""

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_$i.png\"; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "screencap -p \"$f\" 2>/dev/null; if [ -s \"$f\" ]; then echo SNAP_OK; am broadcast -a android.intent.action.MEDIA_SCANNER_SCAN_FILE -d \"file://$f\" >/dev/null 2>&1; fi; i=$((i+1)); sleep 0.35; done"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    const-wide/16 v2, 0x61a8

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ru3;->n(JLandroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v1, v11

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v11

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SNAP_OK"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v12

    :cond_6
    goto :goto_1

    :cond_7
    :goto_2
    if-lez v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f100117

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_1
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->t0()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_2
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->s0()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v12

    :pswitch_3
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v9, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_4
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/k02;->j:Lcom/zkmnext/gamespace/internal/k02;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ng1;->U(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k02;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :pswitch_5
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/k02;->i:Lcom/zkmnext/gamespace/internal/k02;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ng1;->U(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k02;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :pswitch_6
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_a
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    if-nez p0, :cond_13

    :try_start_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    return-object v12

    :pswitch_7
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->T(Landroid/content/Context;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_8
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :cond_b
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    return-object v12

    :pswitch_9
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/z11;->a:Lcom/zkmnext/gamespace/internal/z11;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    const-string v1, "pm trim-caches 2G >/dev/null 2>&1; echo ZKMOK"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1f40

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ru3;->n(JLandroid/content/Context;[Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_c

    move-object v0, v12

    :cond_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/r75;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ZKMOK"

    invoke-static {v1, v2, v11}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, 0x7f1002f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :cond_d
    goto :goto_5

    :cond_e
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_a
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/k02;->i:Lcom/zkmnext/gamespace/internal/k02;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ng1;->U(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k02;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :pswitch_b
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/k02;->j:Lcom/zkmnext/gamespace/internal/k02;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ng1;->U(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/k02;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :pswitch_c
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-object v12

    :cond_f
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    return-object v12

    :pswitch_d
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->J(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v9, v0}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    :cond_10
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->Y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    return-object v12

    :pswitch_e
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_11
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/RecordStyleService;->H:Z

    if-nez p0, :cond_13

    :try_start_5
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_8

    :pswitch_f
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k22;->T(Landroid/content/Context;)V

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :pswitch_10
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.CAST_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.DISPLAY_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const/high16 v3, 0x10000000

    :try_start_6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    instance-of v2, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_13

    goto :goto_6

    :cond_12
    const v0, 0x7f10010c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :pswitch_11
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->t0()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :pswitch_12
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->t0()V

    sget-object v12, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :catchall_3
    :cond_13
    :goto_8
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
