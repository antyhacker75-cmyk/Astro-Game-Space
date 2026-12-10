.class public final synthetic Lcom/zkmnext/gamespace/internal/gr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gr0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->i:B

    const-class v1, Landroid/app/ActivityManager;

    const v2, 0x3f47ae14    # 0.78f

    const-wide/16 v3, 0x3a98

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/xf5;->a:Lcom/zkmnext/gamespace/internal/xf5;

    :try_start_0
    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v5, v7

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dw3;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/dw3;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/fc5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/fc5;->b()Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/xf5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_2
    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-nez v2, :cond_26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_26

    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/xf5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_3
    invoke-virtual {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/xf5;->i(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bf3;->d(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_4
    move-object v2, v6

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/kf3;

    if-nez v2, :cond_6

    const-string p0, "The linked macro was deleted. Link another one."

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->a()Z

    move-result v1

    if-nez v1, :cond_26

    :cond_7
    sput-object p0, Lcom/zkmnext/gamespace/internal/ix4;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/jf3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/Integer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vp4;->e(Landroid/content/Context;)Z

    move-result v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/hr0;

    invoke-direct {v3, v0, v1, p0, v7}, Lcom/zkmnext/gamespace/internal/hr0;-><init>(Landroid/content/Context;ZLjava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    if-eqz v2, :cond_8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/at2;

    const/4 v5, 0x7

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v5, Lcom/zkmnext/gamespace/internal/up4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v7, v3

    const/4 v9, 0x4

    invoke-direct {v5, p0, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/up4;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_9
    :try_start_3
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->v(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->G:Landroid/graphics/Bitmap;

    sput-object p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->H:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance p0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    sput-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->F:Z

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    sput-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->F:Z

    throw p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->c(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    const-string v1, "ZkmKeepAlive"

    const-string v2, "["

    const-string v8, "exec failed (code "

    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sput-wide v9, Lcom/zkmnext/gamespace/internal/gt2;->c:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/gt2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v10

    const v11, 0x186a0

    div-int/2addr v10, v11

    sget-object v11, Lcom/zkmnext/gamespace/internal/gt2;->a:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_b

    if-ltz v10, :cond_a

    const/16 v11, 0x2710

    if-ge v10, v11, :cond_a

    const-string v6, "P=\'%PKG%\'\nU=%USER%\ncmd appops set --user \u00a7U --uid \u00a7P RUN_ANY_IN_BACKGROUND allow >/dev/null 2>&1\ncmd appops set --user \u00a7U \u00a7P RUN_ANY_IN_BACKGROUND allow >/dev/null 2>&1\ncmd appops set --user \u00a7U --uid \u00a7P RUN_IN_BACKGROUND allow >/dev/null 2>&1\ncmd appops set --user \u00a7U \u00a7P RUN_IN_BACKGROUND allow >/dev/null 2>&1\ncmd deviceidle whitelist +\u00a7P >/dev/null 2>&1\ncmd activity set-standby-bucket \u00a7P 10 >/dev/null 2>&1\nMIUI=\u00a7(getprop ro.miui.ui.version.name 2>/dev/null)\u00a7(getprop ro.mi.os.version.name 2>/dev/null)\nif [ -n \"\u00a7MIUI\" ]; then\n  for op in 10008 10021; do\n    cmd appops set --user \u00a7U --uid \u00a7P \u00a7op allow >/dev/null 2>&1\n    cmd appops set --user \u00a7U \u00a7P \u00a7op allow >/dev/null 2>&1\n  done\n  echo \"ZKMKA miui=1\"\nelse\n  echo \"ZKMKA miui=0\"\nfi\ncmd appops get --user \u00a7U \u00a7P 2>/dev/null | grep -E \'^ *(Uid mode: )?(RUN_ANY_IN_BACKGROUND|MIUIOP\\((10008|10021)\\)):\' | sed \'s/^/ZKMKA /\'\nif cmd deviceidle whitelist 2>/dev/null | grep -qF \",\u00a7P,\"; then echo \"ZKMKA idle=1\"; else echo \"ZKMKA idle=0\"; fi\ntrue"

    const/16 v11, 0xa7

    const/16 v12, 0x24

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "%PKG%"

    invoke-static {v6, v11, v9}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "%USER%"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_a
    const-string v9, "bad user id"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    const-string v9, "bad package name"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v9, :cond_c

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    goto :goto_2

    :cond_c
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    :goto_2
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/gt2;->c(Ljava/util/List;)Lcom/zkmnext/gamespace/internal/ft2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/gt2;->e:Lcom/zkmnext/gamespace/internal/ft2;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v4, :cond_d

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ft2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v6, "allow"

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/ft2;->b:Z

    if-eqz v4, :cond_e

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ft2;->c:Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    move v7, v5

    :cond_e
    sput-boolean v7, Lcom/zkmnext/gamespace/internal/gt2;->d:Z

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v3, :cond_f

    const-string v3, "ok"

    goto :goto_3

    :cond_f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x78

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v0, v0, Lcom/zkmnext/gamespace/internal/r75;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_10
    :goto_3
    sput-object v3, Lcom/zkmnext/gamespace/internal/gt2;->f:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/gt2;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_6
    sput-boolean v5, Lcom/zkmnext/gamespace/internal/gt2;->d:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/gt2;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] failed"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/gt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gt2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0

    :pswitch_6
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ss2;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ss2;->h:Z

    if-nez v3, :cond_26

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ss2;->a()V

    :cond_12
    sput-object v6, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/us2;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const v3, 0x3f4ccccd    # 0.8f

    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v4, "maximum_obscuring_opacity_for_touch"

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_13

    move-object v3, v0

    :cond_13
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3ca3d70a    # 0.02f

    sub-float/2addr v0, v3

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/us2;->d:F

    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_14

    move-object v0, v6

    :cond_14
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_15

    const-string v0, "game not found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_9
    new-instance v2, Lcom/zkmnext/gamespace/internal/ss2;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0, p0}, Lcom/zkmnext/gamespace/internal/ss2;-><init>(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "overlay window: "

    const-string v5, ": "

    invoke-static {v4, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/zkmnext/gamespace/internal/us2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    instance-of p0, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_17

    move-object v2, v6

    :cond_17
    check-cast v2, Lcom/zkmnext/gamespace/internal/ss2;

    if-eqz v2, :cond_26

    sput-object v2, Lcom/zkmnext/gamespace/internal/us2;->k:Lcom/zkmnext/gamespace/internal/ss2;

    sget-object p0, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->x:Ljava/util/LinkedHashSet;

    new-instance p0, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {p0, v7}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tc;->run()V

    return-void

    :cond_18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    const-string v1, "blur"

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hc3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Game changed. Start Screen Extraction again in the game."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p0, v5}, Lcom/zkmnext/gamespace/internal/k22;->V(Landroid/content/Context;Ljava/lang/String;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    :try_start_b
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    :try_start_c
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    :try_start_d
    invoke-static {v0, p0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/hc3;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "Game changed. Reopen the tool in the selected game."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    sget-object v4, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    if-nez v4, :cond_1b

    move-object v4, v6

    :cond_1b
    if-nez v4, :cond_1d

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v4, v0, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x4479c000    # 999.0f

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v3, -0x19ebe7e0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x118

    const/4 v10, -0x3

    const/4 v6, -0x2

    const/4 v7, -0x2

    const/16 v8, 0x7f6

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v0, 0x11

    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const-string v0, "ZKM Dock Hint"

    invoke-virtual {v5, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1c

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/t1;->o(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1c
    :try_start_e
    invoke-interface {v1, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_26

    sput-object v4, Lcom/zkmnext/gamespace/internal/xy0;->b:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1d
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x78

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/xy0;->a:Landroid/os/Handler;

    sget-object v0, Lcom/zkmnext/gamespace/internal/xy0;->c:Lcom/zkmnext/gamespace/internal/tc;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x9c4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-static {v0, p0, v7}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    invoke-static {v0, p0, v7}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_11
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gr0;->j:Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gr0;->k:Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/jr0;->a:Lcom/zkmnext/gamespace/internal/qm3;

    :try_start_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/og5;->a:Lcom/zkmnext/gamespace/internal/og5;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og5;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_1e

    move-object v0, v6

    :cond_1e
    check-cast v0, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v2, "ZkmCryo"

    if-eqz v0, :cond_1f

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eq v3, v7, :cond_20

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    goto :goto_a

    :cond_1f
    move-object v0, v6

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "eco base not fully applied: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jr0;->a(Landroid/content/Context;)V

    :cond_20
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ru3;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "cryo_mode"

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "saver_on"

    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :try_start_10
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v8}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v7, :cond_21

    move-object v6, v0

    :cond_21
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "battery saver turned on for Cryo"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_22
    invoke-static {v1, v3, v5, v4, v5}, Lcom/zkmnext/gamespace/internal/gf0;->r(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_23
    :goto_c
    :try_start_11
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/ib5;->O(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/e13;->a(Landroid/content/Context;)V

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    :cond_24
    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_25

    :try_start_12
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    :cond_25
    sget-object p0, Lcom/zkmnext/gamespace/internal/de2;->a:Lcom/zkmnext/gamespace/internal/de2;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/de2;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/n16;->a()V

    :catchall_d
    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
