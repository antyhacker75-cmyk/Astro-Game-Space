.class public final synthetic Lcom/zkmnext/gamespace/internal/ty1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(ZJFB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ty1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ty1;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/ty1;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/ty1;->l:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const-wide v23, 0xffffffffL

    const/16 v26, 0x20

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ty1;->k:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v3, 0x40000000    # 2.0f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/ty1;->l:F

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ty1;->j:Z

    const/4 v15, 0x1

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/ty1;->i:B

    if-eqz v11, :cond_5

    if-eq v11, v15, :cond_3

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v29

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v29

    div-float v22, v11, v3

    if-eqz v9, :cond_0

    const-wide v11, 0xff2c2417L

    goto :goto_0

    :cond_0
    const-wide v11, 0xff34363aL

    :goto_0
    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    and-long v13, v13, v23

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v26

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v25, v8

    int-to-long v7, v15

    shl-long v1, v1, v26

    and-long v7, v7, v23

    or-long/2addr v1, v7

    div-float v7, v29, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v27, v4

    int-to-long v3, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v17, v1

    int-to-long v0, v5

    shl-long v3, v3, v26

    and-long v0, v0, v23

    or-long/2addr v3, v0

    const/16 v20, 0x0

    const/16 v21, 0xf0

    const/16 v19, 0x0

    move-wide/from16 v15, v17

    move-wide/from16 v17, v3

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v26

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v25

    cmpg-float v1, v0, v29

    if-gez v1, :cond_1

    move/from16 v0, v29

    :cond_1
    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v9, :cond_2

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nz5;->m:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nz5;->l:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/nz5;->k:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v11

    goto :goto_1

    :cond_2
    const v3, 0x3f59999a    # 0.85f

    move-wide/from16 v4, v27

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v11

    :goto_1
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    and-long v12, v12, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v26

    and-long v2, v2, v23

    or-long v14, v0, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v26

    and-long v2, v2, v23

    or-long v16, v0, v2

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v6

    :cond_3
    move/from16 v25, v8

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v25

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v10

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v29

    if-eqz v9, :cond_4

    const-wide v3, 0xff05080cL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const v5, 0x3e99999a    # 0.3f

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ty1;->k:J

    invoke-static {v3, v4, v7, v8, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const/16 v34, 0x0

    const/16 v35, 0x7c

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v10

    sub-float v29, v29, v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v10, v0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v9

    const/16 v35, 0x6c

    move-wide/from16 v27, v7

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v6

    :cond_4
    move-object/from16 v26, v1

    const v0, 0x66060a10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v27

    const/16 v34, 0x0

    const/16 v35, 0x7c

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xffbcc4ceL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v27

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v10

    sub-float v29, v29, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const v8, 0x3fe66666    # 1.8f

    mul-float/2addr v8, v10

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v7

    const/16 v35, 0x6c

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v6

    :cond_5
    move v2, v8

    move-object/from16 v27, p1

    check-cast v27, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x421c0000    # 39.0f

    div-float/2addr v0, v1

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v26

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v23

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v7, v19, v16

    const/high16 v8, 0x41880000    # 17.0f

    mul-float/2addr v8, v0

    const/high16 v11, 0x40e00000    # 7.0f

    mul-float/2addr v11, v0

    div-float v11, v11, v16

    const/high16 v12, 0x41200000    # 10.0f

    mul-float/2addr v12, v0

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v13, v0

    mul-float v0, v0, v16

    new-instance v14, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 p0, v11

    const-wide/16 v10, 0x0

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    div-float v8, v8, v16

    add-float v10, v7, v8

    sub-float v11, v10, p0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v16, v0

    int-to-long v0, v11

    shl-long v0, v0, v26

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    sub-float/2addr v7, v8

    sub-float v0, v7, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v17, v0

    int-to-long v0, v8

    shl-long v17, v17, v26

    and-long v0, v0, v23

    or-long v0, v17, v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v23

    move/from16 v17, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v14, v11, v8, v15}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    new-array v8, v1, [F

    const/4 v14, 0x0

    aput v12, v8, v14

    aput v16, v8, v17

    const/16 v20, 0x2

    aput v13, v8, v20

    const/4 v15, 0x3

    aput v12, v8, v15

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/gz1;->J0(Ljava/util/List;[F)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v28

    add-float v10, v10, p0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v8, v12

    int-to-long v11, v0

    shl-long v11, v11, v26

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v11, v11, v26

    move/from16 v18, v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v25, v2

    int-to-long v1, v14

    shl-long v11, v11, v26

    and-long v1, v1, v23

    or-long/2addr v11, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    add-float v7, v7, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v11, v11, v26

    and-long v2, v2, v23

    or-long/2addr v11, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v10, v1, v2}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [F

    aput v13, v1, v18

    aput v8, v1, v17

    aput v8, v1, v20

    aput v16, v1, v15

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/gz1;->J0(Ljava/util/List;[F)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/gz1;->z:J

    if-eqz v9, :cond_6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    move/from16 v5, v25

    invoke-static {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v29

    goto :goto_2

    :cond_6
    move-wide/from16 v29, v1

    :goto_2
    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v28, v0

    move-wide/from16 v29, v1

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v6
.end method
