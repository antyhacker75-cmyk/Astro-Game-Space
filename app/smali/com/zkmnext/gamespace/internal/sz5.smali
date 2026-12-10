.class public final synthetic Lcom/zkmnext/gamespace/internal/sz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/x15;ILjava/util/List;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sz5;->i:Lcom/zkmnext/gamespace/internal/x15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/sz5;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sz5;->k:Ljava/util/List;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/sz5;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/sz5;->m:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sz5;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v14

    const v2, 0x3f266666    # 0.65f

    div-float v3, v14, v2

    float-to-int v3, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/sz5;->j:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v15, 0x0

    invoke-static {v3, v15, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/sz5;->k:Ljava/util/List;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/op5;

    const/4 v10, 0x3

    if-eqz v6, :cond_0

    iget-byte v7, v6, Lcom/zkmnext/gamespace/internal/op5;->a:B

    invoke-static {v7, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    sget-object v39, Lcom/zkmnext/gamespace/internal/az5;->m:Lcom/zkmnext/gamespace/internal/az5;

    if-eqz v6, :cond_1

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/az5;

    goto :goto_0

    :cond_1
    move-object/from16 v12, v39

    :goto_0
    if-eq v3, v4, :cond_2

    move v5, v15

    :cond_2
    int-to-float v4, v3

    mul-float/2addr v4, v2

    const/high16 v25, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    move/from16 v17, v25

    goto :goto_1

    :cond_3
    const v2, 0x3d4ccccd    # 0.05f

    add-float/2addr v2, v4

    const v3, 0x3e19999a    # 0.15f

    add-float/2addr v3, v4

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v17

    :goto_1
    const v16, 0x3ee66666    # 0.45f

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    move v4, v11

    goto :goto_2

    :cond_4
    add-float v5, v4, v16

    const v6, 0x3f07ae14    # 0.53f

    add-float/2addr v4, v6

    invoke-static {v14, v5, v4}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v4

    :goto_2
    sub-float v4, v25, v4

    mul-float v17, v17, v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v18, 0x20

    shr-long v4, v4, v18

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v19, 0x40000000    # 2.0f

    div-float v2, v2, v19

    iget v4, v0, Lcom/zkmnext/gamespace/internal/sz5;->l:F

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v18

    const-wide v20, 0xffffffffL

    and-long v7, v7, v20

    or-long v4, v5, v7

    iget v0, v0, Lcom/zkmnext/gamespace/internal/sz5;->m:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v40

    const v2, 0x3f156042    # 0.5835f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const v6, 0x3f153f7d    # 0.583f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v14, v11, v8}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v22

    const v9, 0x40533333    # 3.3f

    const v3, 0x405ae147    # 3.4199998f

    invoke-static {v14, v9, v3}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v3

    const v9, 0x40566666    # 3.35f

    const v8, 0x40633333    # 3.55f

    invoke-static {v14, v9, v8}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v8

    sub-float v23, v25, v3

    mul-float v23, v23, v22

    sub-float v3, v25, v8

    mul-float v3, v3, v22

    cmpg-float v8, v3, v11

    if-lez v8, :cond_d

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move/from16 v26, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v15}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v9, 0x40133333    # 2.3f

    mul-float v9, v9, v40

    move-wide v7, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/pe4;

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v38, v2

    move-object v5, v13

    const v27, 0x3e6147ae    # 0.22f

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object v2, v4

    move-wide v4, v7

    const/4 v8, 0x0

    move v6, v3

    move v3, v9

    const/16 v9, 0x70

    const/4 v7, 0x0

    move v13, v11

    move-object/from16 v29, v28

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v41, v6

    const/high16 v2, -0x3e500000    # -22.0f

    sub-float v3, v25, v22

    mul-float/2addr v3, v2

    const v2, 0x4039999a    # 2.9f

    invoke-static {v14, v13, v2}, Lcom/zkmnext/gamespace/internal/tz5;->k(FFF)F

    move-result v2

    const/high16 v6, 0x42f00000    # 120.0f

    mul-float/2addr v2, v6

    add-float/2addr v2, v3

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v14, v13, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tz5;->j(F)F

    move-result v3

    sub-float v3, v25, v3

    const v7, 0x3ea3d70a    # 0.32f

    mul-float/2addr v3, v7

    add-float v22, v3, v25

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const v31, 0x3ca3d70a    # 0.02f

    mul-float v31, v31, v40

    const/16 v35, 0x0

    const/16 v36, 0x12

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x1

    invoke-direct/range {v30 .. v36}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_5

    const/high16 v7, -0x3d4c0000    # -90.0f

    int-to-float v8, v9

    invoke-static {v8, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v7

    move v8, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/tz5;->r:J

    const/high16 v25, 0x41f00000    # 30.0f

    add-float v7, v7, v25

    move/from16 v25, v7

    shr-long v6, v4, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v40

    and-long v10, v4, v20

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v10, v10, v40

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v34, v8

    int-to-long v7, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v33, v14

    int-to-long v13, v6

    shl-long v7, v7, v18

    and-long v13, v13, v20

    or-long/2addr v7, v13

    mul-float v6, v40, v19

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v13, v13, v18

    and-long v10, v10, v20

    or-long/2addr v13, v10

    const v11, 0x3f59999a    # 0.85f

    mul-float v11, v11, v41

    const/4 v6, 0x0

    move/from16 v28, v9

    move-wide v9, v13

    const/16 v13, 0x300

    move-wide/from16 v36, v4

    const/high16 v5, 0x42700000    # 60.0f

    move-object/from16 v0, v30

    move-object/from16 v30, v12

    move-object v12, v0

    move/from16 v4, v25

    const/4 v0, 0x3

    const/high16 v31, 0x42f00000    # 120.0f

    const/16 v35, 0x0

    move-object/from16 v25, v15

    move-wide/from16 v14, v36

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    move-object v6, v12

    add-int/lit8 v28, v28, 0x1

    move v10, v0

    move-wide v4, v14

    move-object/from16 v15, v25

    move/from16 v9, v28

    move-object/from16 v12, v30

    move/from16 v14, v33

    move/from16 v2, v34

    move/from16 v13, v35

    move-object/from16 v30, v6

    move/from16 v6, v31

    goto :goto_3

    :cond_5
    move/from16 v34, v2

    move/from16 v31, v6

    move v0, v10

    move/from16 v35, v13

    move/from16 v33, v14

    move-object/from16 v25, v15

    move-object/from16 v6, v30

    move-wide v14, v4

    move-object/from16 v30, v12

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v0, :cond_6

    int-to-float v2, v9

    mul-float v2, v2, v31

    add-float v2, v2, v34

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v3, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v2, v2, v40

    mul-float v13, v2, v22

    const v2, 0x3ebae148    # 0.365f

    mul-float v2, v2, v40

    const v3, 0x3d851eb8    # 0.065f

    mul-float v3, v3, v40

    const v4, 0x3e1eb852    # 0.155f

    mul-float v4, v4, v40

    move v5, v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v7, v14, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v5

    sub-float/2addr v8, v3

    move-object/from16 p0, v1

    and-long v0, v14, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    add-float/2addr v1, v4

    invoke-virtual {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v13

    invoke-virtual {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v13

    invoke-virtual {v2, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v13

    add-float/2addr v3, v4

    invoke-virtual {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/tz5;->r:J

    move/from16 v28, v7

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object/from16 v1, p0

    move/from16 v5, v23

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v36, v5

    move-object/from16 v37, v6

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3d6d9168    # 0.058f

    mul-float v4, v4, v40

    sub-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v13

    const v6, 0x3df5c28f    # 0.12f

    mul-float v6, v6, v40

    add-float/2addr v5, v6

    invoke-virtual {v2, v3, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v13

    add-float/2addr v4, v6

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v13

    mul-float v4, v40, v27

    add-float/2addr v4, v0

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f6b851f    # 0.92f

    mul-float v5, v5, v36

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v23, v36

    move-object/from16 v6, v37

    const/4 v0, 0x3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_6
    move/from16 v36, v23

    sget-object v0, Lcom/zkmnext/gamespace/internal/tz5;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_5
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    shr-long v6, v14, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v11, v40

    invoke-static {v7, v11, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v40

    and-long v6, v14, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4, v11, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v37

    const v22, 0x3d810625    # 0.063f

    mul-float v22, v22, v11

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v3, v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v18

    and-long v6, v6, v20

    or-long/2addr v4, v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v3, -0x1

    :goto_6
    const/4 v12, 0x2

    if-ge v3, v12, :cond_8

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v12, :cond_7

    const-wide v8, 0xff9a9aa2L

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v10, 0x3cb43958    # 0.022f

    mul-float/2addr v10, v11

    int-to-float v4, v3

    mul-float v4, v4, v22

    add-float v4, v4, v40

    int-to-float v0, v5

    sub-float v0, v0, v26

    mul-float v0, v0, v22

    add-float v0, v0, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v31, v0

    move-object/from16 v23, v1

    int-to-long v0, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v31, v0

    int-to-long v0, v4

    shl-long v31, v31, v18

    and-long v0, v0, v20

    or-long v31, v31, v0

    move v0, v3

    move-wide v2, v8

    const/4 v9, 0x0

    move v4, v10

    const/16 v10, 0x70

    const/4 v8, 0x0

    move/from16 v28, v11

    move-object v11, v13

    move-object/from16 v1, v23

    move/from16 v23, v5

    move-wide v12, v6

    move-wide/from16 v5, v31

    move/from16 v7, v41

    const/16 v32, 0x2

    :try_start_2
    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v23, v23, 0x1

    move v3, v0

    move-wide v6, v12

    move/from16 v5, v23

    move/from16 v12, v32

    move-object v13, v11

    move/from16 v11, v28

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move v0, v3

    move/from16 v28, v11

    move-object v11, v13

    add-int/lit8 v0, v0, 0x1

    move v3, v0

    move-object v13, v11

    move/from16 v11, v28

    goto :goto_6

    :cond_8
    move/from16 v28, v11

    move-object v11, v13

    move-wide v12, v6

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    move/from16 v40, v28

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v11, v13

    move-wide v12, v6

    :goto_8
    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_9
    move/from16 v28, v40

    const-wide v2, 0xff34343aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff1d1d22L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v31, 0x3f63d70a    # 0.89f

    mul-float v9, v28, v31

    new-instance v4, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v6, 0x0

    move-wide v7, v14

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object v2, v4

    move-wide v4, v7

    move v3, v9

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move/from16 v6, v36

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v7, v6

    const-wide v2, 0xff27272cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v6, 0x3f4147ae    # 0.755f

    mul-float v6, v6, v28

    new-instance v8, Lcom/zkmnext/gamespace/internal/e65;

    const v9, 0x3e8a3d71    # 0.27f

    mul-float v9, v9, v28

    const/4 v13, 0x0

    const/16 v14, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x60

    move-wide/from16 v49, v4

    move v4, v6

    move-wide/from16 v5, v49

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v14, v5

    move/from16 v36, v7

    const/4 v2, 0x0

    :goto_9
    const/16 v3, 0x24

    if-ge v2, v3, :cond_a

    int-to-double v3, v2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v4, v3

    move/from16 v24, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    shr-long v6, v14, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v5, v5, v28

    const v8, 0x3f428f5c    # 0.76f

    mul-float v9, v5, v8

    add-float/2addr v9, v7

    and-long v10, v14, v20

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v4, v4, v28

    mul-float/2addr v8, v4

    add-float/2addr v8, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v9, v9, v18

    and-long v11, v11, v20

    or-long/2addr v9, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v8, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v8

    add-float/2addr v5, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v4, v8

    add-float/2addr v4, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v18

    and-long v7, v7, v20

    or-long v6, v5, v7

    const v8, 0x3c03126f    # 0.008f

    mul-float v8, v8, v28

    const v11, 0x3d8f5c29    # 0.07f

    mul-float v11, v11, v36

    const/4 v12, 0x0

    const/16 v13, 0x1b0

    move-wide v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v24, v24, 0x1

    move/from16 v2, v24

    goto :goto_9

    :cond_a
    const v2, 0x40166666    # 2.35f

    cmpg-float v3, v33, v2

    if-gez v3, :cond_b

    const/high16 v11, -0x3d100000    # -120.0f

    const/high16 v3, 0x43910000    # 290.0f

    mul-float v3, v3, v33

    add-float/2addr v11, v3

    goto :goto_a

    :cond_b
    const/high16 v3, 0x40300000    # 2.75f

    move/from16 v4, v33

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/tz5;->i(FFF)F

    move-result v2

    mul-float v3, v2, v2

    div-float v3, v3, v19

    sub-float/2addr v2, v3

    const/high16 v3, 0x42e80000    # 116.0f

    mul-float/2addr v2, v3

    const v11, 0x440c6000    # 561.5f

    add-float/2addr v11, v2

    :goto_a
    const/high16 v2, 0x43520000    # 210.0f

    sub-float v2, v11, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v12

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_3
    iget-object v5, v12, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const v2, 0xa0a0a8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v13, v38

    invoke-direct {v5, v13, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x30707078

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-wide v8, 0xb0a4a4acL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v6, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0xffe6e6ecL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v10, v25

    invoke-direct {v9, v10, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v1, v29

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v9, v0}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->f0([Lcom/zkmnext/gamespace/internal/m34;J)Lcom/zkmnext/gamespace/internal/y95;

    move-result-object v2

    shr-long v5, v14, v18

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3f4e147b    # 0.805f

    mul-float v6, v6, v28

    sub-float/2addr v5, v6

    and-long v7, v14, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v18

    and-long v8, v8, v20

    or-long/2addr v5, v8

    const v8, 0x3fce147b    # 1.61f

    mul-float v8, v8, v28

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v22, v0

    move-object/from16 v29, v1

    int-to-long v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v0, v0, v18

    and-long v8, v8, v20

    or-long/2addr v0, v8

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const v41, 0x3e2e147b    # 0.17f

    mul-float v41, v41, v28

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-wide/from16 v47, v3

    const/4 v3, 0x0

    const/high16 v4, 0x43520000    # 210.0f

    move-object/from16 p1, v23

    move/from16 v23, v7

    move-wide v7, v0

    move-object/from16 v1, p1

    move/from16 p1, v11

    move-object/from16 v0, v29

    move/from16 v9, v36

    move-object v11, v10

    move-object/from16 v10, v40

    :try_start_4
    invoke-interface/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V

    const v2, 0xc8c8d0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v13, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-wide v8, 0x80c4c4ccL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v11, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v8, v6, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->f0([Lcom/zkmnext/gamespace/internal/m34;J)Lcom/zkmnext/gamespace/internal/y95;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v3, 0x3f2b851f    # 0.67f

    mul-float v3, v3, v28

    sub-float/2addr v0, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v5, v5, v18

    and-long v3, v3, v20

    or-long/2addr v5, v3

    const v0, 0x3fab851f    # 1.34f

    mul-float v0, v0, v28

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v3, v3, v18

    and-long v8, v8, v20

    or-long/2addr v3, v8

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const v41, 0x3dcccccd    # 0.1f

    mul-float v41, v41, v28

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide v7, v3

    const/4 v3, 0x0

    const/high16 v4, 0x43520000    # 210.0f

    move/from16 v9, v36

    move-object/from16 v10, v40

    invoke-interface/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v7, v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-wide/from16 v3, v47

    invoke-virtual {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const-wide v2, 0x99111114L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v4, 0x3f3851ec    # 0.72f

    mul-float v4, v4, v28

    new-instance v40, Lcom/zkmnext/gamespace/internal/e65;

    const v41, 0x3c449ba6    # 0.012f

    mul-float v41, v41, v28

    const/16 v45, 0x0

    const/16 v46, 0x1e

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v40 .. v46}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v9, 0x0

    const/16 v10, 0x60

    move-wide v5, v14

    move-object/from16 v8, v40

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v3, p1

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v4, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v0, v0, v28

    const v6, 0x3f1eb852    # 0.62f

    mul-float v8, v0, v6

    add-float/2addr v8, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v4, v4, v28

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v18

    and-long v5, v5, v20

    or-long/2addr v8, v5

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v0, v0, v31

    add-float/2addr v0, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v4, v4, v31

    add-float/2addr v4, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v5, v5, v18

    and-long v10, v10, v20

    or-long/2addr v5, v10

    const v0, 0x3ccccccd    # 0.025f

    mul-float v0, v0, v28

    const/4 v12, 0x0

    const/16 v13, 0x1b0

    move/from16 v36, v7

    move-wide v6, v5

    move-wide v4, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v8, v0

    move/from16 v11, v36

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v2, 0xff0b0b0dL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff16161aL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x3f19999a    # 0.6f

    mul-float v3, v3, v28

    const/16 v2, 0x8

    invoke-static {v0, v14, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v7, 0x0

    move-wide v4, v14

    move/from16 v6, v36

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move v7, v6

    const-wide v2, 0xff0a0a0cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    const v0, 0x3ef5c28f    # 0.48f

    mul-float v0, v0, v28

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v8, 0x0

    move-wide v5, v4

    move v4, v0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v7, v7, v17

    cmpl-float v2, v7, v35

    if-lez v2, :cond_d

    move-object/from16 v6, v30

    move-object/from16 v2, v39

    if-ne v6, v2, :cond_c

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_b

    :cond_c
    const v2, 0x3eb851ec    # 0.36f

    :goto_b
    mul-float v2, v2, v28

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v4, v2, v19

    sub-float/2addr v3, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_5
    invoke-static {v1, v6, v2, v7}, Lcom/zkmnext/gamespace/internal/tz5;->f(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/az5;FF)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v3

    neg-float v2, v5

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    goto :goto_c

    :catchall_3
    move-exception v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v3

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :cond_d
    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_4
    move-exception v0

    move-wide/from16 v3, v47

    goto :goto_d

    :catchall_5
    move-exception v0

    :goto_d
    invoke-static {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method
