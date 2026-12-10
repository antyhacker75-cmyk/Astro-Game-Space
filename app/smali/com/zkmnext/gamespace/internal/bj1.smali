.class public final Lcom/zkmnext/gamespace/internal/bj1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:J

.field public j:J

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

.field public final synthetic n:Ljava/text/SimpleDateFormat;

.field public final synthetic o:J

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;Ljava/text/SimpleDateFormat;JLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bj1;->m:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bj1;->n:Ljava/text/SimpleDateFormat;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/bj1;->o:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bj1;->p:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bj1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/bj1;->r:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/bj1;->s:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/bj1;->t:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/bj1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/bj1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    new-instance v0, Lcom/zkmnext/gamespace/internal/bj1;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/bj1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/bj1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bj1;->m:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bj1;->n:Ljava/text/SimpleDateFormat;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/bj1;->o:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bj1;->p:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bj1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bj1;->r:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bj1;->s:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/bj1;->t:Lcom/zkmnext/gamespace/internal/x15;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/bj1;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;Ljava/text/SimpleDateFormat;JLcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/bj1;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bj1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bj1;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/bj1;->m:Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/bj1;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/bj1;->k:B

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/bj1;->j:J

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/bj1;->i:J

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :cond_1
    iget-wide v8, v1, Lcom/zkmnext/gamespace/internal/bj1;->j:J

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/bj1;->i:J

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ip1;->g(Landroid/content/Context;)V

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v8

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/np4;->a:Lcom/zkmnext/gamespace/internal/np4;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/bj1;->l:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/zkmnext/gamespace/internal/bj1;->i:J

    iput-wide v8, v1, Lcom/zkmnext/gamespace/internal/bj1;->j:J

    iput-byte v7, v1, Lcom/zkmnext/gamespace/internal/bj1;->k:B

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/np4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_12

    :goto_1
    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/bj1;->p:Lcom/zkmnext/gamespace/internal/x15;

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/ip1;->a:Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ip1;->d()F

    move-result v0

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    instance-of v14, v13, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v14, :cond_3

    move-object v0, v13

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget-object v13, Lcom/zkmnext/gamespace/feature/gamespace/FloatingFpsService;->C:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bj1;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/bj1;->n:Ljava/text/SimpleDateFormat;

    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v14, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/k01;->B(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/il;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v14, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v14, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v14, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/il;

    if-eqz v0, :cond_5

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/bj1;->r:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/bj1;->s:Lcom/zkmnext/gamespace/internal/x15;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/il;->a:I

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget v0, v0, Lcom/zkmnext/gamespace/internal/il;->f:F

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->a:Lcom/zkmnext/gamespace/internal/k22;

    sget-object v0, Lcom/zkmnext/gamespace/internal/k22;->b:Lcom/zkmnext/gamespace/internal/j22;

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/j22;->j:J

    goto :goto_4

    :cond_6
    move-wide/from16 v14, v16

    :goto_4
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v5, v14, v16

    if-gtz v5, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_5

    :cond_8
    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/bj1;->o:J

    :goto_5
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bj1;->t:Lcom/zkmnext/gamespace/internal/x15;

    sub-long/2addr v12, v14

    cmp-long v5, v12, v16

    if-gez v5, :cond_9

    move-wide/from16 v12, v16

    :cond_9
    long-to-float v5, v12

    const v12, 0x4a5bba00    # 3600000.0f

    div-float/2addr v5, v12

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bj1;->u:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v12

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    cmp-long v0, v12, v16

    if-ltz v0, :cond_f

    cmp-long v0, v14, v16

    if-ltz v0, :cond_f

    add-long/2addr v12, v14

    sub-long v8, v18, v8

    const-wide/16 v14, 0x1

    cmp-long v0, v8, v14

    if-gez v0, :cond_a

    move-wide v8, v14

    :cond_a
    long-to-float v0, v8

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v0, v5

    sub-long v8, v12, v10

    cmp-long v10, v8, v16

    if-gez v10, :cond_b

    move-wide/from16 v8, v16

    :cond_b
    long-to-float v8, v8

    const/high16 v9, 0x44800000    # 1024.0f

    div-float/2addr v8, v9

    div-float/2addr v8, v0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/bj1;->v:Lcom/zkmnext/gamespace/internal/fr3;

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_c

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    div-float/2addr v8, v9

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f MB/S"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_d

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.0f KB/S"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_d
    const/high16 v5, 0x41200000    # 10.0f

    cmpl-float v5, v8, v5

    if-ltz v5, :cond_e

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.1f KB/S"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f KB/S"

    invoke-static {v5, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move-wide v12, v10

    :goto_7
    move-wide v10, v12

    move-wide/from16 v8, v18

    goto :goto_8

    :cond_10
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v8

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_8
    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/bj1;->l:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/zkmnext/gamespace/internal/bj1;->i:J

    iput-wide v8, v1, Lcom/zkmnext/gamespace/internal/bj1;->j:J

    iput-byte v6, v1, Lcom/zkmnext/gamespace/internal/bj1;->k:B

    const-wide/16 v12, 0x2bc

    invoke-static {v12, v13, v1}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_12

    goto/16 :goto_0

    :cond_11
    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_12
    return-object v4
.end method
