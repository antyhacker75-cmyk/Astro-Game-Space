.class public final Lcom/zkmnext/gamespace/internal/er4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/fr4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/fr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/er4;->a:Lcom/zkmnext/gamespace/internal/fr4;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/er4;->a:Lcom/zkmnext/gamespace/internal/fr4;

    iput-byte v0, v1, Lcom/zkmnext/gamespace/internal/fr4;->j:B

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/fr4;->b:Lcom/zkmnext/gamespace/internal/le;

    if-eqz v4, :cond_2f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fr4;->b()Z

    move-result v5

    if-eqz v5, :cond_2f

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/fr4;->j:B

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/fr4;->m:Lcom/zkmnext/gamespace/internal/ip4;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/le;->c:Lcom/zkmnext/gamespace/internal/l21;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/le;->g:J

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/ty4;->c(J)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    return-wide v0

    :cond_0
    iget-boolean v6, v4, Lcom/zkmnext/gamespace/internal/le;->f:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-nez v6, :cond_5

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/le;->g(J)F

    :cond_1
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/le;->h(J)F

    :cond_2
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/le;->i(J)F

    :cond_3
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/le;->f(J)F

    :cond_4
    iput-boolean v9, v4, Lcom/zkmnext/gamespace/internal/le;->f:Z

    :cond_5
    sget-boolean v6, Lcom/zkmnext/gamespace/internal/hf;->a:Z

    const/4 v6, 0x2

    if-ne v0, v6, :cond_6

    const/high16 v6, 0x40800000    # 4.0f

    goto :goto_0

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v10

    const-wide v19, 0xffffffffL

    and-long v14, v2, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpg-float v15, v15, v16

    if-eqz v15, :cond_c

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpg-float v15, v15, v16

    if-gez v15, :cond_9

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/le;->i(J)F

    move-result v15

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    and-long v12, v10, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v15, v12

    if-nez v12, :cond_8

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_8
    div-float v12, v15, v6

    goto :goto_1

    :cond_9
    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-lez v12, :cond_c

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/le;->f(J)F

    move-result v12

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_a
    and-long v7, v10, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v12, v7

    if-nez v7, :cond_b

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    goto :goto_1

    :cond_b
    div-float/2addr v12, v6

    goto :goto_1

    :cond_c
    move/from16 v12, v16

    :goto_1
    const/16 v13, 0x20

    shr-long v7, v2, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-eqz v8, :cond_11

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v16

    if-gez v8, :cond_e

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/le;->g(J)F

    move-result v8

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_2

    :cond_e
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v16

    if-lez v8, :cond_11

    invoke-virtual {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/le;->h(J)F

    move-result v8

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    shr-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v8, v10

    if-nez v10, :cond_10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    goto :goto_2

    :cond_10
    div-float/2addr v8, v6

    goto :goto_2

    :cond_11
    move/from16 v8, v16

    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v15, v13

    move v8, v14

    int-to-long v13, v6

    shl-long/2addr v10, v15

    and-long v13, v13, v19

    or-long/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-static {v10, v11, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/le;->d()V

    :cond_12
    invoke-static {v2, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v13, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move-wide/from16 v17, v10

    invoke-static {v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v9

    move-wide/from16 p2, v13

    shr-long v12, v2, v15

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_13

    and-long v12, v2, v19

    long-to-int v11, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-eqz v11, :cond_16

    :cond_13
    shr-long v13, p2, v15

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-nez v11, :cond_14

    and-long v13, p2, v19

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v16

    if-eqz v11, :cond_16

    :cond_14
    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_15

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/l21;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_16

    :cond_15
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/le;->a()V

    :cond_16
    const/4 v11, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    shr-long v12, v9, v15

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v12, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v12

    const/high16 v13, -0x41000000    # -0.5f

    if-lez v6, :cond_17

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/le;->g(J)F

    goto :goto_3

    :cond_17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gez v0, :cond_18

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/le;->h(J)F

    :goto_3
    move v0, v1

    goto :goto_4

    :cond_18
    move v0, v11

    :goto_4
    and-long v14, v9, v19

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v12, v14, v12

    if-lez v12, :cond_19

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/le;->i(J)F

    goto :goto_5

    :cond_19
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v6, v13

    if-gez v6, :cond_1a

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/le;->f(J)F

    :goto_5
    move v6, v1

    goto :goto_6

    :cond_1a
    move v6, v11

    :goto_6
    if-nez v0, :cond_1b

    if-eqz v6, :cond_1c

    :cond_1b
    move v0, v1

    goto :goto_7

    :cond_1c
    move v0, v11

    :goto_7
    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_1f

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    instance-of v6, v2, Lcom/zkmnext/gamespace/internal/wc2;

    if-eqz v6, :cond_1d

    check-cast v2, Lcom/zkmnext/gamespace/internal/wc2;

    iget v6, v2, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    add-float/2addr v6, v3

    iput v6, v2, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v6, v2, Lcom/zkmnext/gamespace/internal/wc2;->a:F

    cmpl-float v3, v3, v6

    if-lez v3, :cond_1e

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/wc2;->onRelease()V

    goto :goto_8

    :cond_1d
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1e
    :goto_8
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/l21;->f:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    goto :goto_9

    :cond_1f
    move v2, v11

    :goto_9
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_23

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lcom/zkmnext/gamespace/internal/wc2;

    if-eqz v7, :cond_20

    check-cast v3, Lcom/zkmnext/gamespace/internal/wc2;

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_21

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wc2;->onRelease()V

    goto :goto_a

    :cond_20
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_21
    :goto_a
    if-nez v2, :cond_22

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/l21;->g:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-nez v2, :cond_22

    move v2, v11

    goto :goto_b

    :cond_22
    move v2, v1

    :cond_23
    :goto_b
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gez v3, :cond_27

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lcom/zkmnext/gamespace/internal/wc2;

    if-eqz v7, :cond_24

    check-cast v3, Lcom/zkmnext/gamespace/internal/wc2;

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_25

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wc2;->onRelease()V

    goto :goto_c

    :cond_24
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_25
    :goto_c
    if-nez v2, :cond_26

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/l21;->d:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-nez v2, :cond_26

    move v2, v11

    goto :goto_d

    :cond_26
    move v2, v1

    :cond_27
    :goto_d
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_2b

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/l21;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    instance-of v7, v3, Lcom/zkmnext/gamespace/internal/wc2;

    if-eqz v7, :cond_28

    check-cast v3, Lcom/zkmnext/gamespace/internal/wc2;

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    add-float/2addr v7, v6

    iput v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->b:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, v3, Lcom/zkmnext/gamespace/internal/wc2;->a:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_29

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/wc2;->onRelease()V

    goto :goto_e

    :cond_28
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_29
    :goto_e
    if-nez v2, :cond_2a

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/l21;->e:Landroid/widget/EdgeEffect;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/l21;->f(Landroid/widget/EdgeEffect;)Z

    move-result v2

    if-nez v2, :cond_2a

    move v2, v11

    goto :goto_f

    :cond_2a
    move v2, v1

    :cond_2b
    :goto_f
    if-nez v2, :cond_2c

    if-nez v0, :cond_2c

    move v0, v11

    goto :goto_10

    :cond_2c
    move v0, v1

    :cond_2d
    :goto_10
    if-eqz v0, :cond_2e

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/le;->d()V

    :cond_2e
    move-wide/from16 v0, p2

    move-wide/from16 v10, v17

    invoke-static {v10, v11, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    goto :goto_11

    :cond_2f
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/fr4;->d(Lcom/zkmnext/gamespace/internal/rq4;JI)J

    move-result-wide v0

    :goto_11
    return-wide v0
.end method
