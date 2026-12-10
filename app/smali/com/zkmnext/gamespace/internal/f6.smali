.class public final synthetic Lcom/zkmnext/gamespace/internal/f6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFZ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/f6;->i:B

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/f6;->j:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/f6;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    const/16 v2, 0x8

    const/16 v32, 0x20

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const-wide v30, 0xffffffffL

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/f6;->j:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/f6;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/f6;->i:B

    if-eqz v0, :cond_11

    const v12, 0x3ecccccd    # 0.4f

    const/4 v13, 0x1

    if-eq v0, v13, :cond_f

    const/4 v13, 0x2

    const/high16 v14, 0x40400000    # 3.0f

    const/4 v15, 0x0

    if-eq v0, v13, :cond_c

    const/4 v13, 0x3

    if-eq v0, v13, :cond_a

    const/4 v13, 0x4

    const v3, 0x3f4ccccd    # 0.8f

    if-eq v0, v13, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    and-long v12, v12, v30

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-static {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v12

    shr-long v12, v12, v32

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v6, v1, v12, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v6

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v23

    const-wide v11, 0xff55555cL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    and-long v19, v11, v30

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v32

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v32

    and-long v13, v13, v30

    or-long v21, v11, v13

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v11, 0xfff20d0dL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    if-eqz v10, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-static {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    and-long v19, v11, v30

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v11, v11, v32

    and-long v13, v13, v30

    or-long v21, v11, v13

    const/16 v27, 0x0

    const/16 v28, 0x1e0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v0, v16

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    add-float v19, v19, v1

    const v3, 0x3f19999a    # 0.6f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    add-float/2addr v11, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v12, v12, v32

    and-long v14, v14, v30

    or-long v20, v12, v14

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-nez v10, :cond_1

    move v5, v3

    :cond_1
    invoke-static {v5, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, v32

    and-long v2, v2, v30

    or-long v20, v5, v2

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v1

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v9

    :cond_2
    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v0

    const v13, 0x3ef33333    # 0.475f

    mul-float/2addr v0, v13

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v13

    sget-wide v7, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const v4, 0x3e75c28f    # 0.24f

    move/from16 v33, v6

    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x3f88f5c3    # 1.07f

    mul-float/2addr v4, v0

    invoke-static {v1, v13, v14, v4, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v4

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v19, 0x3c449ba6    # 0.012f

    const/high16 v18, 0x3f800000    # 1.0f

    move-wide/from16 v20, v13

    move-object/from16 v24, v17

    move/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/jh4;->h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    const-wide v4, 0xff301d2dL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v19, 0x3d0f5c29    # 0.035f

    const v18, 0x3f75c28f    # 0.96f

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/jh4;->h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-static {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v19, 0x3c449ba6    # 0.012f

    const v18, 0x3f6b851f    # 0.92f

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/jh4;->h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide/from16 v3, v20

    move-object/from16 v17, v24

    if-eqz v10, :cond_3

    const v1, 0x3f3851ec    # 0.72f

    goto :goto_1

    :cond_3
    const v1, 0x3f4a3d71    # 0.79f

    :goto_1
    const-wide v5, 0xff23242eL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xff3c1e30L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    and-long v13, v13, v30

    invoke-static {v3, v4, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v13

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v0

    invoke-static {v5, v13, v14, v6, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v18

    mul-float v19, v0, v1

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    const v19, 0x3c1374bc    # 0.009f

    move/from16 v18, v1

    move-wide/from16 v20, v3

    move-object/from16 v24, v17

    move/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/jh4;->h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    move-object/from16 v17, v24

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x3c

    if-ge v1, v2, :cond_6

    int-to-double v5, v1

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double/2addr v5, v7

    const-wide v7, 0x4056800000000000L    # 90.0

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v6, v6, v32

    and-long v12, v12, v30

    or-long/2addr v6, v12

    rem-int/lit8 v2, v1, 0x5

    if-nez v2, :cond_4

    const-wide v12, 0xfff0bac8L

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    goto :goto_3

    :cond_4
    sget-wide v12, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    :goto_3
    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v12

    const v5, 0x3f5c28f6    # 0.86f

    invoke-static {v5, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v20

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v5

    if-nez v2, :cond_5

    const v2, 0x3f666666    # 0.9f

    goto :goto_4

    :cond_5
    const v2, 0x3f6147ae    # 0.88f

    :goto_4
    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v22

    const v24, 0x3be56042    # 0.007f

    mul-float v24, v24, v0

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-nez v10, :cond_7

    const v1, 0x3f7851ec    # 0.97f

    goto :goto_5

    :cond_7
    const v1, 0x3f4f5c29    # 0.81f

    :goto_5
    mul-float/2addr v1, v0

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v20

    mul-float v20, v20, v2

    sget-wide v5, Lcom/zkmnext/gamespace/internal/jh4;->a:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xffff686bL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v11, 0x3e19999a    # 0.15f

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v7, v8, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v2, v8}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    if-eqz v10, :cond_8

    const v20, 0x43a78000    # 335.0f

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v11, v11, v32

    and-long v13, v13, v30

    or-long/2addr v11, v13

    invoke-static {v3, v4, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v21

    mul-float v1, v1, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v11, v11, v32

    and-long v1, v1, v30

    or-long v23, v11, v1

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    if-nez v10, :cond_9

    const v1, 0x3d54fdf4    # 0.052f

    goto :goto_6

    :cond_9
    const v1, 0x3dd70a3d    # 0.105f

    :goto_6
    mul-float v26, v0, v1

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v27, 0x340

    const/high16 v19, -0x3d4c0000    # -90.0f

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V

    if-eqz v10, :cond_14

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const v23, 0x3f30a3d7    # 0.69f

    mul-float v23, v23, v0

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v20, 0x0

    move-wide/from16 v21, v3

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v19, v23

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v1, 0xffff534dL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v19, 0x3c83126f    # 0.016f

    const v18, 0x3f333333    # 0.7f

    move-wide/from16 v20, v3

    move-object/from16 v24, v17

    move/from16 v17, v0

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/jh4;->h(FFFJJLcom/zkmnext/gamespace/internal/l01;)V

    return-object v9

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-eqz v10, :cond_b

    const v1, 0x44804000    # 1026.0f

    sub-float v0, v1, v0

    :cond_b
    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    return-object v9

    :cond_c
    move/from16 v33, v6

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v32

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v14

    cmpl-float v3, v1, v2

    if-gtz v3, :cond_d

    move v2, v1

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    if-eqz v10, :cond_e

    invoke-virtual {v1, v15, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v32

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v32

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_7

    :cond_e
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v32

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v15, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_7
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3eae147b    # 0.34f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v4, v33

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x16

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v5, v10

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v9

    :cond_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_10

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_10
    mul-float/2addr v11, v12

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v5, v11

    :goto_8
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    return-object v9

    :cond_11
    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v20

    const/high16 v33, 0x40000000    # 2.0f

    div-float v20, v20, v33

    const-wide v0, 0xff07091aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const/16 v25, 0x0

    const/16 v26, 0x7c

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v8, v20

    const v0, 0x552f8bff

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v5, 0x0

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v18, v3

    move/from16 v19, v8

    const/16 v24, 0x0

    const/16 v25, 0x7c

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    if-nez v10, :cond_13

    const v19, 0x3e23d70a    # 0.16f

    mul-float v19, v19, v8

    sub-float v0, v8, v19

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v3

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v7, v11, v3, v4}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_12

    int-to-float v4, v3

    const/high16 v7, 0x41000000    # 8.0f

    div-float v7, v4, v7

    const-wide v10, 0xff2f8bffL

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    const-wide v12, 0xff9b5cffL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v14

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v15

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v16

    sub-float v15, v15, v16

    mul-float/2addr v15, v7

    add-float/2addr v15, v14

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v14

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v16

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v18

    sub-float v16, v16, v18

    mul-float v16, v16, v7

    add-float v14, v16, v14

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v16

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v12

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v10

    sub-float/2addr v12, v10

    mul-float/2addr v12, v7

    add-float v12, v12, v16

    const/16 v7, 0x10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v14, v12, v10, v7}, Lcom/zkmnext/gamespace/internal/s00;->f(FFFFI)J

    move-result-wide v35

    const/high16 v7, 0x42340000    # 45.0f

    mul-float/2addr v4, v7

    const/high16 v7, 0x40c00000    # 6.0f

    add-float/2addr v4, v7

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v13

    shr-long v13, v13, v32

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v13

    and-long v13, v13, v30

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v15, v3

    int-to-long v2, v7

    shl-long v13, v13, v32

    and-long v2, v2, v30

    or-long/2addr v13, v2

    const/high16 v33, 0x40000000    # 2.0f

    mul-float v2, v0, v33

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v10, v10, v32

    and-long v2, v2, v30

    or-long v25, v10, v2

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x1a

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v2, v19

    const/16 v29, 0x340

    const/high16 v21, 0x42040000    # 33.0f

    const/16 v22, 0x0

    const/16 v27, 0x0

    move/from16 v20, v4

    move-wide/from16 v23, v13

    move-object/from16 v28, v18

    move-wide/from16 v18, v35

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v2

    move v3, v15

    const/16 v2, 0x8

    goto/16 :goto_9

    :cond_12
    move/from16 v2, v19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    const-wide v0, 0xff3fa0ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v2

    sub-float v20, v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v8

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x6c

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_13
    const-wide v0, 0xff2b2f45L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    const/high16 v34, 0x3f800000    # 1.0f

    sub-float v20, v8, v34

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v8

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x6c

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_14
    :goto_a
    return-object v9
.end method
