.class public final synthetic Lcom/zkmnext/gamespace/internal/fz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fz0;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fz0;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fz0;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/fz0;->j:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fz0;->k:F

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/fz0;->i:B

    if-eqz v0, :cond_a

    const/4 v4, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3e99999a    # 0.3f

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-wide v13, 0xffffffffL

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x20

    if-eq v0, v4, :cond_9

    const/4 v4, 0x2

    const/high16 v19, 0x40800000    # 4.0f

    const v5, 0x3ee66666    # 0.45f

    if-eq v0, v4, :cond_8

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const/4 v4, 0x4

    if-eq v0, v4, :cond_4

    const/4 v4, 0x5

    if-eq v0, v4, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v6, v4, v15

    if-gez v6, :cond_0

    move v4, v15

    :cond_0
    div-float/2addr v2, v4

    invoke-static {v2, v12, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    div-float/2addr v3, v4

    sub-float v3, v15, v3

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v2, v12, v12, v3}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    const/16 v26, 0x6

    const/16 v27, 0x3e

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v1

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x40266666    # 2.6f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const v5, 0x3f99999a    # 1.2f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2, v12, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float/2addr v2, v6

    cmpg-float v6, v2, v5

    if-gez v6, :cond_2

    move v2, v5

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3, v12, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float/2addr v3, v6

    cmpg-float v6, v3, v5

    if-ltz v6, :cond_3

    move v5, v3

    :cond_3
    sget-wide v18, Lcom/zkmnext/gamespace/internal/q04;->m:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    and-long v20, v6, v13

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v16

    and-long/2addr v2, v13

    or-long v22, v6, v2

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/q04;->k:J

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float/2addr v2, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long/2addr v6, v13

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v16

    and-long/2addr v2, v13

    or-long v20, v6, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v16

    and-long/2addr v4, v13

    or-long v22, v2, v4

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v1

    :cond_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v16

    int-to-long v0, v1

    and-long/2addr v0, v13

    or-long/2addr v2, v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v1

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, -0x3d4c0000    # -90.0f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v4

    mul-float/2addr v4, v2

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    shr-long v5, v5, v16

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v5, v2, v15

    if-gez v5, :cond_6

    move v2, v15

    :cond_6
    div-float/2addr v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long/2addr v5, v13

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v5, v3, v15

    if-gez v5, :cond_7

    move v3, v15

    :cond_7
    div-float/2addr v2, v3

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    return-object v1

    :cond_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v4, v2, v12

    if-lez v4, :cond_b

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v17

    move/from16 v28, v5

    const/high16 v20, 0x40c00000    # 6.0f

    and-long v5, v17, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v8, v5

    invoke-static {v3, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    sub-float/2addr v15, v3

    mul-float/2addr v15, v10

    add-float/2addr v15, v9

    mul-float/2addr v15, v2

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v13

    invoke-static {v8, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/gz1;->i(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v2, v2, v16

    and-long/2addr v9, v13

    or-long/2addr v2, v9

    invoke-static {v8, v15, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/gz1;->i(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float v2, v2, v20

    const-wide v29, 0xffb0140aL

    invoke-static/range {v29 .. v30}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    mul-float v6, v6, v28

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    mul-float v2, v2, v19

    invoke-static {v8, v12, v2, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v3, v10

    shl-long v8, v8, v16

    and-long/2addr v3, v13

    or-long v21, v8, v3

    const/16 v26, 0x0

    const/16 v27, 0x7a

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v29 .. v30}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    mul-float v15, v15, v28

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v19, v3, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v16

    and-long/2addr v4, v13

    or-long v21, v2, v4

    const/16 v27, 0x78

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v1

    :cond_9
    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x40c00000    # 6.0f

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v5, v2, v12

    if-lez v5, :cond_b

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v8, v5

    invoke-static {v3, v10, v9, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    sub-float/2addr v15, v3

    mul-float/2addr v15, v10

    add-float/2addr v15, v9

    mul-float/2addr v15, v2

    mul-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long/2addr v2, v13

    invoke-static {v8, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/gz1;->e(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v2, v2, v16

    and-long/2addr v9, v13

    or-long/2addr v2, v9

    invoke-static {v8, v15, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/gz1;->e(FFJLcom/zkmnext/gamespace/internal/l01;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float v2, v2, v20

    const-wide v29, 0xff8ad6ffL

    invoke-static/range {v29 .. v30}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    const v28, 0x3ed70a3d    # 0.42f

    mul-float v6, v6, v28

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    mul-float v2, v2, v19

    invoke-static {v8, v12, v2, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v3, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v9, v8

    shl-long v3, v3, v16

    and-long/2addr v9, v13

    or-long v21, v3, v9

    const/16 v26, 0x0

    const/16 v27, 0x7a

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v29 .. v30}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    mul-float v15, v15, v28

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v19, v3, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v16

    and-long/2addr v4, v13

    or-long v21, v2, v4

    const/16 v27, 0x78

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    :cond_b
    :goto_0
    return-object v1
.end method
