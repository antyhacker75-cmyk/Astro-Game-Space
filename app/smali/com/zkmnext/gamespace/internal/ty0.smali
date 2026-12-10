.class public final synthetic Lcom/zkmnext/gamespace/internal/ty0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BFJ)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ty0;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ty0;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ty0;->i:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x43b40000    # 360.0f

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v10, 0x20

    const-wide v26, 0xffffffffL

    iget v13, v0, Lcom/zkmnext/gamespace/internal/ty0;->j:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v9

    div-float v3, v1, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v4, v10

    and-long v6, v6, v26

    or-long v21, v4, v6

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v17, v5, v26

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v5, v10

    and-long v11, v11, v26

    or-long v19, v5, v11

    const/16 v24, 0x0

    const/16 v25, 0xf0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-interface {v14, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5, v9, v6, v13, v5}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    and-long v17, v11, v26

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v11, v10

    and-long v1, v1, v26

    or-long v19, v11, v1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    move-wide v15, v0

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v26

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, v10

    and-long v6, v6, v26

    or-long v18, v1, v6

    const/16 v22, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide v15, v3

    move/from16 v17, v5

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v1, v0, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long/2addr v2, v10

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1, v7, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v13

    const v3, 0x3ee66666    # 0.45f

    add-float/2addr v2, v3

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    const v17, 0x3fd9999a    # 1.7f

    mul-float v17, v17, v0

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v18

    const/16 v22, 0xc

    const/16 v23, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v4, v5, v2, v3, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v16

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v15, v1

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v8

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v2, v10

    and-long v4, v4, v26

    or-long v21, v2, v4

    sget-wide v15, Lcom/zkmnext/gamespace/internal/zz4;->h:J

    const/16 v24, 0x0

    const/16 v25, 0xf6

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    cmpl-float v1, v13, v7

    if-lez v1, :cond_c

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v13

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v10

    and-long v1, v1, v26

    or-long v19, v3, v1

    const/16 v24, 0x0

    const/16 v25, 0xf2

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const-wide/16 v17, 0x0

    const/16 v23, 0x0

    move-wide v15, v0

    invoke-static/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v8

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x40600000    # 3.5f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    div-float v4, v15, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v5, v10

    and-long v11, v11, v26

    or-long v34, v5, v11

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v11, v10

    and-long v4, v4, v26

    or-long v36, v11, v4

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v40, 0x340

    const/16 v31, 0x0

    const/high16 v32, 0x43b40000    # 360.0f

    const/16 v33, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v1

    move-object/from16 v39, v14

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v13, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v32

    mul-float v32, v32, v3

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v20, 0x1a

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const/high16 v31, -0x3d4c0000    # -90.0f

    move-wide/from16 v29, v0

    move-object/from16 v39, v14

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v4, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v13

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    and-long v4, v4, v26

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    int-to-long v2, v0

    shl-long/2addr v2, v10

    int-to-long v0, v1

    and-long v0, v0, v26

    or-long/2addr v2, v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x4019999a    # 2.4f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    div-float v4, v15, v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v26

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v11, v10

    and-long v5, v5, v26

    or-long v36, v11, v5

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long/2addr v5, v10

    and-long v11, v11, v26

    or-long v34, v5, v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v40, 0x340

    const/16 v31, 0x0

    const/high16 v32, 0x43b40000    # 360.0f

    const/16 v33, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v1

    move-object/from16 v39, v14

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {v13, v7, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v32

    mul-float v32, v32, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v10

    and-long v3, v3, v26

    or-long v34, v1, v3

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v20, 0x1a

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const/high16 v31, -0x3d4c0000    # -90.0f

    move-wide/from16 v29, v0

    move-object/from16 v39, v14

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const v2, 0x3f47ae14    # 0.78f

    mul-float v16, v16, v2

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v16

    div-float v17, v1, v9

    const v19, 0x40066666    # 2.1f

    mul-float v19, v19, v13

    const v1, 0x3f99999a    # 1.2f

    cmpg-float v2, v19, v1

    if-gez v2, :cond_0

    move/from16 v19, v1

    :cond_0
    const v1, 0x3f6b851f    # 0.92f

    mul-float v1, v1, v16

    const v2, 0x3f0ccccd    # 0.55f

    mul-float v2, v2, v16

    const v3, 0x3e75c28f    # 0.24f

    mul-float v3, v3, v16

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_0
    const-string v13, "ASTRO-BOOST"

    if-ge v12, v5, :cond_2

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v10, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move v13, v1

    :goto_1
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v2, v2, 0x1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v7, v12

    goto :goto_2

    :cond_3
    mul-float/2addr v6, v3

    add-float/2addr v6, v7

    new-instance v1, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long/2addr v11, v10

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    div-float/2addr v2, v9

    iput v2, v1, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v18, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v23, 0x0

    const/16 v24, 0x12

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v18

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v11, v5, :cond_c

    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v9, v15, 0x1

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v15

    if-eq v7, v10, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    const/16 v12, 0x45

    if-eq v7, v12, :cond_a

    const/16 v12, 0x4b

    if-eq v7, v12, :cond_9

    const/16 v12, 0x54

    if-eq v7, v12, :cond_8

    const/16 v12, 0x58

    if-eq v7, v12, :cond_7

    const/16 v12, 0x5a

    if-eq v7, v12, :cond_6

    const/16 v12, 0x4d

    if-eq v7, v12, :cond_5

    const/16 v12, 0x4e

    if-eq v7, v12, :cond_4

    move/from16 p1, v3

    move-object v3, v1

    move/from16 v1, p1

    move-object/from16 v25, v4

    move-object v2, v6

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    move-object/from16 p1, v33

    goto/16 :goto_7

    :cond_4
    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3f70a3d7    # 0.94f

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v1

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v23

    const v18, 0x3f6b851f    # 0.92f

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v28

    const v19, 0x3d75c28f    # 0.06f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move/from16 v25, v10

    move v7, v11

    shr-long v10, v1, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v1, v1, v26

    long-to-int v11, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v10, v23, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v23, v26

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v10, v28, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v28, v26

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v10, v18, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v18, v26

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move v1, v3

    move-object v2, v6

    move-object/from16 v23, v13

    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    move-object/from16 v3, v20

    move/from16 v24, v25

    move-object/from16 p1, v33

    goto/16 :goto_4

    :cond_5
    move-object/from16 v20, v1

    move/from16 v25, v10

    move v7, v11

    const v18, 0x3d23d70a    # 0.04f

    const v19, 0x3f70a3d7    # 0.94f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v21

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3f1eb852    # 0.62f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v23

    const v18, 0x3f75c28f    # 0.96f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v28

    const v19, 0x3f70a3d7    # 0.94f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move-object/from16 p1, v33

    shr-long v1, v10, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v10, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v1, v21, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v21, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v1, v23, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v23, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v1, v28, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v28, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v1, v18, v25

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v18, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move v1, v3

    move-object v2, v6

    move-object/from16 v23, v13

    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    move-object/from16 v3, v20

    move/from16 v24, v25

    :goto_4
    move-object/from16 v25, v4

    goto/16 :goto_7

    :cond_6
    move-object/from16 v20, v1

    move/from16 v25, v10

    move v7, v11

    move-object/from16 p1, v33

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v1

    const v18, 0x3f733333    # 0.95f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v21

    const v18, 0x3f733333    # 0.95f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move-object/from16 v23, v13

    move/from16 v24, v25

    shr-long v12, v1, v24

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v6, v12, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v1, v10, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v10, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v1, v21, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v21, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v1, v18, v24

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v18, v26

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move v1, v3

    move-object/from16 v25, v4

    move-object v2, v6

    goto/16 :goto_5

    :cond_7
    move-object/from16 v20, v1

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move-object/from16 p1, v33

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v1

    const v18, 0x3f70a3d7    # 0.94f

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v18, 0x3d75c28f    # 0.06f

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move-object/from16 v21, v6

    shr-long v5, v1, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v1, v1, v26

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v2, v21

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v10, v24

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v10, v10, v26

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v5, v12, v24

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v12, v12, v26

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v18, v24

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v18, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move v1, v3

    move-object/from16 v25, v4

    goto/16 :goto_5

    :cond_8
    move-object/from16 v20, v1

    move-object v2, v6

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move-object/from16 p1, v33

    const v18, 0x3d23d70a    # 0.04f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v5

    const v18, 0x3f75c28f    # 0.96f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const/high16 v18, 0x3f000000    # 0.5f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v19, 0x3f70a3d7    # 0.94f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move v1, v3

    move-object/from16 v25, v4

    shr-long v3, v5, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v5, v26

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, v10, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v10, v26

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v12, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v12, v26

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, v18, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v18, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto/16 :goto_5

    :cond_9
    move-object/from16 v20, v1

    move v1, v3

    move-object/from16 v25, v4

    move-object v2, v6

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move-object/from16 p1, v33

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3d75c28f    # 0.06f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v28

    const v19, 0x3f70a3d7    # 0.94f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v30

    const v18, 0x3f6b851f    # 0.92f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const v18, 0x3e6147ae    # 0.22f

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v18, 0x3f70a3d7    # 0.94f

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    shr-long v3, v28, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v28, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v30, v24

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v30, v26

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v10, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v10, v26

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, v12, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v12, v26

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v18, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v18, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_5
    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    goto/16 :goto_6

    :cond_a
    move-object/from16 v20, v1

    move v1, v3

    move-object/from16 v25, v4

    move-object v2, v6

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move-object/from16 p1, v33

    const v18, 0x3f6b851f    # 0.92f

    const v19, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v5

    const v18, 0x3da3d70a    # 0.08f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v33

    const v19, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v10

    const v18, 0x3f6b851f    # 0.92f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v12

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v28

    const v18, 0x3f51eb85    # 0.82f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/gz1;->T(FFFFFLcom/zkmnext/gamespace/internal/wg4;)J

    move-result-wide v18

    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    shr-long v3, v5, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v5, v26

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v5, v33, v24

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v33, v26

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v10, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v10, v10, v26

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v12, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v12, v26

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v3, v28, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v28, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v3, v18, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v18, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_6
    move-object/from16 v3, v20

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x34

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const/16 v18, 0x0

    move-object/from16 v19, p1

    move-object v15, v2

    move-wide/from16 v16, v4

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v33, v19

    goto :goto_8

    :cond_b
    move v7, v3

    move-object v3, v1

    move v1, v7

    move-object/from16 v25, v4

    move/from16 v24, v10

    move v7, v11

    move-object/from16 v23, v13

    move/from16 v32, v15

    move/from16 v30, v16

    move/from16 v31, v17

    :goto_8
    iget v2, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float v15, v32, v1

    add-float/2addr v15, v2

    iput v15, v3, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-int/lit8 v7, v7, 0x1

    move-object v4, v3

    move v3, v1

    move-object v1, v4

    move v11, v7

    move v15, v9

    move-object/from16 v13, v23

    move/from16 v10, v24

    move-object/from16 v4, v25

    move/from16 v16, v30

    move/from16 v17, v31

    const/4 v5, 0x7

    goto/16 :goto_3

    :pswitch_6
    move/from16 v24, v10

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v35

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    div-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    and-long v31, v2, v26

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v24

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    div-float/2addr v3, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v24

    and-long v2, v2, v26

    or-long v33, v4, v2

    const/16 v39, 0x0

    const/16 v40, 0x1f0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ty0;->k:J

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v29, v2

    invoke-static/range {v28 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
