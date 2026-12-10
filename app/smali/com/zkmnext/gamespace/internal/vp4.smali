.class public abstract Lcom/zkmnext/gamespace/internal/vp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static final d:Lcom/zkmnext/gamespace/internal/af4;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Landroid/os/Handler;

.field public static g:Lcom/zkmnext/gamespace/internal/at2;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v8, "Wide view, smooth drag"

    const/16 v9, 0xc0

    const-string v1, "iphone_17_pro_max"

    const-string v2, "iPhone 17 Pro Max style"

    const/4 v3, 0x0

    const/16 v4, 0x528

    const/16 v5, 0xb34

    const/16 v6, 0x1cc

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v9, "Bigger UI, precise drag"

    const/16 v10, 0xc0

    const-string v2, "iphone_17_pro"

    const-string v3, "iPhone 17 Pro style"

    const/4 v4, 0x0

    const/16 v5, 0x4b6

    const/16 v6, 0xa3e

    const/16 v7, 0x1cc

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v10, "Sharp and wide"

    const/16 v11, 0xc0

    const-string v3, "galaxy_s25_ultra"

    const-string v4, "Galaxy S25 Ultra style"

    const/4 v5, 0x0

    const/16 v6, 0x5a0

    const/16 v7, 0xc30

    const/16 v8, 0x1f4

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v11, "Classic 1080p"

    const/16 v12, 0xc0

    const-string v4, "poco_f3"

    const-string v5, "POCO F3 style"

    const/4 v6, 0x0

    const/16 v7, 0x438

    const/16 v8, 0x960

    const/16 v9, 0x190

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v12, "Same UI size, more pixels. Heavier on the GPU"

    const/16 v13, 0xb8

    const-string v5, "super_15"

    const-string v6, "Super resolution 1.5\u00d7"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-direct/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v13, "Strongest drag effect. Heaviest"

    const/16 v14, 0xb8

    const-string v6, "super_20"

    const-string v7, "Super resolution 2.0\u00d7"

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    invoke-direct/range {v5 .. v14}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/tp4;

    const-string v14, "Smaller UI, more of the game on screen"

    const/16 v15, 0x78

    const-string v7, "wide_560"

    const-string v8, "Free wide screen"

    const/4 v9, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/tp4;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIFLjava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [Lcom/zkmnext/gamespace/internal/tp4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->a:Ljava/util/List;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->b:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/up4;

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/up4;-><init>(Ljava/lang/String;JI)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->d:Lcom/zkmnext/gamespace/internal/af4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/sp4;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "saved"

    const-string v17, "applied "

    const-string v4, "The system refused the change: "

    const-string v5, "code "

    const-string v6, "wm size "

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/sp4;->c:I

    iget v8, v0, Lcom/zkmnext/gamespace/internal/sp4;->b:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/sp4;->a:I

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v10

    if-nez v10, :cond_0

    const-string v0, "Connect Root, Shizuku or Axeron first."

    return-object v0

    :cond_0
    sget-object v10, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v14, 0x3

    invoke-static {v11, v12, v3, v14}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v11}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vp4;->c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rp4;

    move-result-object v15

    iget-boolean v13, v15, Lcom/zkmnext/gamespace/internal/rp4;->h:Z

    if-nez v13, :cond_1

    const-string v0, "Could not read the screen size."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/up4;

    invoke-static {v1, v12, v11, v14}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v12, "screen_preset"

    invoke-virtual {v13, v12, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12, v2, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "x"

    if-nez v13, :cond_6

    :try_start_2
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    const/4 v3, 0x1

    invoke-interface {v13, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v13, "prev_size"

    iget-object v14, v15, Lcom/zkmnext/gamespace/internal/rp4;->e:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v16, ""

    if-eqz v14, :cond_2

    move-object/from16 p0, v12

    :try_start_3
    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/rp4;->f:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object/from16 p0, v12

    :cond_3
    move-object/from16 v3, v16

    :goto_0
    invoke-interface {v2, v13, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "prev_density"

    iget-object v12, v15, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    :cond_4
    move-object/from16 v12, v16

    :cond_5
    invoke-interface {v2, v3, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_6
    move-object/from16 p0, v12

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " && wm density "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/vp4;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v2

    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-nez v3, :cond_8

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vp4;->e(Landroid/content/Context;)Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v0, v2, Lcom/zkmnext/gamespace/internal/r75;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-interface/range {p0 .. p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "applied"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v2, "ZkmScreenPreset"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v3, 0xf

    invoke-direct {v2, v9, v1, v3}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_2
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/up4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/rp4;Lcom/zkmnext/gamespace/internal/tp4;ZI)Lcom/zkmnext/gamespace/internal/sp4;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/tp4;->c:B

    iget v3, v1, Lcom/zkmnext/gamespace/internal/tp4;->g:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/rp4;->b:I

    iget v5, v0, Lcom/zkmnext/gamespace/internal/rp4;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x1

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-ge v8, v7, :cond_1

    move v8, v7

    :cond_1
    const/high16 v9, 0x43200000    # 160.0f

    const/4 v10, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    if-eq v2, v7, :cond_5

    if-eq v2, v10, :cond_3

    iget v12, v1, Lcom/zkmnext/gamespace/internal/tp4;->d:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/tp4;->f:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tp4;->e:I

    int-to-float v13, v1

    if-ge v12, v7, :cond_2

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v12

    :goto_0
    int-to-float v14, v14

    div-float/2addr v13, v14

    int-to-float v14, v8

    int-to-float v15, v6

    div-float v16, v14, v15

    div-float v22, v13, v16

    if-eqz p2, :cond_7

    int-to-float v1, v12

    div-float/2addr v1, v15

    mul-float/2addr v1, v14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    goto :goto_3

    :cond_3
    int-to-float v3, v6

    mul-float/2addr v3, v9

    iget v1, v1, Lcom/zkmnext/gamespace/internal/tp4;->h:I

    const/16 v12, 0xf0

    if-ge v1, v12, :cond_4

    move v1, v12

    :cond_4
    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    move v12, v6

    move v1, v8

    goto :goto_2

    :cond_5
    int-to-float v1, v6

    mul-float/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v12

    int-to-float v1, v8

    mul-float/2addr v1, v3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/rp4;->g:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_1

    :cond_6
    iget v13, v0, Lcom/zkmnext/gamespace/internal/rp4;->d:I

    :goto_1
    int-to-float v13, v13

    mul-float/2addr v13, v3

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    :goto_2
    move/from16 v22, v19

    :cond_7
    :goto_3
    int-to-float v3, v3

    move/from16 v13, p3

    int-to-float v13, v13

    const/high16 v23, 0x42c80000    # 100.0f

    div-float v13, v13, v23

    add-float v13, v13, v19

    mul-float/2addr v13, v3

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    const/16 v13, 0x1e0

    const/16 v15, 0xb40

    invoke-static {v12, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v12

    div-int/2addr v12, v10

    shl-int/2addr v12, v7

    const/16 v13, 0x320

    const/16 v15, 0x1400

    invoke-static {v1, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    div-int/2addr v1, v10

    shl-int/2addr v1, v7

    if-ge v1, v12, :cond_8

    move v1, v12

    :cond_8
    const/16 v10, 0x78

    const/16 v13, 0x3c0

    invoke-static {v3, v10, v13}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    int-to-float v10, v12

    mul-float/2addr v9, v10

    int-to-float v13, v3

    div-float/2addr v9, v13

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/16 v15, 0x140

    const-string v11, " dp wide)."

    if-ge v9, v15, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v14, "The UI will be very large ("

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    const/16 v14, 0x2d0

    if-le v9, v14, :cond_a

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "The UI will be very small ("

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v11, 0xfa0

    if-le v1, v11, :cond_b

    const-string v11, "Very high resolution: the game may lag and the phone heats up faster."

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v2, :cond_c

    if-nez p2, :cond_c

    sub-float v2, v22, v19

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v11, 0x3ca3d70a    # 0.02f

    cmpl-float v2, v2, v11

    if-lez v2, :cond_c

    const-string v2, "Static: this shape differs from your screen, so edges can be cut or black bars appear. Dynamic avoids it."

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    if-gt v4, v5, :cond_d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rp4;->a()I

    move-result v0

    if-ge v0, v7, :cond_e

    move v0, v7

    :cond_e
    new-instance v16, Lcom/zkmnext/gamespace/internal/sp4;

    int-to-float v4, v6

    div-float v20, v10, v4

    int-to-float v1, v1

    int-to-float v4, v8

    div-float v21, v1, v4

    int-to-float v1, v9

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float v1, v1, v19

    mul-float v24, v1, v23

    move/from16 v19, v3

    move/from16 v23, v9

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/sp4;-><init>(IIIFFFIFLjava/util/ArrayList;)V

    return-object v16
.end method

.method public static c(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/rp4;
    .locals 24

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    const-string v0, "wm size; wm density"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p0

    :try_start_1
    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/vp4;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    :goto_0
    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v4, :cond_0

    const-string v0, ""

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Physical size:\\s*(\\d+)x(\\d+)"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    const-string v6, "Override size:\\s*(\\d+)x(\\d+)"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v6

    const-string v7, "Physical density:\\s*(\\d+)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    const/16 v8, 0xa

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const-string v7, "Override density:\\s*(\\d+)"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/qw3;->A(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcom/zkmnext/gamespace/internal/fi3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v12

    :goto_2
    new-instance v9, Lcom/zkmnext/gamespace/internal/rp4;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/di3;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_3

    :cond_2
    move-object v13, v12

    :goto_3
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fi3;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/di3;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/di3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :cond_3
    const/4 v10, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/rp4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V

    move-object v15, v9

    goto :goto_4

    :cond_4
    move-object v15, v12

    :goto_4
    if-eqz v15, :cond_6

    goto :goto_5

    :cond_5
    move-object/from16 v3, p0

    :cond_6
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_7
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v4, v0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v2, :cond_8

    move v1, v2

    :cond_8
    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, v2, :cond_9

    move v0, v2

    :cond_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/rp4;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v20, v2

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/rp4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIB)V

    :goto_5
    return-object v15
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "reset_on_exit"

    const/4 v1, 0x1

    const-string v2, "screen_preset"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp4;-><init>(B)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "screen_preset"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "saved"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v3, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/up4;

    invoke-direct {p0, v9, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/up4;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v8

    :cond_0
    sget-object v3, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v3

    if-nez v3, :cond_1

    move v8, v1

    return v8

    :cond_1
    const-string v3, "prev_size"

    const-string v10, ""

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v10

    :cond_2
    const-string v12, "prev_density"

    invoke-interface {v0, v12, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    move-object v10, v13

    :cond_3
    const-string v13, "\\d+x\\d+"

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "wm size "

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_4
    const-string v11, "wm size reset"

    :goto_0
    const-string v13, "\\d+"

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "wm density "

    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_5
    const-string v10, "wm density reset"

    :goto_1
    const-string v13, "; "

    invoke-static {v11, v13, v10}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_0
    invoke-static {p0, v10}, Lcom/zkmnext/gamespace/internal/vp4;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v10

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v10, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v10, :cond_6

    move-object p0, v9

    :cond_6
    check-cast p0, Lcom/zkmnext/gamespace/internal/r75;

    if-eqz p0, :cond_7

    iget-boolean v10, p0, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eq v10, v8, :cond_8

    :cond_7
    move v8, v1

    :cond_8
    if-eqz v8, :cond_9

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "applied"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Lcom/zkmnext/gamespace/internal/up4;

    invoke-direct {p0, v9, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/up4;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v9, p0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object v9

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "restore failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZkmScreenPreset"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return v8
.end method

.method public static f(Landroid/app/Service;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/vp4;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->a(Landroid/content/Context;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    return-object p0
.end method
