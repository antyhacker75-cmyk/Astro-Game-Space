.class public final Lcom/zkmnext/gamespace/internal/uh4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Z

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:J

.field public i:J

.field public j:Ljava/lang/String;


# virtual methods
.method public final a(JIFZZLjava/lang/Integer;ZLcom/zkmnext/gamespace/internal/xf4;Z)Lcom/zkmnext/gamespace/internal/jp;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v4, p9

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->h:J

    cmp-long v5, v1, v5

    const-wide/16 v6, 0x0

    if-gez v5, :cond_0

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->i:J

    :cond_0
    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->h:J

    const/high16 v5, 0x3fc00000    # 1.5f

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v3, :cond_1

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v8

    if-gtz v11, :cond_1

    int-to-float v11, v3

    sub-float v11, p4, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v5

    if-gez v11, :cond_1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v11

    if-ne v11, v9, :cond_2

    :cond_1
    iput v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    :cond_2
    iget v11, v0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    const/4 v12, 0x0

    if-eq v3, v11, :cond_3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    iput v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    :cond_3
    const/4 v11, 0x3

    if-gtz v3, :cond_4

    const-string v1, "System refresh policy requested"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v11, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    if-eqz p5, :cond_17

    if-eqz p6, :cond_17

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v8, v13, v8

    if-gtz v8, :cond_16

    const/4 v8, 0x0

    cmpg-float v8, p4, v8

    if-lez v8, :cond_16

    const/4 v8, 0x2

    if-eqz p10, :cond_5

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x5

    if-lt v13, v14, :cond_6

    goto/16 :goto_4

    :cond_5
    if-eqz p7, :cond_13

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ltz v13, :cond_13

    if-ge v13, v8, :cond_13

    :cond_6
    if-nez p8, :cond_13

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/uh4;->i:J

    cmp-long v13, v1, v13

    if-gez v13, :cond_7

    const-string v1, "Waiting for thermal/power-policy cooldown"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_7
    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/uh4;->e:Z

    if-eqz v13, :cond_8

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->e:Z

    iput v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    :cond_8
    int-to-float v13, v3

    sub-float v13, p4, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v5, v13, v5

    if-gez v5, :cond_b

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v5

    if-eq v5, v9, :cond_b

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    move-wide v4, v1

    :goto_0
    sub-long/2addr v1, v4

    const-wide/16 v4, 0x7530

    cmp-long v1, v1, v4

    if-ltz v1, :cond_a

    iput v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    :cond_a
    iput v3, v0, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    const-string v1, "Requested refresh verified against the actual display"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    if-eqz v5, :cond_c

    move v5, v9

    goto :goto_1

    :cond_c
    move v5, v10

    :goto_1
    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v12

    if-eq v12, v9, :cond_f

    if-nez v5, :cond_d

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    if-eqz v5, :cond_f

    :cond_d
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    move-wide v12, v1

    :goto_2
    sub-long v12, v1, v12

    const-wide/16 v14, 0xbb8

    cmp-long v5, v12, v14

    if-gez v5, :cond_f

    const-string v1, "Display dipped below the request; confirming before re-applying"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_f
    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    cmp-long v1, v1, v12

    if-gez v1, :cond_10

    const-string v1, "Refresh mismatch; bounded retry backoff"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    if-lt v1, v11, :cond_11

    iput v10, v0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    iput-wide v6, v0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    :cond_11
    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result v1

    if-ne v1, v9, :cond_12

    const-string v1, "Display settings differ from the profile; reconcile all refresh keys"

    goto :goto_3

    :cond_12
    const-string v1, "Actual display differs from the requested refresh"

    :goto_3
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_13
    :goto_4
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->i:J

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/uh4;->e:Z

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    if-eqz p8, :cond_14

    const-string v1, "System battery saver owns refresh policy"

    goto :goto_5

    :cond_14
    if-nez p7, :cond_15

    const-string v1, "Thermal status unavailable; refresh override suspended"

    goto :goto_5

    :cond_15
    const-string v1, "OS thermal pressure; refresh override suspended"

    :goto_5
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_16
    const-string v1, "Actual display refresh is unavailable"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_17
    const-string v1, "Waiting for an interactive foreground game"

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jp;

    invoke-direct {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/jp;-><init>(ILjava/lang/String;)V

    :goto_6
    return-object v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/uh4;->d:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/uh4;->h:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/uh4;->i:J

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->f:Ljava/lang/Long;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->g:Ljava/lang/Long;

    const-string v0, "No refresh request"

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    return-void
.end method

.method public final c(FLcom/zkmnext/gamespace/internal/xf4;)V
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/xf4;->r(I)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->a:I

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    const-string p1, "Requested refresh verified against the actual display"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->b:I

    const-string p1, "Display did not apply the request; policy or driver may limit refresh"

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uh4;->j:Ljava/lang/String;

    :goto_0
    return-void
.end method
