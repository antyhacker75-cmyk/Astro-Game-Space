.class public final synthetic Lcom/zkmnext/gamespace/internal/l05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/a04;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/x05;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/mt1;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/nt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/x05;JJJJFFLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l05;->i:Lcom/zkmnext/gamespace/internal/a04;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l05;->j:Lcom/zkmnext/gamespace/internal/x05;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/l05;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/l05;->l:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/l05;->m:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/l05;->n:J

    iput p11, p0, Lcom/zkmnext/gamespace/internal/l05;->o:F

    iput p12, p0, Lcom/zkmnext/gamespace/internal/l05;->p:F

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/l05;->q:Lcom/zkmnext/gamespace/internal/mt1;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/l05;->r:Lcom/zkmnext/gamespace/internal/nt1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v2, v2}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l05;->i:Lcom/zkmnext/gamespace/internal/a04;

    const-wide v24, 0xffffffffL

    const/16 v29, 0x20

    sget-object v5, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v3, :cond_1

    if-ne v4, v5, :cond_0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v24

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_0
    div-float/2addr v2, v11

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    :goto_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l05;->j:Lcom/zkmnext/gamespace/internal/x05;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x05;->d()F

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/x05;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/x05;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x05;->d()F

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/x05;->e:[F

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/x05;->d()F

    move-result v3

    iget v9, v0, Lcom/zkmnext/gamespace/internal/l05;->o:F

    const/4 v15, 0x0

    add-float/2addr v9, v15

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v2

    const/16 v30, 0x0

    const/16 v16, 0x1

    if-ne v4, v5, :cond_2

    move/from16 v17, v16

    goto :goto_2

    :cond_2
    move/from16 v17, v30

    :goto_2
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v5, v6, :cond_3

    move/from16 v18, v16

    goto :goto_3

    :cond_3
    move/from16 v18, v30

    :goto_3
    if-eqz v18, :cond_4

    if-nez v17, :cond_4

    move/from16 v19, v16

    goto :goto_4

    :cond_4
    move/from16 v19, v30

    :goto_4
    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    if-eqz v17, :cond_5

    and-long v5, v5, v24

    goto :goto_5

    :cond_5
    shr-long v5, v5, v29

    :goto_5
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v14

    if-nez v5, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    aget v21, v14, v30

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_6
    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/nt;->I0([F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v6

    :cond_7
    if-nez v5, :cond_8

    const/4 v10, 0x0

    goto :goto_7

    :cond_8
    aget v21, v14, v30

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_7
    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/nt;->I0([F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v10

    if-nez v10, :cond_9

    const/16 v16, 0x0

    :cond_9
    if-eqz v5, :cond_a

    if-nez v16, :cond_a

    sub-float v10, v2, v15

    mul-float v16, v20, v11

    sub-float v10, v10, v16

    mul-float/2addr v10, v3

    add-float/2addr v10, v15

    add-float v16, v10, v20

    goto :goto_8

    :cond_a
    invoke-static {v2, v15, v3, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v16

    :goto_8
    iget v3, v0, Lcom/zkmnext/gamespace/internal/l05;->p:F

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    if-eqz v17, :cond_c

    invoke-static {v15, v15}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_b

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    :cond_b
    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_e

    invoke-interface {v1, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    div-float/2addr v3, v11

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    goto :goto_9

    :cond_c
    invoke-static {v15, v15}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_d

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    invoke-interface {v1, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    :cond_d
    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    if-lez v3, :cond_e

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    div-float/2addr v3, v11

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    :goto_9
    add-float v23, v23, v3

    goto :goto_a

    :cond_e
    move/from16 v23, v15

    :goto_a
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    sub-float v3, v2, v23

    sub-float v3, v3, v20

    cmpg-float v3, v16, v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/l05;->q:Lcom/zkmnext/gamespace/internal/mt1;

    if-gez v3, :cond_16

    if-eqz v19, :cond_f

    move/from16 v9, v20

    move/from16 v10, v21

    goto :goto_b

    :cond_f
    move/from16 v10, v20

    move/from16 v9, v21

    :goto_b
    add-float v3, v16, v23

    sub-float v7, v2, v3

    if-eqz v17, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    and-long v11, v11, v24

    goto :goto_c

    :cond_10
    if-eqz v18, :cond_11

    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_11
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v11, v11, v29

    :goto_c
    if-eqz v17, :cond_12

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v26

    move-object/from16 v28, v14

    shr-long v13, v26, v29

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v13, v13, v29

    and-long v7, v7, v24

    or-long/2addr v13, v7

    goto :goto_e

    :cond_12
    move-object/from16 v28, v14

    if-eqz v18, :cond_13

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v29

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v24

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_d

    :cond_13
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long v13, v13, v24

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_d
    int-to-long v13, v3

    shl-long v7, v7, v29

    and-long v13, v13, v24

    or-long/2addr v13, v7

    :goto_e
    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/l05;->k:J

    move/from16 v26, v2

    move-object v2, v4

    move-wide v3, v11

    const/4 v11, 0x0

    move-wide/from16 v31, v13

    move v13, v5

    move-object v14, v6

    move-wide/from16 v5, v31

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/n05;->g(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/a04;JJJFF)V

    if-eqz v17, :cond_14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v3

    shr-long v3, v3, v29

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v4, v26, v20

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    goto :goto_f

    :cond_14
    if-eqz v18, :cond_15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v3

    and-long v3, v3, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v29

    and-long v6, v6, v24

    or-long v5, v4, v6

    goto :goto_10

    :cond_15
    sub-float v3, v26, v20

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v4

    and-long v4, v4, v24

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    :goto_f
    int-to-long v3, v3

    shl-long v5, v5, v29

    and-long v3, v3, v24

    or-long/2addr v5, v3

    :goto_10
    if-eqz v14, :cond_17

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v14, v1, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_16
    move/from16 v26, v2

    move-object v2, v4

    move v13, v5

    move-object/from16 v28, v14

    const/4 v11, 0x0

    move-object v14, v6

    :cond_17
    :goto_11
    sub-float v22, v16, v23

    if-nez v19, :cond_18

    sub-float v3, v22, v15

    move/from16 v9, v20

    goto :goto_12

    :cond_18
    move/from16 v9, v21

    move/from16 v3, v22

    move/from16 v21, v20

    :goto_12
    cmpl-float v4, v3, v9

    if-lez v4, :cond_1d

    if-eqz v17, :cond_19

    int-to-long v4, v11

    and-long v4, v4, v24

    goto :goto_14

    :cond_19
    if-eqz v18, :cond_1a

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v29

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v22

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    goto :goto_13

    :cond_1a
    int-to-long v4, v11

    :goto_13
    shl-long v4, v4, v29

    :goto_14
    if-eqz v17, :cond_1b

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v29

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v6, v6, v29

    and-long v11, v11, v24

    or-long/2addr v6, v11

    goto :goto_15

    :cond_1b
    if-eqz v18, :cond_1c

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v24

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v6, v6, v29

    and-long v10, v10, v24

    or-long/2addr v6, v10

    goto :goto_15

    :cond_1c
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v24

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v7, v7, v29

    and-long v10, v10, v24

    or-long v6, v7, v10

    :goto_15
    move-wide v3, v4

    move-wide v5, v6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/l05;->l:J

    move/from16 v10, v21

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/n05;->g(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/a04;JJJFF)V

    :cond_1d
    add-float v2, v15, v20

    sub-float v3, v26, v20

    sub-float v4, v16, v23

    add-float v16, v16, v23

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v13, :cond_24

    aget v6, v28, v10

    add-int/lit8 v7, v5, 0x1

    if-eqz v14, :cond_1e

    add-int/lit8 v8, v13, -0x1

    if-eq v5, v8, :cond_23

    :cond_1e
    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result v5

    cmpl-float v6, v5, v4

    if-ltz v6, :cond_1f

    cmpg-float v6, v5, v16

    if-lez v6, :cond_23

    :cond_1f
    if-eqz v17, :cond_20

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v8

    shr-long v8, v8, v29

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    goto :goto_17

    :cond_20
    if-eqz v18, :cond_21

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v29

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v8

    and-long v8, v8, v24

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v11, v11, v29

    and-long v8, v8, v24

    or-long/2addr v8, v11

    goto :goto_18

    :cond_21
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v8

    and-long v8, v8, v24

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    :goto_17
    int-to-long v11, v6

    shl-long v8, v8, v29

    and-long v11, v11, v24

    or-long/2addr v8, v11

    :goto_18
    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    cmpl-float v8, v5, v15

    if-ltz v8, :cond_22

    cmpg-float v5, v5, v22

    if-gtz v5, :cond_22

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/l05;->n:J

    goto :goto_19

    :cond_22
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/l05;->m:J

    :goto_19
    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/l05;->r:Lcom/zkmnext/gamespace/internal/nt1;

    invoke-interface {v8, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    add-int/lit8 v10, v10, 0x1

    move v5, v7

    goto/16 :goto_16

    :cond_24
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
