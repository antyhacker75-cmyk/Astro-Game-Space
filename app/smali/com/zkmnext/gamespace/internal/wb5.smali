.class public final Lcom/zkmnext/gamespace/internal/wb5;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/ej4;

.field public final j:Landroid/view/Choreographer;

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Lcom/zkmnext/gamespace/internal/yd4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wb5;->j:Landroid/view/Choreographer;

    new-instance p1, Lcom/zkmnext/gamespace/internal/yd4;

    const-string v0, "auto"

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/yd4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wb5;->i:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/wb5;->k:Z

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/wb5;->j:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/wb5;->k:Z

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/wb5;->k:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final doFrame(J)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/zkmnext/gamespace/internal/wb5;->k:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    const-wide/32 v7, 0x1f78a40

    goto :goto_0

    :cond_0
    move-wide v7, v5

    :goto_0
    cmp-long v4, v7, v5

    if-lez v4, :cond_1

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/wb5;->l:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_1

    sub-long v9, v1, v9

    const-wide/32 v11, 0x1e8480

    sub-long/2addr v7, v11

    cmp-long v4, v9, v7

    if-gez v4, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wb5;->a()V

    return-void

    :cond_1
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/wb5;->l:J

    cmp-long v4, v7, v5

    const v5, 0x3d4ccccd    # 0.05f

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    sub-long v7, v1, v7

    long-to-float v4, v7

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v7

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    :goto_1
    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->l:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dw3;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/yd4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dw3;->n:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/yd4;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    :cond_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/yd4;->h(F)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->i:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_2c

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/wb5;->m:Z

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/internal/xc4;->t0:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v1

    const v19, 0x3f19999a    # 0.6f

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/yd4;->b:F

    mul-float v1, v1, v19

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    iput v1, v7, Lcom/zkmnext/gamespace/internal/qb5;->h:F

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/qb5;->Y:[F

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/qb5;->Z:[F

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/qb5;->X:[F

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/qb5;->a0:[F

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qb5;->o:[F

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    cmpg-float v5, v4, v6

    if-lez v5, :cond_2c

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    add-float/2addr v5, v4

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    const/high16 v26, 0x3f000000    # 0.5f

    const v16, 0x3f333333    # 0.7f

    const/high16 v29, 0x3f800000    # 1.0f

    if-ltz v5, :cond_6

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    div-float v17, v4, v16

    add-float v13, v17, v13

    iput v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    cmpl-float v13, v13, v26

    if-ltz v13, :cond_5

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-eq v13, v5, :cond_5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/qb5;->c(I)V

    :cond_5
    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    cmpl-float v5, v5, v29

    if-ltz v5, :cond_6

    const/4 v5, -0x1

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    iput v6, v7, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    :cond_6
    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const v13, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v13

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v5, v11

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v5, v11

    const/high16 v12, 0x41200000    # 10.0f

    add-float/2addr v5, v12

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const v17, 0x3fa66666    # 1.3f

    mul-float v13, v13, v17

    move/from16 v18, v3

    float-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v20, 0x40400000    # 3.0f

    mul-float v2, v2, v20

    add-float/2addr v2, v5

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->h:F

    add-float/2addr v2, v5

    iput v2, v10, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/xc4;->L(F)V

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    sub-float/2addr v2, v4

    cmpg-float v5, v2, v6

    if-gez v5, :cond_7

    move v2, v6

    :cond_7
    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->T:F

    mul-float v5, v4, v20

    sub-float/2addr v2, v5

    cmpg-float v5, v2, v6

    if-gez v5, :cond_8

    move v2, v6

    :cond_8
    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->T:F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    cmpl-float v5, v2, v6

    if-ltz v5, :cond_9

    add-float/2addr v2, v4

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    const v5, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_9

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    :cond_9
    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    const/high16 v5, 0x40600000    # 3.5f

    div-float v5, v4, v5

    sub-float/2addr v2, v5

    cmpg-float v5, v2, v6

    if-gez v5, :cond_a

    move v2, v6

    :cond_a
    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    const v5, 0x3fcccccd    # 1.6f

    div-float v5, v4, v5

    sub-float/2addr v2, v5

    cmpg-float v5, v2, v6

    if-gez v5, :cond_b

    move v2, v6

    :cond_b
    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    cmpg-float v2, v2, v6

    const-string v5, "pout"

    const/4 v13, 0x0

    if-gtz v2, :cond_c

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_c

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_c

    iput-object v13, v10, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    :cond_c
    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    if-nez v2, :cond_d

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    iget-object v13, v10, Lcom/zkmnext/gamespace/internal/xc4;->A0:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move/from16 v2, v18

    goto :goto_3

    :cond_d
    const/4 v2, 0x1

    :goto_3
    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const/4 v3, 0x2

    if-eq v13, v3, :cond_e

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->J:F

    sub-float/2addr v13, v4

    iput v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->J:F

    cmpg-float v13, v13, v6

    if-gtz v13, :cond_e

    invoke-virtual {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v13

    iput v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->J:F

    if-nez v2, :cond_e

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    cmpg-float v13, v13, v6

    if-gtz v13, :cond_e

    const-string v13, "tea_sip"

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    :cond_e
    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const/high16 v12, 0x41000000    # 8.0f

    if-ne v13, v3, :cond_1a

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    if-gez v13, :cond_1a

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    cmpg-float v13, v13, v6

    if-gtz v13, :cond_10

    if-nez v2, :cond_10

    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->N:B

    if-nez v2, :cond_10

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    cmpg-float v2, v2, v6

    if-gtz v2, :cond_10

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->K:F

    sub-float/2addr v2, v4

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->K:F

    iget v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->L:F

    sub-float/2addr v13, v4

    iput v13, v7, Lcom/zkmnext/gamespace/internal/qb5;->L:F

    cmpg-float v13, v13, v6

    move/from16 v25, v11

    const/high16 v11, 0x42080000    # 34.0f

    if-gtz v13, :cond_f

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v7, v11, v2}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v2

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->L:F

    iput v12, v7, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->e:Lcom/zkmnext/gamespace/internal/ub5;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ub5;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_f
    cmpg-float v2, v2, v6

    if-gtz v2, :cond_11

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v7, v2, v11}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v2

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->K:F

    const v2, 0x407f5c29    # 3.99f

    invoke-virtual {v7, v6, v2}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/qb5;->n(I)V

    goto :goto_4

    :cond_10
    move/from16 v25, v11

    :cond_11
    :goto_4
    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->N:B

    if-eqz v2, :cond_17

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->O:F

    add-float/2addr v11, v4

    iput v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->O:F

    const/4 v13, 0x1

    if-ne v2, v13, :cond_15

    const v2, 0x3ee66666    # 0.45f

    cmpl-float v2, v11, v2

    const/4 v11, 0x3

    if-ltz v2, :cond_12

    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-nez v2, :cond_12

    iput-byte v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    iput v6, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zb5;->f:F

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/zb5;->g:F

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    :cond_12
    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-ne v2, v11, :cond_14

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    const v11, 0x3f8ccccd    # 1.1f

    div-float v11, v4, v11

    add-float/2addr v11, v2

    iput v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    cmpl-float v2, v11, v29

    if-ltz v2, :cond_14

    const/4 v2, 0x4

    iput-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    const/high16 v11, 0x41400000    # 12.0f

    iput v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->d()V

    move/from16 v13, v18

    :goto_5
    const/16 v2, 0xa

    if-ge v13, v2, :cond_13

    aget v2, v9, v18

    const/high16 v11, -0x3f800000    # -4.0f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v11

    add-float/2addr v11, v2

    const/16 v22, 0x1

    aget v2, v9, v22

    add-float v2, v2, v25

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-virtual {v7, v6, v12}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v12

    const/high16 v6, -0x3e100000    # -30.0f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v3

    move-object v6, v10

    move v10, v12

    const v12, 0x3f4ccccd    # 0.8f

    move/from16 v17, v13

    const/4 v13, 0x3

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move v8, v11

    move v9, v2

    move v11, v3

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/qb5;->l(FFFFFI)V

    add-int/lit8 v17, v17, 0x1

    move-object v10, v6

    move/from16 v13, v17

    move-object/from16 v9, v21

    move-object/from16 v8, v23

    goto :goto_5

    :cond_13
    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v6, v10

    const/4 v3, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    const-string v8, "smug"

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    goto :goto_6

    :cond_14
    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v6, v10

    const/4 v3, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    :goto_6
    iget v8, v7, Lcom/zkmnext/gamespace/internal/qb5;->O:F

    const v9, 0x40266666    # 2.6f

    cmpl-float v8, v8, v9

    if-lez v8, :cond_18

    move/from16 v8, v18

    iput-byte v8, v7, Lcom/zkmnext/gamespace/internal/qb5;->N:B

    goto :goto_7

    :cond_15
    move/from16 v27, v6

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v6, v10

    const/high16 v24, 0x40800000    # 4.0f

    move v9, v3

    const/4 v3, 0x0

    if-ne v2, v9, :cond_18

    const v2, 0x3ec28f5c    # 0.38f

    cmpl-float v2, v11, v2

    if-ltz v2, :cond_16

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    cmpg-float v2, v2, v27

    if-gez v2, :cond_16

    move/from16 v2, v27

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->p:F

    mul-float v2, v2, v26

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->R:F

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->q:F

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v9

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->S:F

    const v2, 0x3f19999a    # 0.6f

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->T:F

    :cond_16
    cmpl-float v2, v11, v17

    if-lez v2, :cond_18

    const/4 v2, 0x0

    iput-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->N:B

    goto :goto_7

    :cond_17
    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v6, v10

    const/4 v3, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    :cond_18
    :goto_7
    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    const/16 v27, 0x0

    cmpl-float v9, v2, v27

    if-lez v9, :cond_1b

    sub-float/2addr v2, v4

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    cmpg-float v2, v2, v27

    if-gtz v2, :cond_1b

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zb5;->n:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/xc4;->D(Ljava/lang/String;)V

    const-string v2, "laugh"

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iput-object v3, v6, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v3, v6, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->f:Lcom/zkmnext/gamespace/internal/b23;

    if-eqz v2, :cond_19

    const-string v9, "Aww\u2026 I blinked first. You win this time!"

    invoke-virtual {v2, v9, v5}, Lcom/zkmnext/gamespace/internal/b23;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/high16 v2, 0x40a00000    # 5.0f

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    goto :goto_8

    :cond_1a
    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object v6, v10

    move/from16 v25, v11

    const/4 v3, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    :cond_1b
    :goto_8
    iget-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1d

    const/4 v5, 0x4

    if-ne v2, v5, :cond_1c

    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    sub-float/2addr v2, v4

    iput v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_1c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/zb5;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1c

    const/4 v2, 0x0

    iput-byte v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    :cond_1c
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_1d
    iget v2, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    const v5, 0x3eb33333    # 0.35f

    div-float v5, v4, v5

    add-float/2addr v5, v2

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v2

    if-ltz v5, :cond_1e

    const/4 v5, 0x0

    iput-byte v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    :cond_1e
    :goto_9
    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    const/16 v27, 0x0

    cmpl-float v9, v5, v27

    const v10, 0x3fe66666    # 1.8f

    if-lez v9, :cond_21

    add-float/2addr v5, v4

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    mul-float v5, v5, v25

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->E:F

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    const v9, 0x40866666    # 4.2f

    cmpl-float v5, v5, v9

    const/high16 v9, 0x40900000    # 4.5f

    if-lez v5, :cond_1f

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    const-string v11, "tea_wipe"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    cmpg-float v5, v5, v9

    if-gez v5, :cond_1f

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    :cond_1f
    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    cmpl-float v11, v5, v9

    if-lez v11, :cond_20

    invoke-static {v5, v9, v10, v2}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v5

    const/4 v9, 0x0

    invoke-static {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    iput v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->E:F

    goto :goto_a

    :cond_20
    const/4 v9, 0x0

    :goto_a
    iget v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    const v11, 0x40c9999a    # 6.3f

    cmpl-float v5, v5, v11

    if-lez v5, :cond_21

    iput v9, v7, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    iput-object v3, v6, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v3, v6, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    :cond_21
    iget v3, v7, Lcom/zkmnext/gamespace/internal/qb5;->f0:F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->o:[F

    array-length v5, v5

    const/4 v8, 0x2

    div-int/2addr v5, v8

    int-to-float v5, v5

    mul-float v5, v5, v24

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-eq v11, v8, :cond_22

    move/from16 v12, v24

    goto :goto_b

    :cond_22
    const/4 v12, 0x0

    :goto_b
    invoke-static {v5, v12, v4, v3}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result v3

    iput v3, v7, Lcom/zkmnext/gamespace/internal/qb5;->f0:F

    :goto_c
    iget v3, v7, Lcom/zkmnext/gamespace/internal/qb5;->f0:F

    cmpl-float v5, v3, v2

    const/high16 v9, 0x40000000    # 2.0f

    if-ltz v5, :cond_25

    sub-float/2addr v3, v2

    iput v3, v7, Lcom/zkmnext/gamespace/internal/qb5;->f0:F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/zb5;->o:[F

    array-length v3, v3

    const/4 v5, 0x2

    div-int/2addr v3, v5

    iget v11, v7, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-eq v11, v5, :cond_23

    const/4 v5, 0x1

    goto :goto_d

    :cond_23
    const/4 v5, 0x0

    :goto_d
    add-int/2addr v3, v5

    int-to-float v3, v3

    const v5, 0x3c23d70a    # 0.01f

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->o:[F

    array-length v5, v5

    const/16 v28, 0x2

    div-int/lit8 v5, v5, 0x2

    const/high16 v11, -0x3f400000    # -6.0f

    const/high16 v12, -0x3ef00000    # -9.0f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v10, -0x40400000    # -1.5f

    if-ge v3, v5, :cond_24

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->o:[F

    shl-int/lit8 v3, v3, 0x1

    aget v5, v5, v3

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v7, v2, v9}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v2

    add-float/2addr v2, v5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->o:[F

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    aget v9, v5, v3

    invoke-virtual {v7, v10, v13}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v10

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v11

    const v3, 0x3fb33333    # 1.4f

    const v5, 0x400ccccd    # 2.2f

    invoke-virtual {v7, v3, v5}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v12

    const/4 v13, 0x1

    move v8, v2

    move-object v2, v6

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/qb5;->l(FFFFFI)V

    goto :goto_e

    :cond_24
    move-object v2, v6

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->b()V

    const/16 v18, 0x0

    aget v5, v21, v18

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/qb5;->g(F)F

    move-result v8

    const/16 v22, 0x1

    aget v5, v21, v22

    const/high16 v30, 0x41000000    # 8.0f

    sub-float v5, v5, v30

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/qb5;->h(F)F

    move-result v9

    invoke-virtual {v7, v10, v13}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v10

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v11

    const v5, 0x3f99999a    # 1.2f

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v12

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/qb5;->l(FFFFFI)V

    :goto_e
    move-object v6, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_25
    move-object v2, v6

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zb5;->r:I

    if-lez v3, :cond_26

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v10}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v10

    int-to-float v3, v3

    mul-float/2addr v3, v4

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v8

    cmpg-float v3, v10, v3

    if-gez v3, :cond_26

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v8, -0x3e600000    # -20.0f

    invoke-virtual {v7, v8, v3}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v8

    move/from16 v12, v24

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v10

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v11

    const/high16 v12, 0x41f00000    # 30.0f

    const/4 v13, 0x0

    move v3, v9

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/qb5;->l(FFFFFI)V

    goto :goto_f

    :cond_26
    move v3, v9

    :goto_f
    move/from16 v8, v18

    :goto_10
    const/16 v9, 0xa0

    if-ge v8, v9, :cond_2b

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qb5;->b0:[F

    aget v10, v9, v8

    const/16 v27, 0x0

    cmpl-float v11, v10, v27

    if-lez v11, :cond_29

    sub-float/2addr v10, v4

    aput v10, v9, v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qb5;->e0:[F

    aget v10, v9, v8

    add-float/2addr v10, v4

    aput v10, v9, v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qb5;->d0:[I

    aget v9, v9, v8

    if-eqz v9, :cond_28

    const/4 v13, 0x1

    if-eq v9, v13, :cond_27

    aget v9, v23, v8

    const/high16 v10, 0x43200000    # 160.0f

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    aput v10, v23, v8

    aget v9, v15, v8

    aget v10, v14, v8

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    aput v10, v15, v8

    aget v9, v1, v8

    aget v10, v23, v8

    mul-float/2addr v10, v4

    add-float/2addr v10, v9

    aput v10, v1, v8

    goto :goto_11

    :cond_27
    aget v9, v15, v8

    aget v11, v14, v8

    mul-float v10, v10, v20

    move/from16 v26, v5

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x40200000    # 2.5f

    invoke-static {v5, v6, v11, v4, v9}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    aput v5, v15, v8

    aget v5, v1, v8

    aget v6, v23, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    aput v6, v1, v8

    goto :goto_12

    :cond_28
    move/from16 v26, v5

    aget v5, v15, v8

    aget v6, v14, v8

    mul-float/2addr v10, v3

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v26

    add-float/2addr v9, v6

    iget v6, v2, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v6, v10, v9, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    aput v5, v15, v8

    aget v5, v1, v8

    aget v6, v23, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    aput v6, v1, v8

    const/high16 v5, 0x438a0000    # 276.0f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2a

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->b0:[F

    const/16 v27, 0x0

    aput v27, v5, v8

    goto :goto_12

    :cond_29
    :goto_11
    move/from16 v26, v5

    :cond_2a
    :goto_12
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v26

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v1

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zb5;->s:I

    move/from16 v2, v18

    :goto_13
    if-ge v2, v1, :cond_2c

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->i0:[F

    aget v6, v5, v2

    add-float/2addr v6, v4

    aput v6, v5, v2

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->g0:[F

    aget v8, v5, v2

    mul-float v6, v6, v16

    int-to-float v9, v2

    add-float/2addr v6, v9

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v6, v10

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v6, v10, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    aput v6, v5, v2

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->h0:[F

    aget v6, v5, v2

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/qb5;->i0:[F

    aget v8, v8, v2

    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v8, v10

    mul-float/2addr v9, v3

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v8, v9, v4, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    aput v6, v5, v2

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->g0:[F

    aget v6, v5, v2

    const/high16 v8, 0x43eb0000    # 470.0f

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    aput v6, v5, v2

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qb5;->h0:[F

    aget v6, v5, v2

    const/high16 v8, 0x435c0000    # 220.0f

    invoke-static {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    aput v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wb5;->a()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wb5;->a()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/wb5;->k:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wb5;->j:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 45

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->i:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_26

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hg;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_26

    move-object/from16 v3, p1

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    const/4 v10, 0x0

    iput v10, v2, Lcom/zkmnext/gamespace/internal/hg;->z:I

    iput v10, v2, Lcom/zkmnext/gamespace/internal/hg;->u:I

    iput-boolean v10, v2, Lcom/zkmnext/gamespace/internal/hg;->v:Z

    const/4 v11, 0x0

    iput-object v11, v2, Lcom/zkmnext/gamespace/internal/hg;->o:Landroid/graphics/Canvas;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/qb5;->j0:[F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v13, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v14, v3

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/qb5;->o:[F

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    iput v13, v1, Lcom/zkmnext/gamespace/internal/qb5;->p:F

    iput v14, v1, Lcom/zkmnext/gamespace/internal/qb5;->q:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v19, 0x3f800000    # 1.0f

    if-ltz v3, :cond_1

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    cmpg-float v6, v3, v23

    if-gez v6, :cond_0

    mul-float v3, v3, v23

    add-float v3, v3, v19

    goto :goto_0

    :cond_0
    sub-float v3, v3, v23

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v3, v6

    const v6, 0x3f8a3d71    # 1.08f

    sub-float v3, v6, v3

    goto :goto_0

    :cond_1
    move/from16 v3, v19

    :goto_0
    const/high16 v6, 0x43f00000    # 480.0f

    div-float v7, v13, v6

    const/high16 v8, 0x43870000    # 270.0f

    div-float v4, v14, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v4, v3

    iput v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v6, v13, v3}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v7

    iput v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    invoke-static {v4, v8, v14, v3}, Lcom/zkmnext/gamespace/internal/ds;->a(FFFF)F

    move-result v4

    iput v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    iget v7, v9, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v8, v9, Lcom/zkmnext/gamespace/internal/xc4;->D:F

    if-eqz v4, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v16

    const v17, 0x3ca3d70a    # 0.02f

    mul-float v16, v16, v17

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->T:F

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v18

    mul-float v18, v18, v3

    const v3, 0x3c449ba6    # 0.012f

    mul-float v18, v18, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    if-eqz v4, :cond_3

    iget v3, v4, Lcom/zkmnext/gamespace/internal/wd4;->c0:F

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    mul-float v3, v3, v16

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const/high16 v20, 0x428c0000    # 70.0f

    mul-float v5, v5, v20

    move/from16 v21, v7

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v18

    add-float v7, v5, v3

    if-eqz v4, :cond_4

    iget v3, v4, Lcom/zkmnext/gamespace/internal/wd4;->d0:F

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    mul-float v3, v3, v16

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const/high16 v16, 0x42700000    # 60.0f

    mul-float v5, v5, v16

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v18

    add-float/2addr v5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move/from16 v18, v8

    move v8, v5

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v17, v9

    move/from16 v10, v18

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->b:Ljava/util/ArrayList;

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v3, :cond_5

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v5, 0xc

    invoke-static {v4, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/to4;

    iget v8, v4, Lcom/zkmnext/gamespace/internal/to4;->b:I

    move-object v5, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    iget v7, v4, Lcom/zkmnext/gamespace/internal/to4;->c:I

    int-to-float v7, v7

    move/from16 v32, v24

    iget v9, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v7, v9

    iget v4, v4, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v4, v4

    mul-float/2addr v4, v9

    move-object v9, v5

    move v5, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v44, v6

    move v6, v4

    move/from16 v4, v44

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/zb5;->q:Z

    const/high16 v24, 0x40200000    # 2.5f

    const/high16 v25, 0x40a00000    # 5.0f

    const/high16 v26, 0x41100000    # 9.0f

    const/high16 v29, 0x40400000    # 3.0f

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    :goto_4
    const/16 v7, 0x9

    if-ge v3, v7, :cond_6

    int-to-float v7, v3

    const/high16 v8, 0x42740000    # 61.0f

    mul-float/2addr v8, v7

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    rem-int/lit8 v5, v3, 0x3

    int-to-float v5, v5

    add-float v5, v5, v29

    mul-float/2addr v5, v4

    add-float/2addr v5, v8

    const/high16 v4, 0x44160000    # 600.0f

    rem-float/2addr v5, v4

    sub-float v5, v5, v16

    const/high16 v4, 0x423c0000    # 47.0f

    mul-float/2addr v7, v4

    const/high16 v4, 0x43700000    # 240.0f

    rem-float/2addr v7, v4

    const/high16 v4, 0x41a00000    # 20.0f

    add-float/2addr v7, v4

    rem-int/lit8 v4, v3, 0x4

    int-to-float v4, v4

    mul-float v4, v4, v26

    const/high16 v8, 0x41d00000    # 26.0f

    add-float/2addr v4, v8

    iget v8, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    sub-float/2addr v5, v4

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v8

    iget v8, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    invoke-static {v4, v11, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v7

    mul-float v8, v4, v32

    mul-float/2addr v8, v6

    mul-float/2addr v6, v4

    const v4, 0x3d8f5c29    # 0.07f

    move/from16 v30, v11

    const v11, 0xe2a12

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v4

    move-object v11, v9

    const/4 v9, 0x0

    move/from16 v31, v3

    move v3, v5

    move v5, v8

    move v8, v4

    move v4, v7

    const/4 v7, 0x0

    move-object/from16 v18, v12

    move-object v12, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v18

    const/high16 v29, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v31, v31, 0x1

    move-object v9, v12

    move-object/from16 v12, v17

    move/from16 v3, v31

    move-object/from16 v17, v11

    move/from16 v11, v30

    goto :goto_4

    :cond_6
    move/from16 v30, v11

    move/from16 v18, v13

    move-object/from16 v11, v17

    const v28, 0x3e99999a    # 0.3f

    move-object/from16 v17, v12

    move-object v12, v9

    const/4 v3, 0x0

    :goto_5
    const/16 v4, 0xe

    if-ge v3, v4, :cond_8

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v5

    int-to-float v5, v3

    const v6, 0x40066666    # 2.1f

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v4, v6

    mul-float v4, v4, v30

    add-float v4, v4, v30

    const/high16 v6, 0x42c20000    # 97.0f

    mul-float/2addr v6, v5

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    mul-float v7, v7, v28

    add-float/2addr v7, v5

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x43f00000    # 480.0f

    invoke-static {v7, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/gf0;->a(FFFF)F

    move-result v6

    const/high16 v7, 0x42540000    # 53.0f

    mul-float/2addr v5, v7

    const/high16 v7, 0x43820000    # 260.0f

    rem-float/2addr v5, v7

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget v8, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    move v7, v4

    move v4, v5

    mul-float v5, v8, v25

    mul-float v8, v8, v24

    const v16, 0x3db851ec    # 0.09f

    mul-float v7, v7, v16

    const v9, 0xfff4b0

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v9, 0x1

    move/from16 v16, v3

    move v3, v6

    move v6, v8

    move v8, v7

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v16, v16, 0x1

    move/from16 v3, v16

    goto :goto_5

    :cond_7
    move/from16 v30, v11

    move/from16 v18, v13

    move-object/from16 v11, v17

    const v28, 0x3e99999a    # 0.3f

    move-object/from16 v17, v12

    move-object v12, v9

    :cond_8
    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/to4;

    const/high16 v16, 0x41400000    # 12.0f

    const v20, 0x3f666666    # 0.9f

    const v31, 0x3fcccccd    # 1.6f

    if-eqz v3, :cond_b

    iget v4, v3, Lcom/zkmnext/gamespace/internal/to4;->c:I

    int-to-float v4, v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v4, v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v6, v6

    mul-float/2addr v6, v5

    const/4 v7, 0x0

    const/16 v40, 0x0

    :goto_6
    move/from16 v33, v32

    const/4 v8, 0x0

    const/16 v39, 0x2

    :goto_7
    int-to-float v13, v7

    const/high16 v27, 0x40c00000    # 6.0f

    div-float v9, v13, v27

    move-object/from16 v35, v2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    mul-float v2, v2, v31

    move v5, v2

    int-to-float v2, v8

    mul-float v37, v2, v20

    move/from16 v38, v4

    add-float v5, v37, v5

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const v37, 0x40466666    # 3.1f

    mul-float v5, v5, v37

    move/from16 v37, v4

    const v4, 0x3fd9999a    # 1.7f

    invoke-static {v2, v4, v5, v13}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v4, v5

    add-float v4, v4, v37

    iget v5, v11, Lcom/zkmnext/gamespace/internal/xc4;->s0:F

    const v13, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v13

    add-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const v13, 0x3f19999a    # 0.6f

    invoke-static {v9, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v5

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v5, v4

    add-int/lit8 v4, v40, 0x1

    iget v13, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    mul-float v2, v2, v38

    div-float v2, v2, v16

    add-float/2addr v2, v13

    add-float/2addr v2, v5

    aput v2, v17, v40

    add-int/lit8 v40, v40, 0x2

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v5

    add-float/2addr v2, v9

    aput v2, v17, v4

    const/16 v5, 0xc

    if-eq v8, v5, :cond_9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v35

    move/from16 v4, v38

    goto :goto_7

    :cond_9
    move v2, v6

    const/4 v6, 0x6

    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    move v6, v2

    move/from16 v32, v33

    move-object/from16 v2, v35

    move/from16 v4, v38

    goto/16 :goto_6

    :cond_a
    iget v4, v3, Lcom/zkmnext/gamespace/internal/to4;->b:I

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v7, v17

    move-object/from16 v2, v35

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->f(FIII[F)V

    goto :goto_8

    :cond_b
    move/from16 v33, v32

    const/16 v39, 0x2

    :goto_8
    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz v3, :cond_c

    iget v8, v3, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->h:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v6

    iget v6, v6, Lcom/zkmnext/gamespace/internal/zb5;->i:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    iget v6, v3, Lcom/zkmnext/gamespace/internal/to4;->c:I

    int-to-float v6, v6

    mul-float/2addr v6, v7

    iget v3, v3, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move v13, v6

    move v6, v3

    move v3, v5

    move v5, v13

    move/from16 v13, v39

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    goto :goto_9

    :cond_c
    move/from16 v13, v39

    :goto_9
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->l:F

    mul-float/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->j:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    mul-float/2addr v3, v10

    sub-float/2addr v4, v3

    iput v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->k:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    mul-float v3, v3, v21

    sub-float/2addr v4, v3

    iput v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v15}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/4 v9, 0x1

    if-eqz v22, :cond_d

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    aget v5, v15, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    mul-float/2addr v5, v3

    add-float/2addr v6, v5

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    aget v5, v15, v9

    mul-float/2addr v5, v3

    add-float/2addr v7, v5

    move-object v3, v2

    move v5, v14

    move/from16 v4, v18

    move-object/from16 v2, v22

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wd4;->d(Lcom/zkmnext/gamespace/internal/hg;FFFF)V

    move-object v2, v3

    :cond_d
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    iget v8, v1, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v3

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zb5;->p:I

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/xc4;->p()I

    move-result v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/cw3;->L(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/hg;->e(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v11, v2, v4, v9}, Lcom/zkmnext/gamespace/internal/xc4;->j(Lcom/zkmnext/gamespace/internal/hg;FZ)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/hg;->e(I)V

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const/high16 v35, 0x40800000    # 4.0f

    if-eq v4, v13, :cond_e

    invoke-virtual {v11, v3, v15}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    aget v7, v15, v3

    aget v8, v15, v9

    sub-float v8, v8, v35

    const/high16 v4, 0x41200000    # 10.0f

    add-float v4, v21, v4

    move/from16 v17, v9

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/qb5;->n:[F

    invoke-virtual {v11, v10, v4, v9}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    aget v4, v9, v3

    sub-float v3, v7, v4

    float-to-double v3, v3

    aget v32, v9, v17

    sub-float v5, v8, v32

    move/from16 v36, v7

    float-to-double v6, v5

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x42080000    # 34.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v5, v4, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const v3, -0x40cccccd    # -0.7f

    mul-float/2addr v5, v3

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v4, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    move v3, v5

    neg-float v5, v4

    move v6, v3

    move/from16 v32, v13

    move/from16 v7, v36

    const/16 v38, 0x3

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    const/high16 v3, -0x3f300000    # -6.5f

    const/16 v37, 0x0

    aput v3, v9, v37

    const/high16 v3, -0x3f400000    # -6.0f

    aput v3, v9, v17

    const/high16 v4, 0x40d00000    # 6.5f

    aput v4, v9, v32

    aput v3, v9, v38

    const v3, 0x40933333    # 4.6f

    const/4 v5, 0x4

    aput v3, v9, v5

    const/4 v3, 0x5

    const/high16 v6, 0x40600000    # 3.5f

    aput v6, v9, v3

    const v3, -0x3f6ccccd    # -4.6f

    const/4 v7, 0x6

    aput v3, v9, v7

    const/4 v3, 0x7

    aput v6, v9, v3

    const v3, -0x90d04

    const/4 v6, 0x0

    invoke-virtual {v2, v9, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/high16 v19, 0x3f800000    # 1.0f

    aput v19, v9, v6

    aput v4, v9, v32

    aput v19, v9, v7

    const v3, 0x26603a9c

    invoke-virtual {v2, v9, v5, v3, v6}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/4 v9, 0x0

    const v7, 0x3fb33333    # 1.4f

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v4, -0x3f700000    # -4.5f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40b00000    # 5.5f

    const v8, -0xf1508

    move/from16 v13, v17

    const v34, 0x3f19999a    # 0.6f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const v7, -0x1f49a6

    const/4 v8, 0x0

    const v3, -0x3f2ccccd    # -6.6f

    const v4, -0x3f266666    # -6.8f

    const v5, 0x41533333    # 13.2f

    const v6, 0x3fa66666    # 1.3f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const v7, -0x91c3e0

    const v3, -0x3f4ccccd    # -5.6f

    const v4, -0x3f39999a    # -6.2f

    const v5, 0x41333333    # 11.2f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const v7, -0x264ea0

    const v3, -0x3f733333    # -4.4f

    const v4, -0x40666666    # -1.2f

    const v5, 0x410ccccd    # 8.8f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    goto :goto_a

    :cond_e
    move/from16 v32, v13

    const v34, 0x3f19999a    # 0.6f

    move v13, v9

    :goto_a
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    const/16 v23, 0x0

    cmpl-float v4, v3, v23

    const/high16 v35, 0x40e00000    # 7.0f

    if-lez v4, :cond_f

    mul-float v3, v3, v29

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const/high16 v27, 0x40c00000    # 6.0f

    mul-float v4, v4, v27

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-static {v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v36

    const/4 v3, -0x1

    move/from16 v4, v32

    invoke-static {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v5

    if-gt v3, v5, :cond_f

    :goto_b
    int-to-float v4, v3

    mul-float v4, v4, v16

    add-float/2addr v4, v10

    add-float v7, v21, v35

    invoke-virtual {v11, v4, v7, v15}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    const/4 v4, 0x0

    aget v6, v15, v4

    const/high16 v4, 0x40900000    # 4.5f

    sub-float/2addr v6, v4

    aget v4, v15, v13

    sub-float v4, v4, v31

    const v7, 0x3f0ccccd    # 0.55f

    mul-float v7, v7, v36

    const v8, 0xff6fa0

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move/from16 v37, v5

    const/high16 v5, 0x41100000    # 9.0f

    move/from16 v38, v3

    move v3, v6

    const v6, 0x404ccccd    # 3.2f

    move/from16 v40, v37

    move/from16 v37, v14

    move/from16 v14, v40

    move/from16 v40, v13

    move/from16 v13, v38

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    if-eq v13, v14, :cond_10

    add-int/lit8 v13, v13, 0x2

    move v3, v13

    move v5, v14

    move/from16 v14, v37

    move/from16 v13, v40

    goto :goto_b

    :cond_f
    move/from16 v40, v13

    move/from16 v37, v14

    :cond_10
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    const/16 v23, 0x0

    cmpl-float v3, v3, v23

    const v41, 0x3f4ccccd    # 0.8f

    const/high16 v43, 0x41000000    # 8.0f

    if-lez v3, :cond_11

    const/high16 v3, 0x41500000    # 13.0f

    sub-float v8, v10, v3

    add-float v7, v21, v43

    invoke-virtual {v11, v8, v7, v15}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    const/high16 v19, 0x3f800000    # 1.0f

    mul-float v5, v3, v19

    add-float v5, v5, v29

    const/4 v4, 0x0

    aget v6, v15, v4

    sub-float/2addr v6, v5

    aget v4, v15, v40

    mul-float v7, v5, v41

    sub-float/2addr v4, v7

    move v7, v5

    mul-float v5, v7, v33

    mul-float v7, v7, v31

    mul-float v3, v3, v28

    const v8, 0xffc0c8

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/4 v9, 0x0

    move v3, v6

    move v6, v7

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_11
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    const/16 v23, 0x0

    cmpl-float v3, v3, v23

    const v16, 0x3fb33333    # 1.4f

    if-lez v3, :cond_12

    const/high16 v3, 0x40800000    # 4.0f

    add-float v7, v21, v3

    invoke-virtual {v11, v10, v7, v15}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    const/4 v6, 0x0

    aget v10, v15, v6

    aget v21, v15, v40

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v34

    add-float v21, v6, v21

    iget v13, v1, Lcom/zkmnext/gamespace/internal/qb5;->E:F

    const/high16 v6, 0x41300000    # 11.0f

    sub-float v6, v10, v6

    sub-float v4, v21, v35

    const v8, 0xfff7fb

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/high16 v5, 0x41b00000    # 22.0f

    move/from16 v42, v3

    move v3, v6

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v3, 0x41700000    # 15.0f

    sub-float v3, v10, v3

    sub-float v4, v21, v33

    const v6, 0xfff0f6

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/high16 v5, 0x41100000    # 9.0f

    move v14, v6

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v27, 0x40c00000    # 6.0f

    add-float v3, v10, v27

    sub-float v4, v21, v42

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    sub-float v3, v10, v35

    sub-float v4, v21, v26

    const v7, 0xffb3cf

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/4 v7, 0x0

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v3, v10, v19

    add-float v4, v21, v33

    const v5, 0xffc4d8

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    sub-float v3, v10, v29

    sub-float v4, v21, v43

    const v5, 0xd8304a

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-float v3, v10, v29

    sub-float v4, v21, v29

    const v5, 0x7a2b8c

    invoke-static {v13, v5}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    const/4 v9, 0x0

    const/4 v3, 0x3

    :goto_c
    if-ge v9, v3, :cond_12

    sub-float v3, v10, v43

    int-to-float v4, v9

    mul-float v5, v4, v35

    add-float/2addr v3, v5

    add-float v5, v21, v25

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    move/from16 v14, v42

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v16

    move/from16 v7, v28

    move/from16 v8, v29

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v14, v6, v8}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v6

    const v4, 0xfff4f8

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    move v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v9, v9, 0x1

    const v28, 0x3e99999a    # 0.3f

    const/high16 v29, 0x40400000    # 3.0f

    const/high16 v42, 0x40800000    # 4.0f

    const/4 v3, 0x3

    goto :goto_c

    :cond_12
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz v3, :cond_13

    iget v8, v3, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    iget v6, v3, Lcom/zkmnext/gamespace/internal/to4;->c:I

    int-to-float v6, v6

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v6, v7

    iget v3, v3, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v3, v3

    mul-float/2addr v3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v44, v6

    move v6, v3

    move v3, v5

    move/from16 v5, v44

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    :cond_13
    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/to4;

    const v12, 0x40490fdb    # (float)Math.PI

    if-eqz v10, :cond_19

    iget v13, v10, Lcom/zkmnext/gamespace/internal/to4;->d:I

    iget v14, v10, Lcom/zkmnext/gamespace/internal/to4;->c:I

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-eqz v3, :cond_17

    move/from16 v4, v40

    if-eq v3, v4, :cond_16

    const/4 v4, 0x2

    if-eq v3, v4, :cond_15

    const/4 v4, 0x3

    if-eq v3, v4, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->d()V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    mul-float v4, v3, v3

    move/from16 v9, v33

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v3, v9, v8, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    const/4 v6, 0x0

    aget v7, v15, v6

    int-to-float v6, v14

    div-float v8, v6, v9

    sub-float/2addr v7, v8

    sub-float/2addr v7, v5

    mul-float/2addr v7, v4

    add-float/2addr v7, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    const/16 v40, 0x1

    aget v8, v15, v40

    invoke-static {v8, v5, v4, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    mul-float/2addr v3, v12

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    iget v8, v10, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v7, v5

    add-float/2addr v3, v7

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    mul-float/2addr v6, v5

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    mul-float v9, v7, v30

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v9, v19, v9

    mul-float/2addr v6, v9

    int-to-float v10, v13

    mul-float/2addr v10, v5

    mul-float/2addr v10, v9

    const v28, 0x3e99999a    # 0.3f

    mul-float v7, v7, v28

    sub-float v7, v19, v7

    move v5, v6

    move v6, v10

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    goto/16 :goto_f

    :cond_15
    const/high16 v19, 0x3f800000    # 1.0f

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    sub-float v5, v19, v3

    mul-float/2addr v5, v5

    sub-float v5, v19, v5

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->f:F

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    invoke-static {v4, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v3

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v6

    iget v6, v6, Lcom/zkmnext/gamespace/internal/zb5;->g:F

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    invoke-static {v6, v7, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    goto :goto_d

    :cond_16
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->y:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->z:F

    goto :goto_d

    :cond_17
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zb5;->f:F

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->g:F

    :goto_d
    iget-byte v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_18

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    const/high16 v33, 0x40000000    # 2.0f

    add-float v6, v3, v33

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    int-to-float v8, v13

    add-float/2addr v8, v4

    add-float v8, v8, v33

    mul-float/2addr v8, v7

    add-float/2addr v8, v5

    int-to-float v5, v14

    mul-float/2addr v5, v7

    const/high16 v42, 0x40800000    # 4.0f

    mul-float v7, v7, v42

    const/4 v9, 0x0

    move/from16 v21, v3

    move v3, v6

    move v6, v7

    const/4 v7, 0x0

    move/from16 v25, v4

    move v4, v8

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    const v5, 0x3f933333    # 1.15f

    goto :goto_e

    :cond_18
    move/from16 v21, v3

    move/from16 v25, v4

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_e
    iget v8, v10, Lcom/zkmnext/gamespace/internal/to4;->b:I

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float v21, v21, v4

    add-float v3, v21, v3

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    mul-float v7, v25, v4

    add-float/2addr v7, v6

    int-to-float v6, v14

    mul-float/2addr v6, v4

    mul-float/2addr v6, v5

    int-to-float v9, v13

    mul-float/2addr v9, v4

    mul-float/2addr v9, v5

    move v4, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move v5, v6

    move v6, v9

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    :cond_19
    :goto_f
    const/4 v9, 0x0

    :goto_10
    const v10, 0xffffff

    const/16 v3, 0xa0

    if-ge v9, v3, :cond_21

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->b0:[F

    aget v3, v3, v9

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-lez v5, :cond_20

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->c0:[F

    aget v5, v5, v9

    div-float/2addr v3, v5

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->X:[F

    aget v4, v4, v9

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->Y:[F

    aget v6, v6, v9

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->d0:[I

    aget v6, v6, v9

    if-eqz v6, :cond_1e

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1d

    const/4 v14, 0x2

    if-eq v6, v14, :cond_1c

    const/4 v10, 0x3

    if-eq v6, v10, :cond_1a

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v5, v5, v33

    const v6, 0xff6fa6

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    move/from16 v17, v6

    move v6, v5

    move/from16 v10, v17

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v17, v3

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float v5, v5, v33

    add-float v3, v5, v17

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    move v6, v5

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    add-float v3, v17, v5

    mul-float v5, v5, v33

    add-float/2addr v4, v5

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    move v6, v5

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto/16 :goto_13

    :cond_1a
    move/from16 v17, v3

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v5, v5, v16

    mul-float v13, v13, v33

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    rem-int/lit8 v3, v9, 0x2

    if-nez v3, :cond_1b

    const v3, 0xfff0d8

    goto :goto_11

    :cond_1b
    const v3, 0xe8a0b8

    :goto_11
    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    move v6, v5

    move/from16 v3, v17

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_13

    :cond_1c
    mul-float v5, v5, v16

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v13, v13, v33

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v6, 0xb07a48

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    move v6, v5

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_13

    :cond_1d
    mul-float/2addr v13, v12

    float-to-double v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v5, v6

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v6, v6, v33

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    move v5, v6

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_13

    :cond_1e
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->e0:[F

    aget v5, v5, v9

    const/high16 v29, 0x40400000    # 3.0f

    mul-float v5, v5, v29

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    add-float v7, v5, v31

    mul-float/2addr v7, v6

    mul-float v6, v6, v16

    const v8, 0x3f333333    # 0.7f

    cmpl-float v5, v5, v8

    if-lez v5, :cond_1f

    const v5, -0xf000d09

    goto :goto_12

    :cond_1f
    const v5, -0x1f004831

    :goto_12
    const/4 v8, 0x0

    move/from16 v44, v7

    move v7, v5

    move/from16 v5, v44

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_20
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v3

    iget v9, v3, Lcom/zkmnext/gamespace/internal/zb5;->s:I

    const/4 v12, 0x0

    :goto_14
    const v13, 0x3f99999a    # 1.2f

    if-ge v12, v9, :cond_22

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v3, v4

    int-to-float v4, v12

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v4, v4, v33

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->g0:[F

    aget v4, v4, v12

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v4, v5

    add-float v16, v4, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->h0:[F

    aget v4, v4, v12

    mul-float/2addr v4, v5

    add-float v17, v4, v3

    const/high16 v29, 0x40400000    # 3.0f

    mul-float v6, v5, v29

    mul-float/2addr v6, v14

    sub-float v3, v16, v6

    sub-float v4, v17, v5

    mul-float v5, v5, v24

    const v7, -0x1f467301

    const/4 v8, 0x0

    move/from16 v44, v6

    move v6, v5

    move/from16 v5, v44

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    add-float v3, v16, v4

    move v5, v4

    sub-float v4, v17, v5

    mul-float v6, v5, v29

    mul-float/2addr v6, v14

    mul-float v5, v5, v24

    move/from16 v44, v6

    move v6, v5

    move/from16 v5, v44

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    mul-float/2addr v13, v5

    sub-float v4, v17, v13

    mul-float v6, v5, v29

    const v7, -0xc5dbaa

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_22
    if-eqz v22, :cond_23

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v15}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    iget v6, v1, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    aget v4, v15, v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    mul-float/2addr v4, v5

    add-float/2addr v6, v4

    iget v7, v1, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    const/16 v40, 0x1

    aget v4, v15, v40

    mul-float/2addr v4, v5

    add-float/2addr v7, v4

    move-object v3, v2

    move/from16 v4, v18

    move-object/from16 v2, v22

    move/from16 v5, v37

    invoke-virtual/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wd4;->e(Lcom/zkmnext/gamespace/internal/hg;FFFF)V

    move-object v2, v3

    move v11, v4

    move v14, v5

    goto :goto_15

    :cond_23
    move/from16 v11, v18

    move/from16 v14, v37

    :goto_15
    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    const/16 v23, 0x0

    cmpl-float v4, v3, v23

    if-ltz v4, :cond_24

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v3

    const v12, 0x3eb33333    # 0.35f

    mul-float/2addr v12, v4

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->Q:F

    div-float v3, v3, v41

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v15, v19, v3

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->R:F

    sub-float/2addr v3, v12

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->S:F

    sub-float/2addr v4, v12

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v5, v12, v33

    mul-float v6, v15, v41

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3c03126f    # 0.008f

    mul-float/2addr v7, v6

    const/4 v9, 0x1

    move v6, v5

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->R:F

    mul-float v34, v34, v12

    sub-float v3, v3, v34

    iget v4, v1, Lcom/zkmnext/gamespace/internal/qb5;->S:F

    sub-float v4, v4, v34

    mul-float v5, v12, v13

    mul-float v15, v15, v30

    const v7, 0xffb3cf

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v8

    invoke-static {v11, v14}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3bc49ba6    # 0.006f

    mul-float/2addr v7, v6

    move v6, v5

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_24
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    if-ltz v3, :cond_25

    iget v1, v1, Lcom/zkmnext/gamespace/internal/qb5;->k:F

    sub-float v1, v1, v30

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v1, v1, v33

    const/high16 v19, 0x3f800000    # 1.0f

    sub-float v5, v19, v1

    mul-float/2addr v5, v5

    mul-float v5, v5, v20

    const v1, 0xfff6fb

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/qb5;->a(FI)I

    move-result v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v11

    move v6, v14

    invoke-virtual/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_25
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->n:Lcom/zkmnext/gamespace/internal/yd4;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v20

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/yd4;->b(Lcom/zkmnext/gamespace/internal/hg;FFF)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/zkmnext/gamespace/internal/hg;->a:Landroid/graphics/Canvas;

    :cond_26
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 26

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wb5;->i:Lcom/zkmnext/gamespace/internal/ej4;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/xc4;->E:F

    iget v6, v4, Lcom/zkmnext/gamespace/internal/xc4;->D:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    const/16 v10, 0xc

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v12, 0x1

    if-eqz v7, :cond_1c

    const/4 v9, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eq v7, v12, :cond_5

    if-eq v7, v14, :cond_1

    if-ne v7, v13, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {v4, v9, v9}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    iget-byte v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-ne v0, v12, :cond_21

    iput-byte v14, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    iput v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->y:F

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->z:F

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    return v12

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-byte v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-ne v7, v12, :cond_3

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v1, :cond_2

    iget-byte v7, v1, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {v7, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz v1, :cond_21

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    sub-float v7, v0, v7

    iget v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    div-float/2addr v7, v9

    iget v10, v1, Lcom/zkmnext/gamespace/internal/to4;->c:I

    int-to-float v10, v10

    div-float/2addr v10, v8

    sub-float/2addr v7, v10

    iput v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->y:F

    iget v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    sub-float v7, v2, v7

    div-float/2addr v7, v9

    iget v1, v1, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v1, v1

    div-float/2addr v1, v8

    sub-float/2addr v7, v1

    iput v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->z:F

    goto :goto_0

    :cond_3
    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->U:F

    sub-float v1, v0, v1

    float-to-double v7, v1

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->V:F

    sub-float v1, v2, v1

    float-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v1, v7

    const/high16 v7, 0x41c00000    # 24.0f

    cmpl-float v1, v1, v7

    if-lez v1, :cond_4

    iput-boolean v12, v3, Lcom/zkmnext/gamespace/internal/qb5;->W:Z

    :cond_4
    :goto_0
    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-eqz v1, :cond_21

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    sub-float/2addr v0, v1

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    div-float/2addr v0, v1

    sub-float/2addr v0, v6

    const/high16 v6, 0x42dc0000    # 110.0f

    div-float/2addr v0, v6

    iget v3, v3, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    sub-float/2addr v2, v3

    div-float/2addr v2, v1

    sub-float/2addr v2, v5

    const/high16 v1, 0x43160000    # 150.0f

    div-float/2addr v2, v1

    invoke-virtual {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    return v12

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    invoke-super {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/qb5;->o:[F

    invoke-virtual {v4, v9, v9}, Lcom/zkmnext/gamespace/internal/xc4;->x(FF)V

    iget-byte v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    move/from16 v16, v13

    const-string v13, "pout"

    move/from16 v17, v2

    const-string v2, "angry"

    const/4 v11, 0x4

    const-string v10, "head"

    const-string v8, "face"

    if-ne v7, v12, :cond_9

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    sub-float/2addr v0, v5

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    div-float/2addr v0, v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    sub-float/2addr v1, v6

    div-float/2addr v1, v5

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/xc4;->T(FF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v14, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    iput v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->y:F

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->B:F

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->z:F

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->C:F

    return v12

    :cond_7
    iput-byte v11, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->A:F

    const v0, 0x3a83126f    # 0.001f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->D:F

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v13, v4, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->d()V

    move/from16 v0, v17

    const/16 v10, 0xc

    :goto_1
    if-ge v0, v10, :cond_8

    aget v1, v15, v17

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v2

    add-float v4, v2, v1

    aget v5, v15, v12

    const/high16 v1, -0x3e100000    # -30.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v6

    const/high16 v1, -0x3de00000    # -40.0f

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qb5;->j(FF)F

    move-result v7

    const v8, 0x3f666666    # 0.9f

    const/4 v9, 0x3

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/qb5;->l(FFFFFI)V

    add-int/lit8 v0, v0, 0x1

    const/16 v10, 0xc

    goto :goto_1

    :cond_8
    const-string v0, "tea_cake"

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    const/high16 v0, 0x40e00000    # 7.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    return v12

    :cond_9
    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->W:Z

    if-nez v7, :cond_1f

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/qb5;->H:[F

    move/from16 v19, v9

    iget v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    if-gez v9, :cond_1f

    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    if-nez v9, :cond_21

    iget v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-nez v9, :cond_a

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/qb5;->f(I)V

    return v12

    :cond_a
    iget v9, v3, Lcom/zkmnext/gamespace/internal/qb5;->v:F

    sub-float v9, v0, v9

    iget v11, v3, Lcom/zkmnext/gamespace/internal/qb5;->u:F

    div-float/2addr v9, v11

    iget v14, v3, Lcom/zkmnext/gamespace/internal/qb5;->w:F

    sub-float v14, v1, v14

    div-float/2addr v14, v11

    invoke-virtual {v4, v9, v14}, Lcom/zkmnext/gamespace/internal/xc4;->T(FF)Ljava/lang/String;

    move-result-object v11

    move/from16 v21, v0

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    move/from16 v22, v1

    const-string v25, "cup"

    if-ne v0, v12, :cond_b

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->b()V

    aget v0, v15, v17

    sub-float v0, v9, v0

    move/from16 v23, v12

    move-object/from16 v24, v13

    float-to-double v12, v0

    aget v0, v15, v23

    sub-float/2addr v14, v0

    float-to-double v0, v14

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41300000    # 11.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    move-object/from16 v11, v25

    goto :goto_2

    :cond_b
    move/from16 v23, v12

    move-object/from16 v24, v13

    :cond_c
    :goto_2
    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    sub-float v0, v21, v0

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    div-float/2addr v0, v1

    iget v12, v3, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    sub-float v12, v22, v12

    div-float/2addr v12, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/zb5;->t:[F

    iget v13, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const-string v14, "guest_cup"

    move/from16 v21, v0

    const/4 v0, 0x2

    if-ne v13, v0, :cond_d

    array-length v13, v1

    move/from16 v20, v0

    const/4 v0, 0x4

    if-ne v13, v0, :cond_d

    aget v0, v1, v17

    aget v13, v1, v20

    cmpg-float v13, v21, v13

    if-gtz v13, :cond_d

    cmpg-float v0, v0, v21

    if-gtz v0, :cond_d

    aget v0, v1, v23

    aget v1, v1, v16

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_d

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_d

    move-object v11, v14

    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    cmpl-float v0, v0, v19

    if-lez v0, :cond_10

    move/from16 v0, v19

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->P:F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zb5;->n:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->D(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/xc4;->C0:Ljava/lang/String;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    const-string v0, "victory"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->f:Lcom/zkmnext/gamespace/internal/b23;

    if-eqz v0, :cond_e

    const-string v1, "Hehe, you lose! Couldn\'t keep your hands off me, huh?"

    const-string v2, "smug"

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b23;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    :cond_f
    move/from16 v12, v23

    return v12

    :cond_10
    array-length v0, v7

    add-int/lit8 v0, v0, -0x1

    move/from16 v1, v17

    move/from16 v12, v23

    invoke-static {v7, v12, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v12, v3, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    aput v12, v7, v0

    aget v0, v7, v1

    const/4 v1, 0x0

    cmpl-float v13, v0, v1

    if-lez v13, :cond_12

    sub-float/2addr v12, v0

    const/high16 v0, 0x40200000    # 2.5f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_12

    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([FF)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->l:F

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qb5;->I:F

    sub-float v1, v0, v1

    const/high16 v5, 0x41700000    # 15.0f

    cmpg-float v1, v1, v5

    if-gez v1, :cond_11

    const/high16 v0, -0x3d3a0000    # -99.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->I:F

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->m(I)V

    const-string v0, "ultimate"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->M:F

    goto/16 :goto_5

    :cond_11
    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->I:F

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    const-string v0, "touch_many"

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    const-string v1, "tea_sip"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "surprised"

    const-string v7, "tea_boop"

    const-string v12, "tea_touch"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v0, "love"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_13

    move-object v7, v12

    :cond_13
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    const-string v1, "hair"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v0, -0x3e500000    # -22.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/xc4;->v(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    move-object/from16 v1, v24

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const-string v0, "touch_hair"

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_2
    move-object/from16 v1, v24

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    iget v8, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const-string v10, "shy"

    const/4 v11, 0x2

    if-ne v8, v11, :cond_15

    const/high16 v18, 0x40c00000    # 6.0f

    add-float v5, v5, v18

    invoke-virtual {v4, v6, v5, v15}, Lcom/zkmnext/gamespace/internal/xc4;->g(FF[F)V

    const/16 v17, 0x0

    aget v0, v15, v17

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v18

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v0, :cond_14

    iput v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/xc4;->d()V

    goto :goto_3

    :cond_14
    iput v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->G:F

    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/xc4;->D0:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    :goto_3
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_16

    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/qb5;->m(I)V

    :cond_16
    iput v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    if-nez v0, :cond_17

    move-object v2, v10

    :cond_17
    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_3
    move-object/from16 v1, v25

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->m(I)V

    const-string v0, "shocked"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const-string v0, "tea_spill"

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_4
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_18
    :goto_4
    if-eqz v0, :cond_19

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->m(I)V

    :cond_19
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->e(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    iget v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1a

    const-string v12, "touch_body"

    :cond_1a
    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    const-string v0, "tea_reach"

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/xc4;->B(Ljava/lang/String;)Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->F:F

    const-string v0, "tea_share"

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/qb5;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x1

    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->U:F

    iput v2, v3, Lcom/zkmnext/gamespace/internal/qb5;->V:F

    const/4 v5, 0x0

    iput-boolean v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->W:Z

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->j:I

    if-gez v5, :cond_1f

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/xc4;->N0:Lcom/zkmnext/gamespace/internal/wd4;

    if-nez v4, :cond_1f

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    if-eqz v4, :cond_1f

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    if-nez v4, :cond_1f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/zb5;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1f

    iget v4, v3, Lcom/zkmnext/gamespace/internal/qb5;->i:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/j8;

    if-eqz v1, :cond_1e

    iget-byte v4, v1, Lcom/zkmnext/gamespace/internal/j8;->i:B

    const/16 v10, 0xc

    invoke-static {v4, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1e
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/to4;

    if-eqz v1, :cond_1f

    iget v4, v1, Lcom/zkmnext/gamespace/internal/to4;->c:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->s:F

    sub-float/2addr v0, v5

    iget v5, v3, Lcom/zkmnext/gamespace/internal/qb5;->r:F

    div-float/2addr v0, v5

    iget v6, v3, Lcom/zkmnext/gamespace/internal/qb5;->t:F

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->f:F

    const/high16 v18, 0x40c00000    # 6.0f

    sub-float v5, v5, v18

    cmpl-float v5, v0, v5

    if-ltz v5, :cond_1f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->f:F

    int-to-float v4, v4

    add-float/2addr v5, v4

    add-float v5, v5, v18

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_1f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->g:F

    sub-float v5, v5, v18

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_1f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qb5;->e()Lcom/zkmnext/gamespace/internal/zb5;

    move-result-object v5

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zb5;->g:F

    iget v1, v1, Lcom/zkmnext/gamespace/internal/to4;->d:I

    int-to-float v1, v1

    add-float/2addr v5, v1

    add-float v5, v5, v18

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_1f

    const/4 v12, 0x1

    iput-byte v12, v3, Lcom/zkmnext/gamespace/internal/qb5;->x:B

    div-float/2addr v4, v8

    sub-float/2addr v0, v4

    iput v0, v3, Lcom/zkmnext/gamespace/internal/qb5;->y:F

    div-float/2addr v1, v8

    sub-float/2addr v2, v1

    iput v2, v3, Lcom/zkmnext/gamespace/internal/qb5;->z:F

    iput-boolean v12, v3, Lcom/zkmnext/gamespace/internal/qb5;->W:Z

    goto :goto_6

    :cond_1f
    :goto_5
    const/4 v12, 0x1

    goto :goto_6

    :cond_20
    move v5, v2

    move v12, v5

    :cond_21
    :goto_6
    return v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34ebcca9 -> :sswitch_4
        0x1823e -> :sswitch_3
        0x2fd65d -> :sswitch_2
        0x30bfe2 -> :sswitch_1
        0x30cde0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/wb5;->l:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wb5;->a()V

    return-void
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setTalking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/wb5;->m:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wb5;->i:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/qb5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qb5;->c:Lcom/zkmnext/gamespace/internal/xc4;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xc4;->t0:Z

    :cond_0
    return-void
.end method
