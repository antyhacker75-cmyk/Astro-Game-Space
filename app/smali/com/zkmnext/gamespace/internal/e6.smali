.class public final synthetic Lcom/zkmnext/gamespace/internal/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/e6;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/e6;->i:B

    const v44, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x40800000    # 4.0f

    const v11, 0x3f0ccccd    # 0.55f

    const/16 v5, 0xa

    const v36, 0x3d8f5c29    # 0.07f

    const/16 v7, 0x8

    const v8, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3ee66666    # 0.45f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const-wide v30, 0xffffffffL

    const/16 v16, 0x20

    packed-switch v1, :pswitch_data_0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x44804000    # 1026.0f

    div-float/2addr v2, v3

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    const v0, 0x41d6de7e

    mul-float/2addr v0, v2

    const v4, 0x41d4b86e

    mul-float/2addr v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v13, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v4, v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v2, v3

    invoke-virtual {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-virtual {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4, v0, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v14, Lcom/zkmnext/gamespace/internal/ev3;->m:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v2, v13, v3, v7}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x3c

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v1, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v1, v4

    sub-float/2addr v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v13, v13, v1}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v18

    const/16 v26, 0x6

    const/16 v27, 0x3e

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    div-float v2, v3, v38

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v30

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v16

    and-long v4, v4, v30

    or-long v25, v6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v16

    and-long v6, v6, v30

    or-long v23, v4, v6

    const/high16 v21, 0x43b40000    # 360.0f

    mul-float v0, v0, v21

    sget-wide v18, Lcom/zkmnext/gamespace/internal/se3;->d:J

    const/high16 v20, -0x3d4c0000    # -90.0f

    add-float v20, v0, v20

    sub-float v21, v21, v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v29, 0x340

    const/16 v22, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const-wide v1, 0xffe5303cL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v8, 0x1a

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/high16 v20, -0x3d4c0000    # -90.0f

    move/from16 v21, v0

    move-object/from16 v28, v2

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x42940000    # 74.0f

    mul-float/2addr v1, v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v11

    mul-float/2addr v11, v1

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v13, v13, v2, v13}, Lcom/zkmnext/gamespace/internal/ds;->e(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    mul-float/2addr v10, v1

    add-float/2addr v10, v11

    sub-float v0, v9, v1

    invoke-virtual {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v0, v11, v1

    invoke-virtual {v2, v11, v9, v0, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    invoke-virtual {v2, v13, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ok4;->d:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/ok4;->e:J

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    sub-float v1, v9, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v20, v1, v30

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    sub-float v1, v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v30

    or-long v22, v2, v0

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/ok4;->c:J

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    sub-float/2addr v9, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v30

    or-long v20, v0, v2

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v11

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v16

    and-long v0, v0, v30

    or-long v22, v2, v0

    const/16 v26, 0x0

    const/16 v27, 0x78

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-long v1, v0

    and-long v1, v1, v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v0

    :pswitch_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float v0, v0, v36

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v0

    neg-float v0, v2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    int-to-float v11, v0

    const/16 v16, 0x0

    const/16 v17, 0x7dff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    int-to-float v10, v0

    const/16 v16, 0x0

    const/16 v17, 0x7eff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    int-to-float v9, v0

    const/16 v16, 0x0

    const/16 v17, 0x7f7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v12, v0

    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v17, 0x3fff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/lf3;

    float-to-int v11, v0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/lf3;->a(Lcom/zkmnext/gamespace/internal/lf3;FFIII)Lcom/zkmnext/gamespace/internal/lf3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    const/16 v21, 0x77ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v21}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-int v0, v0

    int-to-float v11, v0

    const/16 v16, 0x0

    const/16 v17, 0x7dff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/v23;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/lf3;

    float-to-int v10, v0

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/lf3;->a(Lcom/zkmnext/gamespace/internal/lf3;FFIII)Lcom/zkmnext/gamespace/internal/lf3;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v20, 0x0

    const/16 v21, 0x77ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v21}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v2, v12, v0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v2, 0x3d0f5c29    # 0.035f

    mul-float/2addr v0, v2

    add-float/2addr v0, v12

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr v0, v10

    add-float/2addr v0, v11

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/zz4;->d(FFLcom/zkmnext/gamespace/internal/l01;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v3

    sub-float v0, v0, v44

    invoke-static {v0, v13, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v2

    mul-float/2addr v2, v0

    neg-float v0, v2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v17, p1

    check-cast v17, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v38

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v38

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v14, v14, v16

    and-long v3, v3, v30

    or-long v21, v14, v3

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v30

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v3, v3, v38

    const/high16 v4, 0x44f50000    # 1960.0f

    const v5, 0x45192000    # 2450.0f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/gz0;->d(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gz0;->e(F)F

    move-result v4

    const v14, 0x45066000    # 2150.0f

    const v15, 0x452be000    # 2750.0f

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/gz0;->d(FFF)F

    move-result v14

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gz0;->e(F)F

    move-result v50

    cmpg-float v15, v50, v12

    move/from16 p0, v11

    const v32, 0x3d4ccccd    # 0.05f

    move/from16 p1, v5

    const/16 v33, 0x0

    const v34, 0x3f8ccccd    # 1.1f

    const v35, 0x3f6b851f    # 0.92f

    if-gez v15, :cond_6

    sub-float v52, v12, v50

    const v37, 0x3f4ccccd    # 0.8f

    sget-wide v5, Lcom/zkmnext/gamespace/internal/gz0;->e:J

    move/from16 v39, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/gz0;->g:J

    move/from16 v40, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/gz0;->f:J

    move/from16 v41, v13

    mul-float v13, v3, v35

    invoke-static {v4, v9, v9, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v42

    move/from16 v43, v9

    mul-float v9, v52, p0

    move/from16 v45, v3

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    mul-float v23, v45, v34

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v19, v23

    const/16 v24, 0x0

    const/16 v25, 0x78

    move-wide/from16 v20, v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v17

    move-wide/from16 v2, v20

    move/from16 v9, v33

    :goto_2
    const/16 v12, 0x12

    move/from16 v48, v0

    const v17, 0x400ccccd    # 2.2f

    if-ge v9, v12, :cond_2

    int-to-float v12, v9

    const/high16 v18, 0x41900000    # 18.0f

    div-float v18, v12, v18

    mul-float v18, v18, v38

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float v14, v14, v18

    const/high16 v18, 0x428c0000    # 70.0f

    div-float v18, v48, v18

    const v19, 0x3fd9999a    # 1.7f

    mul-float v12, v12, v19

    add-float v12, v12, v18

    move/from16 v49, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v12, v12, v43

    add-float v12, v12, v43

    float-to-double v13, v14

    move-wide/from16 v18, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v0, v13

    mul-float v0, v0, v49

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float v13, v13, v42

    const v14, 0x3f59999a    # 0.85f

    mul-float v18, v0, v14

    mul-float/2addr v14, v13

    move/from16 v51, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v18, v14

    int-to-long v14, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v18, v14

    int-to-long v14, v9

    shl-long v18, v18, v16

    and-long v14, v14, v30

    or-long v14, v18, v14

    invoke-static {v2, v3, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v14

    const v9, 0x3f828f5c    # 1.02f

    move-wide/from16 v18, v14

    const v14, 0x3df5c28f    # 0.12f

    invoke-static {v12, v14, v9, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const v9, 0x3f866666    # 1.05f

    const/high16 v14, 0x3e800000    # 0.25f

    invoke-static {v12, v14, v9, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v20, v13

    int-to-long v13, v0

    shl-long v20, v20, v16

    and-long v13, v13, v30

    or-long v13, v20, v13

    invoke-static {v2, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v22

    invoke-static {v7, v8, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v13

    mul-float v15, v52, v37

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v12, v0

    add-float v12, v12, v17

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v20, v18

    move-wide/from16 v18, v13

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v51, v51, 0x1

    move/from16 v0, v48

    move/from16 v13, v49

    move/from16 v9, v51

    goto/16 :goto_2

    :cond_2
    move/from16 v49, v13

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    shr-long v12, v2, v16

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v12, v49

    and-long v13, v2, v30

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v0, v12, v14}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v15, v42, v38

    move-object/from16 v24, v1

    move-wide/from16 v21, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v4, v2, v1, v15}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    sub-float/2addr v14, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v49

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v12, v14, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v49

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v0, v1, v3, v2, v12}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/high16 v1, 0x40c00000    # 6.0f

    div-float v1, v48, v1

    const v2, 0x3e99999a    # 0.3f

    move/from16 v3, v17

    invoke-static {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    const v3, 0x3f7ae148    # 0.98f

    cmpg-float v3, v4, v3

    if-gez v3, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v12, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v20, 0x0

    move/from16 v23, v49

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-wide/from16 v14, v21

    const/high16 v47, 0x3f800000    # 1.0f

    sub-float v20, v47, v4

    mul-float v20, v20, v52

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v21, 0x0

    move-object/from16 v19, v18

    move-object/from16 v17, v24

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_3

    :cond_3
    move-wide/from16 v14, v21

    move-object/from16 v17, v24

    :goto_3
    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    mul-float v40, v40, v45

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v3, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v20, 0x0

    move-wide/from16 v21, v14

    move/from16 v23, v40

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v19, v23

    mul-float v25, v52, v4

    const/16 v24, 0x0

    move/from16 v15, v25

    const/16 v25, 0x70

    const/16 v23, 0x0

    move-wide/from16 v20, v21

    move/from16 v22, v15

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v17

    move/from16 v27, v19

    move-wide/from16 v14, v20

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v1, v33

    :goto_4
    const/4 v8, 0x3

    if-ge v1, v8, :cond_4

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v28, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/gz0;->e:J

    const v12, 0x3f666666    # 0.9f

    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v12, v2}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v8, 0x0

    invoke-direct {v3, v14, v15, v2, v8}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    int-to-float v2, v1

    const/high16 v19, 0x42f00000    # 120.0f

    mul-float v19, v19, v2

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v2

    add-float v8, v8, v43

    mul-float v8, v8, v27

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move v12, v1

    move/from16 v17, v2

    int-to-long v1, v8

    shl-long v10, v10, v16

    and-long v1, v1, v30

    or-long/2addr v10, v1

    invoke-static {v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v20

    mul-float v8, v17, v28

    const/high16 v47, 0x3f800000    # 1.0f

    add-float v8, v8, v47

    mul-float v8, v8, v27

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v1, v8

    shl-long v10, v10, v16

    and-long v1, v1, v30

    or-long v23, v10, v1

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x4019999a    # 2.4f

    mul-float v17, v17, v43

    sub-float v1, v1, v17

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v54

    const/16 v58, 0x0

    const/16 v59, 0x1a

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v25, v22

    move-wide/from16 v21, v20

    const/high16 v20, 0x43160000    # 150.0f

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v26, v53

    invoke-interface/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->N(Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/q00;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v22, v25

    add-int/lit8 v12, v12, 0x1

    move v1, v12

    move-object/from16 v0, v17

    move/from16 v2, v28

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_5
    :goto_5
    const/high16 v0, 0x43340000    # 180.0f

    div-float v0, v48, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v43

    add-float v0, v0, v43

    mul-float v0, v0, v32

    add-float v0, v0, v36

    mul-float v0, v0, v45

    const v2, 0x3e75c28f    # 0.24f

    mul-float v2, v2, v45

    invoke-static {v2, v0, v4, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    const v1, 0x3f6147ae    # 0.88f

    mul-float v1, v1, v42

    invoke-static {v2, v1, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v0, v0, v38

    add-float/2addr v3, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v1

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-virtual {v2, v3, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v0, 0xff1a0500L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    move/from16 v12, v52

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v24, 0x3c

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_6

    :cond_6
    move/from16 v48, v0

    move/from16 v45, v3

    move/from16 v43, v9

    move/from16 v39, v10

    move/from16 v41, v13

    move-wide/from16 v14, v21

    const v37, 0x3f4ccccd    # 0.8f

    :goto_6
    cmpl-float v0, v50, v41

    if-lez v0, :cond_9

    const v0, 0x3f333333    # 0.7f

    move/from16 v3, v45

    move/from16 v1, v50

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/gz0;->c:J

    mul-float v2, v1, v43

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    mul-float v3, v3, v34

    const/16 v6, 0x8

    invoke-static {v2, v14, v15, v3, v6}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v25, 0x78

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v19, v3

    move-wide/from16 v20, v14

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v2, v17

    move-wide/from16 v21, v20

    sget-wide v6, Lcom/zkmnext/gamespace/internal/gz0;->f:J

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v1

    mul-float v12, v12, v39

    const/high16 v3, 0x43820000    # 260.0f

    div-float v3, v48, v3

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v3, v8

    mul-float/2addr v3, v1

    add-float/2addr v3, v12

    invoke-static {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    move/from16 v13, v38

    invoke-interface {v2, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v20

    add-float v20, v20, v0

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v2, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x68

    const/16 v23, 0x0

    move-object/from16 v24, v6

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v14, v21

    sget-wide v2, Lcom/zkmnext/gamespace/internal/gz0;->d:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff06142eL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x8

    invoke-static {v2, v14, v15, v0, v6}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v25, 0x70

    const/16 v23, 0x0

    move/from16 v19, v0

    move/from16 v22, v1

    move-wide/from16 v20, v14

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v1, v17

    move/from16 v23, v22

    move-wide/from16 v21, v20

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x40266666    # 2.6f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v25, 0x0

    const/16 v26, 0x60

    move-object/from16 v24, v6

    move/from16 v20, v19

    move-wide/from16 v18, v4

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v0, v20

    move/from16 v50, v23

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v14, v50, p0

    invoke-static {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v18

    const/high16 v13, 0x40000000    # 2.0f

    invoke-interface {v1, v13}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float v20, v0, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v3, v37

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v26, 0x68

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v14, v21

    sub-float v1, v48, p1

    const/high16 v2, 0x43960000    # 300.0f

    add-float/2addr v1, v2

    cmpg-float v2, v1, v41

    if-gez v2, :cond_7

    move/from16 v1, v41

    :cond_7
    const v46, 0x3f666666    # 0.9f

    mul-float v46, v46, v1

    const/high16 v3, 0x44480000    # 800.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    add-float v1, v1, v46

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    shr-long v3, v14, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, v14, v30

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v6, v0, p0

    add-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v7, 0x3eb33333    # 0.35f

    mul-float/2addr v7, v0

    sub-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3f47ae14    # 0.78f

    mul-float/2addr v8, v0

    add-float/2addr v8, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v9, v0, v32

    add-float/2addr v9, v7

    invoke-virtual {v2, v6, v4, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3ed70a3d    # 0.42f

    mul-float/2addr v6, v0

    add-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v0

    add-float/2addr v7, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v6, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    move/from16 v1, v33

    :goto_7
    const/4 v6, 0x6

    if-ge v1, v6, :cond_8

    int-to-float v6, v1

    const/high16 v7, 0x42700000    # 60.0f

    mul-float/2addr v6, v7

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v10

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v10, v6, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v10, Lcom/zkmnext/gamespace/internal/gz0;->c:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v12}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v10, v10, v16

    invoke-static {v14, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v23

    new-instance v18, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v20, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    mul-float v20, v50, v35

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v21, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v2, v18

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v20, 0x3e23d70a    # 0.16f

    mul-float v20, v20, v0

    const/16 v25, 0x0

    const/16 v26, 0x70

    const/16 v24, 0x0

    move-wide/from16 v21, v14

    move/from16 v23, v50

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v1, v17

    sget-wide v18, Lcom/zkmnext/gamespace/internal/gz0;->c:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v26, 0x60

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_9
    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v5, v5, v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    return-object v0

    :pswitch_18
    move/from16 v43, v9

    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v24

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v38, 0x40000000    # 2.0f

    div-float v3, v3, v38

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v38, v38, v2

    sub-float v4, v4, v38

    const-wide v5, 0xff3a3d43L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v16

    and-long v7, v7, v30

    or-long v20, v5, v7

    add-float v5, v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v16

    and-long v7, v7, v30

    or-long v22, v5, v7

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v16

    and-long v7, v7, v30

    or-long v20, v5, v7

    mul-float/2addr v4, v0

    cmpg-float v0, v4, v43

    if-gez v0, :cond_a

    move/from16 v4, v43

    :cond_a
    add-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v16

    and-long v2, v2, v30

    or-long v22, v0, v2

    const/16 v28, 0x0

    const/16 v29, 0x1e0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    int-to-long v1, v0

    and-long v1, v1, v30

    new-instance v0, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v0

    :pswitch_1a
    move/from16 v43, v9

    move/from16 v41, v13

    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->m(Lcom/zkmnext/gamespace/internal/qj4;F)F

    move-result v2

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->n(Lcom/zkmnext/gamespace/internal/qj4;F)F

    move-result v0

    cmpg-float v3, v0, v41

    if-eqz v3, :cond_b

    div-float v12, v2, v0

    :cond_b
    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    move/from16 v2, v41

    move/from16 v0, v43

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_9

    :pswitch_1b
    iget v2, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/p43;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AuxLineService;->A:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-interface {v8, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v30;

    shr-long v5, v3, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v4, v6

    int-to-float v4, v4

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v6

    and-long v6, v6, v30

    long-to-int v1, v6

    int-to-float v1, v1

    const/4 v6, 0x1

    move/from16 v60, v4

    move v4, v1

    move v1, v5

    move v5, v3

    move/from16 v3, v60

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/v30;-><init>(FFFFFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/us2;->c:Lcom/zkmnext/gamespace/internal/v30;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_9

    :pswitch_1c
    iget v0, v0, Lcom/zkmnext/gamespace/internal/e6;->j:F

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->f(F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
