.class public final synthetic Lcom/zkmnext/gamespace/internal/fd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fd1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/fd1;->i:B

    const/4 v0, 0x1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v3}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/i02;->d()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_1

    sput-object v4, Lcom/zkmnext/gamespace/internal/i02;->i:Landroid/media/AudioFocusRequest;

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/i02;->j:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sput p0, Lcom/zkmnext/gamespace/internal/i02;->g:F

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_9
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_a
    :try_start_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/bs1;->l:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/v53;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "beginTransaction"

    const-class v2, Landroid/database/sqlite/SQLiteTransactionListener;

    const-class v3, Landroid/os/CancellationSignal;

    filled-new-array {v1, v2, v1, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_b
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "getThreadSession"

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    :cond_2
    move-object p0, v4

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_10
    :try_start_2
    const-class p0, Landroid/app/ActivityOptions;

    const-string v0, "setLaunchWindowingMode"

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3

    move-object p0, v4

    :cond_3
    check-cast p0, Ljava/lang/reflect/Method;

    return-object p0

    :pswitch_11
    new-instance v0, Landroid/os/HandlerThread;

    const-string p0, "floating-apps"

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance p0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-eq p0, v0, :cond_4

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/yf1;->l:Z

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/yf1;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xf1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xf1;->a:Lcom/zkmnext/gamespace/internal/da4;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/da4;->e:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/xf1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/xf1;

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/xf1;->b:Z

    invoke-direct {v2, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/xf1;-><init>(Lcom/zkmnext/gamespace/internal/da4;ZLjava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/yf1;->k()V

    const-wide/16 v0, 0x28a

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/yf1;->r(J)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_14
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v0, "os.version"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const-string v0, "|"

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    new-instance p0, Lcom/zkmnext/gamespace/internal/v71;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    return-object p0

    :pswitch_19
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_1a
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    return-object p0

    :pswitch_1c
    sget-object v1, Lcom/zkmnext/gamespace/internal/gd1;->a:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/zv4;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/zv4;->a:B

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    move v5, v3

    :goto_4
    int-to-double v6, v5

    const-wide/high16 v8, 0x4062000000000000L    # 144.0

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    if-eqz v2, :cond_b

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-eq v2, v0, :cond_a

    const/4 v10, 0x2

    if-eq v2, v10, :cond_9

    const/4 v10, 0x3

    if-eq v2, v10, :cond_8

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    goto :goto_5

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    goto :goto_5

    :cond_9
    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    goto :goto_5

    :cond_a
    const-wide/high16 v10, 0x4018000000000000L    # 6.0

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    const-wide v12, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v10, v12

    add-double/2addr v10, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    :goto_5
    mul-double/2addr v6, v10

    goto :goto_6

    :cond_b
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    :goto_6
    double-to-float v8, v8

    double-to-float v6, v6

    if-nez v5, :cond_c

    invoke-virtual {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_7

    :cond_c
    invoke-virtual {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_7
    const/16 v6, 0x90

    if-eq v5, v6, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    return-object p0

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
