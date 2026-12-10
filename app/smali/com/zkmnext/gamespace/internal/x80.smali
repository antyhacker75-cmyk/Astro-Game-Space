.class public final synthetic Lcom/zkmnext/gamespace/internal/x80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/x80;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/x80;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    sget-object v26, Lcom/zkmnext/gamespace/internal/fg5;->a:Lcom/zkmnext/gamespace/internal/fg5;

    const-string v6, " \u00b7 "

    monitor-enter v26

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/fg5;->e()Z

    move-result v7

    if-nez v7, :cond_0

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->g:Z

    sput-object v2, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    sput v3, Lcom/zkmnext/gamespace/internal/fg5;->i:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->j:Ljava/lang/String;

    const-string v0, "Thermal controls require verified root access"

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v26

    goto/16 :goto_a

    :cond_0
    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fg5;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Landroid/os/PowerManager;

    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/PowerManager;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v3

    goto :goto_0

    :cond_1
    move v8, v4

    :goto_0
    const-class v9, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/KeyguardManager;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v9

    if-ne v9, v4, :cond_2

    move v9, v4

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    const-string v10, "off"

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    if-eqz v0, :cond_13

    if-eqz v8, :cond_13

    if-nez v9, :cond_13

    sput-boolean v4, Lcom/zkmnext/gamespace/internal/fg5;->g:Z

    const-string v0, "manual"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    sput v3, Lcom/zkmnext/gamespace/internal/fg5;->i:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->j:Ljava/lang/String;

    const-string v0, "Manual \u00b7 changes apply immediately"

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v26

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sget-wide v8, Lcom/zkmnext/gamespace/internal/fg5;->e:J

    sub-long v12, v10, v8

    sget-object v0, Lcom/zkmnext/gamespace/internal/fg5;->d:Lcom/zkmnext/gamespace/internal/l5;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/l5;->e:S
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    int-to-long v14, v0

    cmp-long v0, v12, v14

    const-wide/16 v17, 0x0

    if-gez v0, :cond_4

    cmp-long v0, v8, v17

    if-lez v0, :cond_4

    monitor-exit v26

    :goto_2
    move v3, v4

    goto/16 :goto_a

    :cond_4
    :try_start_3
    sput-wide v10, Lcom/zkmnext/gamespace/internal/fg5;->e:J

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/og5;->f(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qg5;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/fg5;->d:Lcom/zkmnext/gamespace/internal/l5;

    new-instance v19, Lcom/zkmnext/gamespace/internal/j5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/qg5;->a:Ljava/lang/Float;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/qg5;->b:Ljava/lang/Float;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/qg5;->c:Ljava/lang/Float;

    filled-new-array {v12, v13}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/lb0;->D0(Ljava/util/List;)Ljava/lang/Float;

    move-result-object v21

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/qg5;->d:Ljava/lang/Float;

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg5;->e:I

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/qg5;->f:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/qg5;->g:Z

    move/from16 v25, v0

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    move/from16 v23, v13

    move-object/from16 v24, v14

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/j5;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Z)V

    const-string v0, "advance_battery"

    const/16 v9, 0x2b

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/i74;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v12

    const-string v0, "advance_core"

    const/16 v9, 0x50

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/i74;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v13

    const-string v0, "advance_skin"

    const/16 v9, 0x2a

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/i74;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    const/16 v9, 0x26

    const/16 v14, 0x2e

    invoke-static {v0, v9, v14}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v14

    const-string v0, "advance_recovery"

    const/16 v9, 0x1e

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/i74;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    const/16 v9, 0xf

    const/16 v15, 0x5a

    invoke-static {v0, v9, v15}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v15, v4

    move-object/from16 v9, v19

    invoke-virtual/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/l5;->c(Lcom/zkmnext/gamespace/internal/j5;JIIIJ)I

    move-result v0

    const-string v4, "ai"

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    const-string v5, "advance_standard"

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/i74;->v(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v4

    :goto_3
    const/4 v5, 0x1

    if-eq v0, v5, :cond_6

    const/4 v5, 0x2

    if-ne v0, v5, :cond_8

    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    goto :goto_4

    :cond_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v4, v5, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Lcom/zkmnext/gamespace/internal/pp0;->m:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_8
    :goto_4
    const/16 v21, 0x1

    sput-boolean v21, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v4, v5, :cond_c

    sget-wide v8, Lcom/zkmnext/gamespace/internal/fg5;->k:J

    cmp-long v5, v10, v8

    if-ltz v5, :cond_c

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sp0;

    const-string v8, "Getting performance control ready, tap the mode again in a second"

    invoke-direct {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/sp0;-><init>(Ljava/lang/String;Z)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/qp0;

    invoke-direct {v8, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/qp0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;B)V

    invoke-static {v5, v2, v8}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v5, :cond_9

    sput-object v4, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    sput v3, Lcom/zkmnext/gamespace/internal/fg5;->l:I

    sput-wide v17, Lcom/zkmnext/gamespace/internal/fg5;->k:J

    sput-object v2, Lcom/zkmnext/gamespace/internal/fg5;->m:Ljava/lang/String;

    goto :goto_5

    :cond_9
    sget v2, Lcom/zkmnext/gamespace/internal/fg5;->l:I

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x4

    if-le v2, v5, :cond_a

    move v2, v5

    :cond_a
    sput v2, Lcom/zkmnext/gamespace/internal/fg5;->l:I

    const-wide/16 v8, 0x1f40

    add-int/lit8 v2, v2, -0x1

    shl-long/2addr v8, v2

    add-long/2addr v10, v8

    sput-wide v10, Lcom/zkmnext/gamespace/internal/fg5;->k:J

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-nez v1, :cond_b

    const-string v1, "Performance control unavailable"

    :cond_b
    sput-object v1, Lcom/zkmnext/gamespace/internal/fg5;->m:Ljava/lang/String;

    :cond_c
    :goto_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->d:Lcom/zkmnext/gamespace/internal/l5;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/l5;->d:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/l5;->b:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/16 v5, 0x64

    invoke-static {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    sput v1, Lcom/zkmnext/gamespace/internal/fg5;->i:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->d:Lcom/zkmnext/gamespace/internal/l5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/l5;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_e

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_d

    const-string v3, "\u2191"

    goto :goto_6

    :cond_d
    const-string v3, "\u2193"

    :goto_6
    const-string v5, "%.1f"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u00b0/min"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_e
    const-string v2, ""

    :goto_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/internal/fg5;->j:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/fg5;->m:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v2, v4, :cond_f

    if-nez v1, :cond_12

    :cond_f
    const-string v1, "ai"

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "Adaptive"

    goto :goto_8

    :cond_10
    const-string v1, "Standard"

    :goto_8
    const-string v2, "Cool"

    const-string v3, "Balancing"

    const-string v5, "Cooling"

    filled-new-array {v2, v3, v5}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    if-eqz v2, :cond_11

    move-object v4, v2

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_12
    sput-object v1, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v26

    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    :try_start_4
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/fg5;->g:Z

    if-eqz v0, :cond_14

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/fg5;->d(Landroid/content/Context;)V

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/p5;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lcom/zkmnext/gamespace/internal/p5;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/e54;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->g:Z

    sput-object v2, Lcom/zkmnext/gamespace/internal/fg5;->f:Lcom/zkmnext/gamespace/internal/pp0;

    :cond_14
    sput-boolean v3, Lcom/zkmnext/gamespace/internal/fg5;->b:Z

    sput v3, Lcom/zkmnext/gamespace/internal/fg5;->i:I

    const-string v0, ""

    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->j:Ljava/lang/String;

    const-string v0, "off"

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "System control"

    goto :goto_9

    :cond_15
    const-string v0, "Waiting for game"

    :goto_9
    sput-object v0, Lcom/zkmnext/gamespace/internal/fg5;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v26

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_b
    :try_start_5
    monitor-exit v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->Y:Lcom/zkmnext/gamespace/internal/u21;

    const/16 v21, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u21;->r(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    move/from16 v21, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ep3;->r(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    move/from16 v21, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ep3;->v(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    move/from16 v21, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->Y:Lcom/zkmnext/gamespace/internal/u21;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u21;->r(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    if-eqz v1, :cond_16

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jq1;->g(Landroid/content/Context;)V

    goto :goto_c

    :cond_16
    const-string v1, "Open a game, then use FPS Record in the game panel."

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    if-eqz v1, :cond_17

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/l11;->c(Landroid/content/Context;)V

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "companion_music"

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "device_source"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/x80;->j:Landroid/content/Context;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/x80;->k:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/c51;->w:Lcom/zkmnext/gamespace/internal/c51;

    monitor-enter v4

    :try_start_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v5

    if-nez v5, :cond_18

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->D:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    return-object v0

    :cond_18
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->F(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;

    goto :goto_d

    :cond_19
    new-instance v0, Lcom/zkmnext/gamespace/internal/z80;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/z80;-><init>(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_d
    monitor-exit v4

    return-object v0

    :cond_1a
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    const/16 v5, 0xb

    if-eqz v0, :cond_1b

    new-instance v6, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/e40;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e40;->d:Ljava/lang/String;

    invoke-direct {v6, v0, v8, v7, v5}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_e

    :cond_1b
    move-object v6, v2

    :goto_e
    if-nez v6, :cond_1c

    const-string v0, "charge_bypass"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/yf1;->e(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cg0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->E:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v4

    return-object v0

    :cond_1c
    :try_start_9
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->u(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, Lcom/zkmnext/gamespace/internal/z80;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/z80;-><init>(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v4

    return-object v0

    :cond_1d
    :try_start_a
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v2, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e40;->b:Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e40;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e40;->d:Ljava/lang/String;

    invoke-direct {v2, v0, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/ip;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :cond_1e
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/wf1;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v3

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ip;

    if-eqz v6, :cond_1f

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/ip;->i:B

    invoke-static {v7, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1f
    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/c51;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "zkm_charge_bypass"

    invoke-virtual {v2, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "on"

    const/4 v9, 0x1

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "journal_v2"

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "path"

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v8, "normal"

    invoke-interface {v2, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_20

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v4

    goto :goto_12

    :cond_20
    :try_start_b
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/m93;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "W \'"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' \'"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "charge"

    invoke-static {v1, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/m93;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v2

    if-gez v2, :cond_22

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->F(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit v4

    goto :goto_12

    :cond_21
    const/4 v10, 0x1

    goto :goto_10

    :cond_22
    :try_start_c
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c51;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v0, Lcom/zkmnext/gamespace/internal/z80;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/z80;-><init>(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v4

    goto :goto_12

    :cond_23
    const/4 v9, 0x1

    :try_start_d
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->F(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c51;->u(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    monitor-exit v4

    goto :goto_12

    :cond_24
    move v10, v9

    :cond_25
    :goto_10
    goto/16 :goto_f

    :cond_26
    if-eqz v10, :cond_27

    :try_start_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->C:Lcom/zkmnext/gamespace/internal/y80;

    goto :goto_11

    :cond_27
    sget-object v0, Lcom/zkmnext/gamespace/internal/y80;->E:Lcom/zkmnext/gamespace/internal/y80;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_11
    monitor-exit v4

    :goto_12
    return-object v0

    :goto_13
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
