.class public final synthetic Lcom/zkmnext/gamespace/internal/pa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/pa5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pa5;->i:B

    const/4 v1, -0x1

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v32, 0x20

    const-wide v34, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v32

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v38

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const v17, 0x3f570a3d    # 0.84f

    const v21, 0x3f23d70a    # 0.64f

    and-long v1, v1, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f51eb85    # 0.82f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f266666    # 0.65f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v15, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v16, 0x3ed70a3d    # 0.42f

    const v18, 0x3eae147b    # 0.34f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ebd70a4    # 0.37f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f1eb852    # 0.62f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v33, 0x0

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3ef5c28f    # 0.48f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f07ae14    # 0.53f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f1c28f6    # 0.61f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f2e147b    # 0.68f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3f147ae1    # 0.58f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f428f5c    # 0.76f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v28, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v6, 0x3eeb851f    # 0.46f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v29, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v0

    move-object/from16 v26, v4

    move-object/from16 v21, v5

    move-object/from16 v31, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v13

    move-object/from16 v20, v15

    filled-new-array/range {v18 .. v31}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide v2, 0xff1f304dL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v15

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    and-long v17, v3, v34

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v32

    and-long v5, v5, v34

    or-long v19, v3, v5

    move/from16 v3, v37

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v5, v5, v38

    mul-float/2addr v4, v1

    const v6, 0x4439b8ff

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v6, v6, v32

    and-long v8, v8, v34

    or-long v17, v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v32

    and-long v6, v6, v34

    or-long v19, v4, v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v14, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v21

    const/16 v25, 0x0

    const/16 v26, 0x1f0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v36, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v36, 0x1

    if-ltz v36, :cond_2

    check-cast v2, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float v4, v4, v38

    mul-float/2addr v2, v1

    if-nez v36, :cond_1

    invoke-virtual {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_2
    move/from16 v36, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v33

    :cond_3
    const-wide v0, 0xff5d46b8L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ng5;->g:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xff7b52ffL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x7f80000000000000L

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-interface {v14, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v19, 0x0

    const/16 v20, 0x34

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v13

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const-wide v1, 0xffd6b8ffL

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v32

    and-long v5, v5, v34

    or-long/2addr v5, v3

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const-wide/16 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v32

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long v5, v5, v34

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v32

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v7

    const-wide v0, 0xff3e3568L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v0, 0x3f99999a    # 1.2f

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    move-object v11, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v32

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v9, v10, v8, v1}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ng5;->b:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ng5;->c:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/32 v17, 0x7f800000

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v2, v12

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/ng5;->d:J

    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v5, v12

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    const v1, 0x3fb33333    # 1.4f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ng5;->e:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    add-float v4, v8, v12

    invoke-virtual {v15, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-virtual {v15, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-virtual {v15, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-virtual {v15, v4, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    move/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v38, v16

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v16, v2

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v5, v1

    move-wide v2, v13

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    sub-float v1, v9, v8

    sub-float v2, v1, v12

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v15, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float v3, v9, v3

    invoke-virtual {v15, v3, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float v3, v9, v3

    move/from16 v4, v38

    invoke-virtual {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    move/from16 v39, v4

    const/4 v4, 0x0

    move/from16 v40, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v41, v2

    move/from16 v2, v16

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v5, v1

    move-wide v2, v13

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v2, v10, v8

    sub-float v12, v2, v12

    invoke-virtual {v15, v1, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-virtual {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v10, v1

    invoke-virtual {v15, v8, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v10, v1

    move/from16 v4, v39

    invoke-virtual {v15, v4, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v8, v2

    move/from16 v2, v16

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v5, v1

    move-wide v2, v13

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v10, v1

    move/from16 v2, v41

    invoke-virtual {v15, v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v10, v1

    move/from16 v1, v40

    invoke-virtual {v15, v1, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v1, v9, v1

    invoke-virtual {v15, v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v9, v1

    invoke-virtual {v15, v9, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v2, v16

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v6, 0x0

    const/16 v7, 0x34

    const/4 v4, 0x0

    move-object v5, v1

    move-wide v2, v13

    move-object v1, v15

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_3
    const v17, 0x3f570a3d    # 0.84f

    const v18, 0x3eae147b    # 0.34f

    const v21, 0x3f23d70a    # 0.64f

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v32

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v34

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v1, 0x4019999a    # 2.4f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const-wide v3, 0xff63d2ffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    const v15, 0x3e0f5c29    # 0.14f

    mul-float v3, v13, v15

    mul-float/2addr v15, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v32

    and-long v5, v5, v34

    or-long v10, v3, v5

    const v1, 0x3f3851ec    # 0.72f

    mul-float v3, v13, v1

    mul-float/2addr v1, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v32

    and-long v5, v5, v34

    or-long v19, v3, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v12, 0x340

    const/high16 v3, 0x420c0000    # 35.0f

    const v4, 0x438e8000    # 285.0f

    move-wide v6, v10

    const/4 v10, 0x0

    move-object v11, v1

    move-wide v1, v8

    move-wide/from16 v8, v19

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v4, v13

    invoke-virtual {v3, v4, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3f6147ae    # 0.88f

    mul-float/2addr v4, v13

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v5, v14

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v4, v13, v21

    mul-float v5, v14, v18

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v42, v1

    move-object v1, v3

    move-wide/from16 v2, v42

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v1, v2

    const v3, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    mul-float v13, v13, v17

    const v4, 0x3f0a3d71    # 0.54f

    mul-float/2addr v14, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v32

    and-long v6, v6, v34

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v32

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v34

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x41100000    # 9.0f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ng5;->o(FFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const-wide v2, 0xff12162cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xff1a1c3bL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v8, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v8, 0xe

    invoke-static {v2, v7, v7, v8}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v2, 0xff4d3c8cL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff3e6ba8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff5d3fa8L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v7, v7, v8}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3fa66666    # 1.3f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/zkmnext/gamespace/internal/zf;

    const/16 v0, 0x13

    invoke-direct {v10, v0}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pt4;->B:Lcom/zkmnext/gamespace/internal/rt4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v10

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/gb3;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/zkmnext/gamespace/internal/gb3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/if5;->b:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/if5;->c:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v2, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/if5;->d:Lcom/zkmnext/gamespace/internal/e35;

    if-eqz v1, :cond_7

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gb3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gb3;->b()Lcom/zkmnext/gamespace/internal/if5;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/if5;->a:Lcom/zkmnext/gamespace/internal/e35;

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v20, 0x0

    const v21, 0xffff

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    :cond_6
    iget v3, v0, Lcom/zkmnext/gamespace/internal/ok;->b:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/ok;->c:I

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/ok;-><init>(IILjava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :cond_7
    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->o([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/su2;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/su2;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qe5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ee5;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    :goto_3
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ee5;-><init>(Lcom/zkmnext/gamespace/internal/a04;F)V

    return-object v10

    :pswitch_12
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v2, v2, v34

    long-to-int v0, v2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-direct {v10, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_13
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v2, v2, v34

    long-to-int v0, v2

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_14
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v2, v2, v34

    long-to-int v0, v2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-direct {v10, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_15
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ae5;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v2, v2, v34

    long-to-int v0, v2

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_16
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v3, v3, v34

    long-to-int v3, v3

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->C(ILjava/lang/String;)I

    move-result v2

    if-eq v2, v1, :cond_d

    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    and-long v0, v0, v34

    long-to-int v0, v0

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-direct {v10, v0, v2, v0}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_17
    const/16 v33, 0x0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ae5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    and-long v3, v3, v34

    long-to-int v3, v3

    if-lez v3, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->F()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object v4

    if-nez v4, :cond_9

    if-lez v3, :cond_a

    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/i31;->b(Ljava/lang/CharSequence;I)I

    move-result v4

    if-gez v4, :cond_c

    if-gtz v3, :cond_b

    :cond_a
    move v4, v1

    goto :goto_4

    :cond_b
    invoke-static {v2, v3, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v4

    :cond_c
    :goto_4
    if-ne v4, v1, :cond_e

    :cond_d
    move-object/from16 v10, v33

    return-object v10

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/uv0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    and-long v0, v0, v34

    long-to-int v0, v0

    sub-int/2addr v0, v4

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2, v2}, Lcom/zkmnext/gamespace/internal/uv0;-><init>(IIB)V

    return-object v10

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v10, Lcom/zkmnext/gamespace/internal/kd5;->a:Ljava/lang/String;

    goto :goto_7

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->a:Lcom/zkmnext/gamespace/internal/jb5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_11

    cmpg-float v4, v0, v7

    if-ltz v4, :cond_11

    const/high16 v4, 0x447a0000    # 1000.0f

    cmpl-float v4, v0, v4

    if-gtz v4, :cond_11

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/jb5;->b:J

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-eqz v6, :cond_10

    cmp-long v6, v2, v4

    if-lez v6, :cond_10

    sub-long v4, v2, v4

    long-to-float v4, v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/jb5;->d:F

    cmpg-float v6, v5, v7

    if-eqz v6, :cond_f

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    :cond_f
    iput v4, v1, Lcom/zkmnext/gamespace/internal/jb5;->d:F

    :cond_10
    iput v0, v1, Lcom/zkmnext/gamespace/internal/jb5;->a:F

    iput-wide v2, v1, Lcom/zkmnext/gamespace/internal/jb5;->b:J

    iget v0, v1, Lcom/zkmnext/gamespace/internal/jb5;->c:I

    add-int/2addr v0, v8

    iput v0, v1, Lcom/zkmnext/gamespace/internal/jb5;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_5

    :cond_11
    monitor-exit v1

    :goto_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cpu"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_7
    return-object v10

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
