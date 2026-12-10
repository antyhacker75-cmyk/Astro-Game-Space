.class public final synthetic Lcom/zkmnext/gamespace/internal/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/c1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/c1;->i:B

    const/16 v2, 0x21

    const/4 v3, -0x1

    const/16 v4, 0x24

    const/16 v5, 0xa7

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    :try_start_0
    invoke-virtual {v1, v0, v8}, Lcom/zkmnext/gamespace/internal/vs2;->v(Landroid/content/Context;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_15

    return-void

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/vs2;->v(Landroid/content/Context;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ot0;->B(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/yw;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/yw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "show_touches"

    invoke-static {v1, v2, v9}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v8, :cond_1

    move v9, v8

    :cond_1
    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/k22;->P(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->o:Ljava/lang/Boolean;

    return-void

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j22;->a:Ljava/lang/String;

    :try_start_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v2, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/k22;->V(Landroid/content/Context;Ljava/lang/String;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2a

    const-string v0, "Refresh reconciliation failed; retry remains bounded"

    sput-object v0, Lcom/zkmnext/gamespace/internal/k22;->g:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v1

    if-nez v1, :cond_2a

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-nez v1, :cond_2a

    :try_start_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    return-void

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/zw;->b(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-nez v0, :cond_2a

    :try_start_6
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->o0(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    return-void

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    :try_start_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jx3;->r(Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    return-void

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    :try_start_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/jx3;->a:Lcom/zkmnext/gamespace/internal/jx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/jx3;->g(Landroid/content/Context;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/a74;->s(Landroid/content/Context;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/p30;->a:Lcom/zkmnext/gamespace/internal/p30;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/p30;->c(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    return-void

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/m22;->z(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    return-void

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_b
    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/fg5;->f(Landroid/content/Context;Z)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :try_start_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/k22;->h(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qw3;->R(Landroid/content/Context;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_15

    return-void

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    :try_start_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/zu4;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zu4;->c(Landroid/content/Context;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    return-void

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->q0(Landroid/content/Context;)V

    return-void

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->X:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->C()Z

    move-result v2

    if-eqz v2, :cond_2a

    const-string v2, "detector"

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->g(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->C()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->d0:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7530

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2a

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sput-wide v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->d0:J

    const-string v2, "dock still unusable after repair, restarting the dock service"

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->q(Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->Z:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    const-wide/16 v3, 0x190

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/og1;->t0(Landroid/content/Context;)V

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->r0()V

    :cond_5
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->c0:Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p()V

    :cond_6
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameBarPreviewService;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->e:Lcom/zkmnext/gamespace/internal/u45;

    const-string v2, "com.android.settings"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/zkmnext/gamespace/internal/mk1;->n:Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    const-string v4, "com.deepseek.chat"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk1;

    if-nez v5, :cond_7

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk1;

    :cond_7
    if-eqz v5, :cond_8

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/mk1;->d(Lcom/zkmnext/gamespace/internal/jk1;ZZ)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n(closed)"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_8
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_9

    const-string v1, "Overlay permission (Display over other apps) has not been granted"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :try_start_f
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_a

    move-object v0, v7

    :cond_a
    if-nez v0, :cond_b

    move-object v4, v2

    :cond_b
    :try_start_10
    invoke-virtual {v3, v4, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_c

    move-object v0, v4

    :cond_c
    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/fd1;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/fd1;-><init>(B)V

    invoke-static {v1, v4, v0, v2}, Lcom/zkmnext/gamespace/internal/mk1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    const-string v1, "Floating window: Astro-Boost just switched on \"Enable freeform windows\" and \"Force activities to be resizable\" in Developer options. This Android version applies them after a restart. Restart the phone once, then open the app from the floating menu again."

    invoke-static {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_11
    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->ensure(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/uw4;)Lcom/zkmnext/gamespace/library/root/IRootService;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    return-void

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "am start -n "

    const-string v3, "/"

    const-string v4, " --activity-reset-task-if-needed"

    invoke-static {v2, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    return-void

    :pswitch_12
    const-string v1, "diablo_mode"

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    const-string v6, ")"

    const-string v10, ""

    const-string v11, "diablo"

    sget-object v0, Lcom/zkmnext/gamespace/internal/bx0;->a:Lcom/zkmnext/gamespace/internal/bx0;

    const-string v12, "ZkmDiablo"

    :try_start_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/og5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v13, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v13}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v13, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v13, :cond_d

    move-object v0, v7

    :cond_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;

    if-eqz v0, :cond_e

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-nez v13, :cond_e

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "rise base refused: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    const-string v0, "cpu_tuning"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    :try_start_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    const-string v0, "WO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\nWOS() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; case \"\u00a7zv\" in *\'[\'*\']\'*) [ -z \"\u00a7zx\" ] && WS \"\u00a71\" \"\u00a72\";; esac; }\n# 1. CPU Scheduler, WALT, Top-App uclamp/schedtune & Qualcomm LPM deep-sleep lock\nWO /proc/sys/kernel/sched_boost 1\nWO /proc/sys/walt/sched_boost 1\nWO /proc/sys/walt/sched_busy_hyst_ns 10000000\nWO /proc/sys/walt/sched_coloc_busy_hyst_ns 10000000\nWO /proc/sys/kernel/sched_migration_cost_ns 50000\nWO /proc/sys/kernel/perf_cpu_time_max_percent 1\nfor f in /sys/devices/system/cpu/cpu*/core_ctl/enable; do WO \"\u00a7f\" 0; done\nWO /dev/cpuctl/top-app/cpu.uclamp.latency_sensitive 1\nif [ -r /dev/cpuctl/top-app/cpu.uclamp.min ]; then\n  ucv=\"\"; { IFS= read -r ucv; } 2>/dev/null < /dev/cpuctl/top-app/cpu.uclamp.min\n  case \"\u00a7ucv\" in\n    *.*) WO /dev/cpuctl/top-app/cpu.uclamp.min 50.00 ;;\n    [0-9]*) WO /dev/cpuctl/top-app/cpu.uclamp.min 50 ;;\n  esac\nfi\nWO /dev/stune/top-app/schedtune.prefer_idle 1\nWO /dev/stune/top-app/schedtune.boost 30\nif [ -r /sys/module/lpm_levels/parameters/sleep_disabled ]; then\n  lpv=\"\"; { IFS= read -r lpv; } 2>/dev/null < /sys/module/lpm_levels/parameters/sleep_disabled\n  case \"\u00a7lpv\" in\n    Y|N) WO /sys/module/lpm_levels/parameters/sleep_disabled Y ;;\n    0|1) WO /sys/module/lpm_levels/parameters/sleep_disabled 1 ;;\n  esac\nfi\n# 2. Qualcomm Adreno (KGSL): hold clocks/bus/rail awake, disable throttling/nap/idler, pin pwrlevel 0 & performance governor\nWO /sys/class/kgsl/kgsl-3d0/force_clk_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_bus_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_rail_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_no_nap 1\nWO /sys/class/kgsl/kgsl-3d0/bus_split 0\nWO /sys/class/kgsl/kgsl-3d0/throttling 0\nWO /sys/class/kgsl/kgsl-3d0/idle_timer 10000\nWO /sys/class/kgsl/kgsl-3d0/max_pwrlevel 0\nWO /sys/class/kgsl/kgsl-3d0/min_pwrlevel 0\nif [ -r /sys/class/kgsl/kgsl-3d0/devfreq/governor ] && HAS /sys/class/kgsl/kgsl-3d0/devfreq/available_governors performance; then\n  WO /sys/class/kgsl/kgsl-3d0/devfreq/governor performance\nfi\nif [ -r /sys/module/adreno_idler/parameters/adreno_idler_active ]; then\n  aiv=\"\"; { IFS= read -r aiv; } 2>/dev/null < /sys/module/adreno_idler/parameters/adreno_idler_active\n  case \"\u00a7aiv\" in\n    Y|N) WO /sys/module/adreno_idler/parameters/adreno_idler_active N ;;\n    0|1) WO /sys/module/adreno_idler/parameters/adreno_idler_active 0 ;;\n  esac\nfi\n# 3. MediaTek Dimensity / Helio (GED & GPUfreq): maximum GPU/CPU boost, disable GED KPI frame throttling\nfor gd in /sys/module/ged/parameters /sys/module/sspm_v3/holders/ged/parameters; do\n  [ -d \"\u00a7gd\" ] || continue\n  WO \"\u00a7gd/gx_game_mode\" 1\n  WO \"\u00a7gd/gx_force_cpu_boost\" 1\n  WO \"\u00a7gd/boost_gpu_enable\" 1\n  WO \"\u00a7gd/boost_extra\" 1\n  WO \"\u00a7gd/enable_gpu_boost\" 1\n  WO \"\u00a7gd/enable_cpu_boost\" 1\n  WO \"\u00a7gd/gpu_dvfs_enable\" 0\n  WO \"\u00a7gd/is_GED_KPI_enabled\" 0\ndone\n# 4. ARM Mali (Exynos / Tensor / Dimensity): hold GPU power domains always_on + performance governor\nfor f in /sys/devices/platform/*.mali/power_policy /sys/devices/platform/soc/*.mali/power_policy /sys/class/misc/mali0/device/power_policy; do\n  [ -r \"\u00a7f\" ] && HAS \"\u00a7f\" always_on && WOS \"\u00a7f\" always_on\ndone\nfor d in /sys/devices/platform/*.mali/devfreq/* /sys/devices/platform/soc/*.mali/devfreq/*; do\n  [ -d \"\u00a7d\" ] || continue\n  if [ -r \"\u00a7d/governor\" ] && HAS \"\u00a7d/available_governors\" performance; then\n    WO \"\u00a7d/governor\" performance\n  fi\ndone\n# 5. UFS Storage Un-Gate: eliminate UFS link clock-gating wake latency during shader/asset streaming\nfor u in /sys/devices/platform/soc/*.ufshc/clkgate_enable /sys/devices/platform/*.ufshci/clkgate_enable /sys/devices/platform/*.ufshc/clkgate_enable; do\n  WO \"\u00a7u\" 0\ndone\ntrue"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v11, v8}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_6

    :catchall_9
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_f

    move-object v3, v0

    :cond_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object v3, v10

    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "extras applied: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nodes ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_11
    sget-boolean v3, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lcom/zkmnext/gamespace/internal/q92;

    invoke-direct {v4, v2, v0, v8, v8}, Lcom/zkmnext/gamespace/internal/q92;-><init>(Landroid/content/Context;Ljava/lang/String;ZB)V

    invoke-static {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/tp;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/tp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/zkmnext/gamespace/internal/c1;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_13
    const-string v3, "nr_hint"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v4

    if-eqz v4, :cond_1a

    :try_start_15
    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/un3;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :catchall_b
    invoke-static {v2, v1, v9, v3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bx0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v5, "boost process ended"

    invoke-static {v4, v5, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v5

    if-eqz v5, :cond_14

    const-wide/16 v7, 0x320

    :try_start_16
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catchall_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bx0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v5

    if-nez v5, :cond_15

    :try_start_17
    sget-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->stop(Landroid/content/Context;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    goto/16 :goto_a

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v2, v1, v9, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    const-string v1, "PowerHAL boost not available (other Diablo extras still apply): "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_16
    const-string v1, "PowerHAL boost active"

    invoke-static {v12, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bx0;->h(Landroid/content/Context;)V

    :try_start_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ru3;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcom/zkmnext/gamespace/internal/vw4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "appbg:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "ignore"

    invoke-direct {v5, v4, v7}, Lcom/zkmnext/gamespace/internal/vw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ib5;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_18
    move-object v0, v10

    :goto_9
    const-string v3, "diablo_nr"

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ww4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/ww4;->c:Ljava/lang/String;

    if-eqz v3, :cond_19

    move-object v10, v3

    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "non-root extras: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " at target ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    :cond_1a
    :goto_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v1, v3, :cond_1b

    :try_start_19
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    :cond_1b
    sget-object v0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    return-void

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bx0;->d()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "cpu_tuning"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    :try_start_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WO() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; [ -n \"\u00a7zv\" ] && [ -z \"\u00a7zx\" ] && W \"\u00a71\" \"\u00a72\"; }\nWOS() { [ -r \"\u00a71\" ] || return 0; zv=\"\"; zx=\"\"; { IFS= read -r zv; IFS= read -r zx; } 2>/dev/null < \"\u00a71\" || return 0; case \"\u00a7zv\" in *\'[\'*\']\'*) [ -z \"\u00a7zx\" ] && WS \"\u00a71\" \"\u00a72\";; esac; }\n# 1. CPU Scheduler, WALT, Top-App uclamp/schedtune & Qualcomm LPM deep-sleep lock\nWO /proc/sys/kernel/sched_boost 1\nWO /proc/sys/walt/sched_boost 1\nWO /proc/sys/walt/sched_busy_hyst_ns 10000000\nWO /proc/sys/walt/sched_coloc_busy_hyst_ns 10000000\nWO /proc/sys/kernel/sched_migration_cost_ns 50000\nWO /proc/sys/kernel/perf_cpu_time_max_percent 1\nfor f in /sys/devices/system/cpu/cpu*/core_ctl/enable; do WO \"\u00a7f\" 0; done\nWO /dev/cpuctl/top-app/cpu.uclamp.latency_sensitive 1\nif [ -r /dev/cpuctl/top-app/cpu.uclamp.min ]; then\n  ucv=\"\"; { IFS= read -r ucv; } 2>/dev/null < /dev/cpuctl/top-app/cpu.uclamp.min\n  case \"\u00a7ucv\" in\n    *.*) WO /dev/cpuctl/top-app/cpu.uclamp.min 50.00 ;;\n    [0-9]*) WO /dev/cpuctl/top-app/cpu.uclamp.min 50 ;;\n  esac\nfi\nWO /dev/stune/top-app/schedtune.prefer_idle 1\nWO /dev/stune/top-app/schedtune.boost 30\nif [ -r /sys/module/lpm_levels/parameters/sleep_disabled ]; then\n  lpv=\"\"; { IFS= read -r lpv; } 2>/dev/null < /sys/module/lpm_levels/parameters/sleep_disabled\n  case \"\u00a7lpv\" in\n    Y|N) WO /sys/module/lpm_levels/parameters/sleep_disabled Y ;;\n    0|1) WO /sys/module/lpm_levels/parameters/sleep_disabled 1 ;;\n  esac\nfi\n# 2. Qualcomm Adreno (KGSL): hold clocks/bus/rail awake, disable throttling/nap/idler, pin pwrlevel 0 & performance governor\nWO /sys/class/kgsl/kgsl-3d0/force_clk_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_bus_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_rail_on 1\nWO /sys/class/kgsl/kgsl-3d0/force_no_nap 1\nWO /sys/class/kgsl/kgsl-3d0/bus_split 0\nWO /sys/class/kgsl/kgsl-3d0/throttling 0\nWO /sys/class/kgsl/kgsl-3d0/idle_timer 10000\nWO /sys/class/kgsl/kgsl-3d0/max_pwrlevel 0\nWO /sys/class/kgsl/kgsl-3d0/min_pwrlevel 0\nif [ -r /sys/class/kgsl/kgsl-3d0/devfreq/governor ] && HAS /sys/class/kgsl/kgsl-3d0/devfreq/available_governors performance; then\n  WO /sys/class/kgsl/kgsl-3d0/devfreq/governor performance\nfi\nif [ -r /sys/module/adreno_idler/parameters/adreno_idler_active ]; then\n  aiv=\"\"; { IFS= read -r aiv; } 2>/dev/null < /sys/module/adreno_idler/parameters/adreno_idler_active\n  case \"\u00a7aiv\" in\n    Y|N) WO /sys/module/adreno_idler/parameters/adreno_idler_active N ;;\n    0|1) WO /sys/module/adreno_idler/parameters/adreno_idler_active 0 ;;\n  esac\nfi\n# 3. MediaTek Dimensity / Helio (GED & GPUfreq): maximum GPU/CPU boost, disable GED KPI frame throttling\nfor gd in /sys/module/ged/parameters /sys/module/sspm_v3/holders/ged/parameters; do\n  [ -d \"\u00a7gd\" ] || continue\n  WO \"\u00a7gd/gx_game_mode\" 1\n  WO \"\u00a7gd/gx_force_cpu_boost\" 1\n  WO \"\u00a7gd/boost_gpu_enable\" 1\n  WO \"\u00a7gd/boost_extra\" 1\n  WO \"\u00a7gd/enable_gpu_boost\" 1\n  WO \"\u00a7gd/enable_cpu_boost\" 1\n  WO \"\u00a7gd/gpu_dvfs_enable\" 0\n  WO \"\u00a7gd/is_GED_KPI_enabled\" 0\ndone\n# 4. ARM Mali (Exynos / Tensor / Dimensity): hold GPU power domains always_on + performance governor\nfor f in /sys/devices/platform/*.mali/power_policy /sys/devices/platform/soc/*.mali/power_policy /sys/class/misc/mali0/device/power_policy; do\n  [ -r \"\u00a7f\" ] && HAS \"\u00a7f\" always_on && WOS \"\u00a7f\" always_on\ndone\nfor d in /sys/devices/platform/*.mali/devfreq/* /sys/devices/platform/soc/*.mali/devfreq/*; do\n  [ -d \"\u00a7d\" ] || continue\n  if [ -r \"\u00a7d/governor\" ] && HAS \"\u00a7d/available_governors\" performance; then\n    WO \"\u00a7d/governor\" performance\n  fi\ndone\n# 5. UFS Storage Un-Gate: eliminate UFS link clock-gating wake latency during shader/asset streaming\nfor u in /sys/devices/platform/soc/*.ufshc/clkgate_enable /sys/devices/platform/*.ufshci/clkgate_enable /sys/devices/platform/*.ufshc/clkgate_enable; do\n  WO \"\u00a7u\" 0\ndone\ntrue"

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "diablo"

    invoke-static {v1, v0, v2, v8}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    goto :goto_b

    :catchall_f
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_1c

    move-object v2, v0

    :cond_1c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v2, "ZkmDiablo"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "extras re-applied after resume: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " nodes"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bx0;->h(Landroid/content/Context;)V

    return-void

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->b(Landroid/content/Context;)V

    return-void

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/jr0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1b
    const-string v2, "cryo"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/m93;->l(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    monitor-exit v1

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/jr0;->f(Landroid/content/Context;Z)V

    return-void

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/pf2;->a(Landroid/content/Context;Z)V

    return-void

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/zw;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1c
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    if-nez v2, :cond_1e

    :try_start_1d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->d(Landroid/content/Context;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    :catchall_11
    :cond_1e
    monitor-exit v1

    return-void

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    :try_start_1e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zw;->b(Landroid/content/Context;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    return-void

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tp;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tp;->a(Landroid/content/Context;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :catchall_13
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/km;->o(Landroid/content/Context;)V

    return-void

    :pswitch_1b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_23

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v8, :cond_23

    if-lt v1, v2, :cond_1f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km;->b()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/y1;->o(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ed3;

    new-instance v4, Lcom/zkmnext/gamespace/internal/qn1;

    invoke-direct {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/qn1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/ed3;-><init>(Lcom/zkmnext/gamespace/internal/qn1;)V

    goto :goto_c

    :cond_1f
    sget-object v2, Lcom/zkmnext/gamespace/internal/km;->k:Lcom/zkmnext/gamespace/internal/ed3;

    if-nez v2, :cond_21

    :cond_20
    sget-object v2, Lcom/zkmnext/gamespace/internal/ed3;->b:Lcom/zkmnext/gamespace/internal/ed3;

    :cond_21
    :goto_c
    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ed3;->a:Lcom/zkmnext/gamespace/internal/qn1;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v1, Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->C(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "locale"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/y1;->p(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v8, v8}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_23
    sput-boolean v8, Lcom/zkmnext/gamespace/internal/km;->n:Z

    return-void

    :pswitch_1c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c1;->j:Landroid/content/Context;

    const-string v1, "ZkmAccessProv"

    const-string v3, "access_provisioned_v2"

    sget-object v4, Lcom/zkmnext/gamespace/internal/d1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, "dumpsys deviceidle whitelist +"

    const-string v6, "pm grant "

    const-string v7, "appops set "

    :try_start_20
    const-string v10, "settings_prefs"

    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_29

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->x()Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " GET_USAGE_STATS allow || echo ZKM_FAIL:usage"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " SYSTEM_ALERT_WINDOW allow || echo ZKM_FAIL:overlay"

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v2, :cond_24

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " android.permission.POST_NOTIFICATIONS 2>/dev/null"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>/dev/null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    const-string v0, "true"

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/pb3;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->u(Lcom/zkmnext/gamespace/internal/pb3;)Lcom/zkmnext/gamespace/internal/pb3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-array v2, v9, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/pb3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-wide/16 v5, 0x1f40

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "ZKM_FAIL:"

    invoke-static {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    goto :goto_d

    :cond_26
    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v2, :cond_27

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_e

    :cond_27
    const/4 v15, 0x0

    const/16 v16, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v2

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "provision incomplete: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    goto :goto_f

    :catchall_14
    move-exception v0

    :try_start_21
    const-string v2, "provision error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_16

    :cond_29
    :goto_f
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :catchall_15
    :cond_2a
    return-void

    :catchall_16
    move-exception v0

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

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
