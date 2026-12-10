.class public final synthetic Lcom/zkmnext/gamespace/internal/u10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/u10;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u10;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/u10;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/u10;->i:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v25, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide v26, 0xffffffffL

    const/16 v24, 0x0

    sget-object v28, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v11, v0, Lcom/zkmnext/gamespace/internal/u10;->k:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u10;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/tj5;->h:Lcom/zkmnext/gamespace/internal/b25;

    if-nez v3, :cond_8

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v7

    const-wide/high16 v12, -0x8000000000000000L

    cmp-long v3, v7, v12

    if-nez v3, :cond_0

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v3

    sub-long/2addr v1, v3

    cmpg-float v3, v11, v24

    if-eqz v3, :cond_1

    long-to-double v1, v1

    float-to-double v7, v11

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v1

    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/tj5;->n(J)V

    if-nez v3, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/tj5;->h(JZ)V

    return-object v28

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/qk4;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v25

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v15

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 p0, v5

    int-to-long v4, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v4, v4, v25

    and-long v7, v7, v26

    or-long v15, v4, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v26

    or-long v17, v3, v5

    const/high16 v3, 0x41100000    # 9.0f

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    const/16 v23, 0x0

    const/16 v24, 0x1e0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v26

    or-long v15, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v26

    or-long v17, v3, v5

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qk4;->e:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v26

    or-long v15, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v25

    and-long v5, v5, v26

    or-long v17, v3, v5

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v25

    and-long v6, v6, v26

    or-long v15, v4, v6

    sub-float/2addr v2, v1

    mul-float/2addr v2, v11

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v25

    and-long v4, v4, v26

    or-long v17, v0, v4

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v19

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v28

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/g53;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    const/high16 v3, 0x42900000    # 72.0f

    mul-float/2addr v11, v3

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/s50;->b()F

    move-result v4

    mul-float/2addr v4, v11

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v7, 0x3e6147ae    # 0.22f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->d()Z

    move-result v11

    const/16 v13, 0x8

    if-eqz v11, :cond_3

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v2, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v15}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v11

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    shr-long v14, v14, v25

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v4

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v11, v14, v9, v13}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v9

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v25

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    shl-long v14, v14, v25

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v16, v14

    int-to-long v13, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v13, v13, v25

    and-long v10, v10, v26

    or-long/2addr v13, v10

    const/16 v21, 0x6

    const/16 v22, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v29, v16

    move-wide/from16 v16, v13

    move-wide/from16 v14, v29

    move-object v13, v9

    const/16 v9, 0x8

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_0

    :cond_3
    move v9, v13

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v9}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v13

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    and-long v0, v0, v26

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v25

    and-long v3, v3, v26

    or-long v16, v1, v3

    const/16 v21, 0x6

    const/16 v22, 0x38

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v28

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/oq2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s40;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v9

    mul-float/2addr v9, v11

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v4

    and-long v4, v4, v26

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget v5, Lcom/zkmnext/gamespace/internal/zz4;->b:F

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-wide v6, 0xff9f9f9fL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-wide v7, 0xff2d2d2dL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v7, v7, v25

    const v16, 0x3f3851ec    # 0.72f

    mul-float v11, v4, v16

    add-float/2addr v11, v9

    const v12, 0x3eeb851f    # 0.46f

    mul-float/2addr v4, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v3, v4

    shl-long v13, v13, v25

    and-long v3, v3, v26

    or-long/2addr v13, v3

    invoke-static {v6, v7, v8, v13, v14}, Lcom/zkmnext/gamespace/internal/a74;->K([Lcom/zkmnext/gamespace/internal/m34;JJ)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v6

    and-long v6, v6, v26

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ebd70a4    # 0.37f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f1eb852    # 0.62f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3d8f5c29    # 0.07f

    move-object v14, v11

    invoke-static {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v5, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v13, v10, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v5, v5, v25

    mul-float v10, v4, v16

    add-float/2addr v10, v9

    mul-float/2addr v4, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v7, v7, v25

    and-long v10, v10, v26

    or-long/2addr v7, v10

    invoke-static {v2, v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/a74;->K([Lcom/zkmnext/gamespace/internal/m34;JJ)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v7

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/n30;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/oq2;->a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;

    move-result-object v6

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s40;->b()F

    move-result v17

    mul-float v17, v17, v15

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/hm2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d04;

    const/4 v10, 0x0

    move-object v5, v3

    move-object/from16 v8, v16

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/hm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/s40;->a(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v28

    return-object v28

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rr2;->P:Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v8, 0x11

    invoke-direct {v7, v3, v2, v8}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v8, 0xc

    invoke-direct {v3, v2, v8}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/bz1;

    invoke-direct {v8, v2, v11, v0, v5}, Lcom/zkmnext/gamespace/internal/bz1;-><init>(Ljava/util/List;FLcom/zkmnext/gamespace/internal/rr2;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x73c450aa

    invoke-direct {v0, v2, v6, v8}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v7, v3, v0}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v28

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b01;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/mc2;->I0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "waiting"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/b01;->k()Lcom/zkmnext/gamespace/internal/a04;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/b01;->k()Lcom/zkmnext/gamespace/internal/a04;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    const/high16 v4, 0x41f00000    # 30.0f

    if-ne v1, v3, :cond_4

    cmpg-float v1, v11, v4

    if-gtz v1, :cond_5

    goto :goto_1

    :cond_4
    cmpl-float v1, v11, v4

    if-lez v1, :cond_5

    const/high16 v1, 0x42b40000    # 90.0f

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_5

    :goto_1
    move v1, v6

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_2
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v3, :cond_6

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    move v5, v6

    :cond_7
    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_3

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw4;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ec;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ec;->f:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v2, v2, v26

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_8

    const/16 v24, 0x0

    cmpg-float v3, v2, v24

    if-eqz v3, :cond_8

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->m(Lcom/zkmnext/gamespace/internal/qj4;F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/q00;->n(Lcom/zkmnext/gamespace/internal/qj4;F)F

    move-result v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    add-float/2addr v0, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    :cond_8
    :goto_3
    return-object v28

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
