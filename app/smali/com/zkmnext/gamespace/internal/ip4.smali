.class public final synthetic Lcom/zkmnext/gamespace/internal/ip4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/ip4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ih3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ih3;->d:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr p0, v0

    const v0, 0x3f51eb85    # 0.82f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget p0, p1, Lcom/zkmnext/gamespace/internal/qj4;->j:F

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const v4, 0x3f051eb8    # 0.52f

    mul-float/2addr p1, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v8, v3

    and-long/2addr p0, v6

    or-long/2addr v8, p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p1, 0x3f333333    # 0.7f

    mul-float/2addr p0, p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long v5, v4, p0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const p1, 0x3e051eb8    # 0.13f

    mul-float/2addr v7, p1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v3, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a94;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a94;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oy5;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v12

    const-wide v13, 0xffffffffL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xff8fc2ffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v15, 0x20

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long v7, v4, v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v16, 0x3dcccccd    # 0.1f

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v3, :cond_3

    const v11, 0x3eb851ec    # 0.36f

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const v17, 0x3e4ccccd    # 0.2f

    const v10, 0x3e6147ae    # 0.22f

    const v18, 0x3f570a3d    # 0.84f

    const v19, 0x3da3d70a    # 0.08f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    mul-float v19, v19, v12

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v3, v15

    and-long/2addr v5, v13

    or-long/2addr v3, v5

    mul-float v18, v18, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v5, v15

    and-long/2addr v7, v13

    or-long/2addr v5, v7

    mul-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v7, v15

    and-long/2addr v9, v13

    or-long/2addr v7, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const-wide v2, 0xff0d1016L

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    mul-float v17, v17, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v15

    and-long/2addr v8, v13

    or-long/2addr v6, v8

    mul-float v8, v12, v16

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v12

    const v3, 0x3f5c28f6    # 0.86f

    mul-float/2addr v3, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long v3, v4, v6

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v12

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long/2addr v6, v15

    and-long/2addr v8, v13

    or-long v5, v6, v8

    const v7, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v12

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    move v4, v7

    const v3, 0x3f3d70a4    # 0.74f

    mul-float/2addr v3, v12

    mul-float/2addr v10, v12

    move-object v5, v1

    move-object v6, v2

    move v2, v3

    move v3, v10

    move v1, v12

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/tz5;->e(FFFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/za3;)V

    mul-float v2, v1, v11

    mul-float v3, v1, v17

    mul-float v4, v1, v19

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/tz5;->e(FFFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/za3;)V

    mul-float v2, v1, v18

    move v3, v0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/tz5;->e(FFFFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/za3;)V

    goto/16 :goto_1

    :cond_2
    move v0, v12

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v0

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x70

    const v6, 0x3f59999a    # 0.85f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v4, 0x3f23d70a    # 0.64f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    const v6, 0x3f59999a    # 0.85f

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v3, v0

    mul-float/2addr v10, v0

    const v4, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v15

    and-long/2addr v6, v13

    or-long/2addr v4, v6

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_1

    :cond_3
    move v0, v12

    const/4 v11, 0x5

    new-array v12, v11, [F

    fill-array-data v12, :array_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v11, :cond_4

    const v4, 0x3e428f5c    # 0.19f

    int-to-float v5, v3

    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v5, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    aget v5, v12, v3

    const/high16 v19, 0x40000000    # 2.0f

    div-float v5, v5, v19

    sub-float v5, v10, v5

    mul-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v8, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v6, v5

    shl-long/2addr v8, v15

    and-long/2addr v6, v13

    or-long/2addr v8, v6

    aget v5, v12, v3

    div-float v5, v5, v19

    add-float/2addr v5, v10

    mul-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v15

    and-long/2addr v4, v13

    or-long v5, v6, v4

    mul-float v7, v0, v16

    move/from16 v17, v3

    move-wide v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x1e0

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    add-int/lit8 v17, v17, 0x1

    move/from16 v3, v17

    goto :goto_0

    :cond_4
    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f733333    # 0.95f
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
    .end array-data
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/ip4;->i:B

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v10, 0x2

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3df5c28f    # 0.12f

    const v16, 0x3e3851ec    # 0.18f

    const v17, 0x3eeb851f    # 0.46f

    const/high16 v3, 0x3f000000    # 0.5f

    const v18, 0x3f6b851f    # 0.92f

    const/4 v4, 0x0

    const v19, 0x3f3851ec    # 0.72f

    const/4 v5, 0x3

    const v20, 0x3e75c28f    # 0.24f

    const/4 v6, 0x1

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    const v24, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    const v25, 0x3dcccccd    # 0.1f

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ps0;

    move-object/from16 v26, v1

    check-cast v26, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ps0;->c:Ljava/io/Serializable;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oz5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v2

    const v37, 0x3eb851ec    # 0.36f

    const v51, 0x3e8f5c29    # 0.28f

    if-eqz v0, :cond_0

    sget-wide v11, Lcom/zkmnext/gamespace/internal/tz5;->b:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/tz5;->f:J

    const v52, 0x3da3d70a    # 0.08f

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v4, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    and-long v34, v11, v21

    new-instance v29, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v0, v29

    goto :goto_0

    :cond_0
    const v52, 0x3da3d70a    # 0.08f

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/tz5;->d:J

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    :goto_0
    div-float v4, v2, v7

    const-wide v11, 0xff3e3f47L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v39

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_6

    const v3, 0x3ed70a3d    # 0.42f

    const v9, 0x3e0f5c29    # 0.14f

    const v13, 0x3f1eb852    # 0.62f

    if-eq v7, v6, :cond_5

    const v6, 0x3e23d70a    # 0.16f

    if-eq v7, v10, :cond_4

    const v10, 0x3e99999a    # 0.3f

    if-eq v7, v5, :cond_3

    const/4 v3, 0x4

    if-eq v7, v3, :cond_2

    const/4 v3, 0x5

    if-ne v7, v3, :cond_1

    mul-float v37, v37, v2

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v3, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long v28, v5, v7

    mul-float v51, v51, v2

    mul-float/2addr v13, v2

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long v30, v5, v7

    mul-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long v32, v5, v7

    const/16 v35, 0x0

    const/16 v36, 0xf0

    const/16 v34, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    mul-float v28, v2, v20

    mul-float v19, v19, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v0, v0, v23

    and-long v5, v5, v21

    or-long v29, v0, v5

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    mul-float v24, v24, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v0, v0, v23

    and-long v5, v5, v21

    or-long v29, v0, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v31, v0, v3

    const v33, 0x3d8f5c29    # 0.07f

    mul-float v33, v33, v2

    const/16 v37, 0x0

    const/16 v38, 0x1e0

    const/16 v34, 0x1

    const/16 v36, 0x0

    move-wide/from16 v27, v39

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_2
    move-object/from16 v27, v0

    mul-float/2addr v10, v2

    mul-float v52, v52, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v3, v3, v23

    and-long v0, v0, v21

    or-long v28, v3, v0

    mul-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v30, v0, v3

    mul-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v32, v0, v3

    const/16 v35, 0x0

    const/16 v36, 0xe0

    const v34, 0x3f0ccccd    # 0.55f

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    mul-float v25, v25, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v28, v0, v3

    mul-float/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v21

    or-long v30, v0, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v21

    or-long v32, v0, v2

    const/16 v36, 0xf0

    const/16 v34, 0x0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    mul-float/2addr v6, v2

    mul-float v13, v2, v52

    invoke-virtual {v1, v6, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v7, 0x3f28f5c3    # 0.66f

    mul-float/2addr v7, v2

    invoke-virtual {v1, v7, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v7, 0x3f5c28f6    # 0.86f

    mul-float/2addr v7, v2

    mul-float v12, v2, v51

    invoke-virtual {v1, v7, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v8, v2, v18

    invoke-static {v1, v7, v8, v6, v8}, Lcom/zkmnext/gamespace/internal/ds;->o(Lcom/zkmnext/gamespace/internal/pf;FFFF)V

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float/2addr v10, v2

    mul-float v17, v17, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v23

    and-long v8, v8, v21

    or-long v29, v6, v8

    mul-float/2addr v3, v2

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v1, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v23

    and-long v8, v8, v21

    or-long v31, v6, v8

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v27, v39

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    mul-float v37, v37, v2

    mul-float/2addr v14, v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v3, v3, v23

    and-long v5, v5, v21

    or-long v28, v3, v5

    mul-float v25, v25, v2

    mul-float v2, v2, v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v23

    and-long v1, v1, v21

    or-long v30, v3, v1

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto/16 :goto_3

    :cond_4
    move-object/from16 v27, v0

    mul-float v25, v25, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v0, v0, v23

    and-long v7, v7, v21

    or-long v30, v0, v7

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v23

    and-long v0, v0, v21

    or-long v32, v7, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const v8, 0x3e2e147b    # 0.17f

    mul-float/2addr v8, v2

    const/4 v12, 0x0

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v35, v7

    const/16 v36, 0x340

    const/high16 v28, 0x43070000    # 135.0f

    const/high16 v29, 0x43870000    # 270.0f

    const/16 v34, 0x0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v0, v0, v23

    and-long v7, v7, v21

    or-long v28, v0, v7

    mul-float v8, v2, v24

    add-float/2addr v8, v4

    mul-float/2addr v6, v2

    sub-float/2addr v4, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v30, v0, v3

    mul-float v32, v2, v15

    const/16 v33, 0x0

    const/16 v34, 0x1e0

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    goto/16 :goto_3

    :cond_5
    move-object/from16 v27, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    mul-float v1, v2, v16

    const v5, 0x3f3d70a4    # 0.74f

    mul-float/2addr v5, v2

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v1, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v2

    mul-float/2addr v13, v2

    invoke-virtual {v0, v1, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v30, v2, v24

    move/from16 v32, v30

    move/from16 v33, v5

    move-object/from16 v28, v0

    move/from16 v29, v1

    move/from16 v34, v3

    move/from16 v31, v5

    invoke-virtual/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v0, v5, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v27

    move-object/from16 v27, v0

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v27, v28

    const v28, 0x3db851ec    # 0.09f

    mul-float v28, v28, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v23

    and-long v0, v0, v21

    or-long v29, v5, v0

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v28, 0x3d75c28f    # 0.06f

    mul-float v28, v28, v2

    mul-float/2addr v2, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v21

    or-long v29, v0, v2

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto/16 :goto_3

    :cond_6
    move-object/from16 v28, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    :goto_1
    const/4 v6, 0x6

    if-ge v9, v6, :cond_8

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    int-to-double v10, v9

    mul-double/2addr v10, v6

    const-wide v6, 0x4056800000000000L    # 90.0

    sub-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v8, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v6

    if-nez v9, :cond_7

    invoke-virtual {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/16 v31, 0x0

    const/16 v32, 0x3c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v3, v28

    mul-float v29, v2, v24

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long v30, v5, v7

    const/16 v34, 0x0

    const/16 v35, 0x78

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-wide/from16 v27, v39

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v28, v2, v25

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v23

    and-long v4, v4, v21

    or-long v29, v0, v4

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    :goto_3
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ip4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ip4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ip4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rj5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/rj5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->z:J

    and-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x44a38000    # 1308.0f

    div-float/2addr v3, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/py5;

    if-eqz v4, :cond_9

    iget v5, v4, Lcom/zkmnext/gamespace/internal/py5;->a:F

    cmpg-float v5, v5, v3

    if-eqz v5, :cond_a

    :cond_9
    new-instance v4, Lcom/zkmnext/gamespace/internal/py5;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/py5;-><init>(F)V

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/py5;->l:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v5, v0, v9}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->J:Z

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v3, v1, v23

    long-to-int v3, v3

    iput v3, v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->E:I

    and-long v1, v1, v21

    long-to-int v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->F:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->K()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_6
    const v37, 0x3eb851ec    # 0.36f

    const v51, 0x3e8f5c29    # 0.28f

    const v52, 0x3da3d70a    # 0.08f

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/o05;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v23

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v21

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v9, 0x3fd9999a    # 1.7f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v45

    const-wide v11, 0xffe6f0ffL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v39

    const-wide v11, 0xff788fb0L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const v13, 0x3f2e147b    # 0.68f

    const v26, 0x3ee66666    # 0.45f

    const v36, 0x3db851ec    # 0.09f

    const v50, 0x3ec28f5c    # 0.38f

    if-eqz v9, :cond_e

    const v7, 0x3f0f5c29    # 0.56f

    const v14, 0x3e6147ae    # 0.22f

    if-eq v9, v6, :cond_d

    if-eq v9, v10, :cond_c

    if-ne v9, v5, :cond_b

    mul-float/2addr v3, v2

    const v0, 0x3f0a3d71    # 0.54f

    mul-float/2addr v0, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long/2addr v7, v5

    mul-float v37, v37, v2

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v30, v45

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v46, 0x0

    const/16 v47, 0x68

    const/16 v44, 0x0

    move-object/from16 v38, v1

    move-wide/from16 v42, v7

    move-object/from16 v45, v29

    move/from16 v41, v37

    invoke-static/range {v38 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v5, v42

    mul-float v52, v52, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v0, v0, v23

    and-long v7, v7, v21

    or-long v41, v0, v7

    mul-float v16, v16, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v0, v0, v23

    and-long v7, v7, v21

    or-long v43, v0, v7

    const/16 v49, 0x0

    const/16 v50, 0x1e0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v45, v30

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v0, 0x3eae147b    # 0.34f

    mul-float/2addr v0, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v23

    and-long v0, v0, v21

    or-long v43, v7, v0

    move-wide/from16 v41, v5

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v2, v0

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v21

    or-long v43, v0, v2

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v8

    :cond_c
    move-object/from16 v38, v1

    const v0, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v2

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v2

    sub-float v3, v0, v1

    mul-float/2addr v15, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    mul-float/2addr v14, v2

    mul-float/2addr v7, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long/2addr v5, v8

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v30, v45

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v47, v29

    const/16 v48, 0x0

    const/16 v49, 0xe0

    move-wide/from16 v45, v5

    invoke-static/range {v38 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v41, v2, v24

    mul-float v19, v19, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long v8, v8, v23

    and-long v13, v13, v21

    or-long v42, v8, v13

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v46, 0x0

    const/16 v47, 0x68

    const/16 v44, 0x0

    move-object/from16 v45, v29

    invoke-static/range {v38 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v41, v2, v36

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v0, v0, v23

    and-long v5, v5, v21

    or-long v42, v0, v5

    const/16 v47, 0x78

    const/16 v45, 0x0

    invoke-static/range {v38 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3f3d70a4    # 0.74f

    mul-float/2addr v2, v0

    mul-float v24, v24, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v0, v0, v23

    and-long v5, v5, v21

    or-long v41, v0, v5

    mul-float v4, v4, v26

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v0, v0, v23

    and-long v3, v3, v21

    or-long v43, v0, v3

    const/16 v49, 0x0

    const/16 v50, 0x1e0

    const/16 v46, 0x1

    const/16 v47, 0x0

    move-wide/from16 v39, v27

    move/from16 v45, v30

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v0, v38

    const v1, 0x3fa66666    # 1.3f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v41

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v23

    and-long v3, v3, v21

    or-long v42, v1, v3

    const/16 v46, 0x0

    const/16 v47, 0x78

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v38 .. v47}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto/16 :goto_5

    :cond_d
    move-object v0, v1

    mul-float v1, v2, v14

    mul-float/2addr v14, v4

    mul-float/2addr v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    const/high16 v5, 0x40200000    # 2.5f

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v23

    and-long v5, v5, v21

    or-long/2addr v8, v5

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v30, v45

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v47, v29

    const/16 v48, 0x0

    const/16 v49, 0xe0

    move-object/from16 v38, v0

    move-wide/from16 v45, v8

    invoke-static/range {v38 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v0, v2, v50

    mul-float v50, v50, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    mul-float v6, v2, v20

    mul-float v20, v20, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    const/16 v47, 0x0

    const/16 v48, 0x78

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v38 .. v48}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v0, 0x3ea3d70a    # 0.32f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0, v3, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v5, v2, v3

    mul-float v13, v4, v52

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v8, v8, v23

    and-long v10, v10, v21

    or-long v41, v8, v10

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v8, v8, v23

    and-long v10, v10, v21

    or-long v43, v8, v10

    const/16 v49, 0x0

    const/16 v50, 0x1e0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    move/from16 v45, v30

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v6, v14, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v8, v8, v23

    and-long v10, v10, v21

    or-long v41, v8, v10

    mul-float v6, v4, v18

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v23

    and-long v5, v5, v21

    or-long v43, v8, v5

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v13, v2, v52

    mul-float/2addr v3, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-float v5, v1, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    mul-float v5, v2, v18

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    invoke-static/range {v38 .. v50}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto/16 :goto_4

    :cond_e
    move-object/from16 v38, v1

    mul-float v50, v50, v2

    mul-float v25, v25, v4

    invoke-static/range {v50 .. v50}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v41, v5, v8

    mul-float v20, v20, v2

    mul-float v36, v36, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v43, v5, v8

    const/16 v48, 0x0

    const/16 v49, 0xf0

    const-wide v45, 0x3fc000003fc00000L    # 0.12500002968590707

    const/16 v47, 0x0

    invoke-static/range {v38 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    move-object/from16 v5, v38

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v6, v2

    const v8, 0x3e428f5c    # 0.19f

    mul-float/2addr v8, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v41, v9, v11

    mul-float v8, v2, v3

    mul-float v37, v37, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v43, v9, v11

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v12, v3

    move v15, v4

    int-to-long v3, v9

    shl-long v10, v10, v23

    and-long v3, v3, v21

    or-long v45, v10, v3

    invoke-static/range {v38 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v15

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v9, v9, v23

    and-long v3, v3, v21

    or-long v41, v9, v3

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v15

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v8, v8, v23

    and-long v3, v3, v21

    or-long v43, v8, v3

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, v23

    and-long v3, v3, v21

    or-long v45, v6, v3

    move-wide/from16 v39, v27

    invoke-static/range {v38 .. v49}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    const v1, 0x3f07ae14    # 0.53f

    mul-float/2addr v1, v2

    mul-float v4, v15, v51

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    mul-float/2addr v12, v15

    invoke-virtual {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x3f028f5c    # 0.51f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v3, v2, v17

    mul-float/2addr v13, v15

    invoke-virtual {v0, v3, v13}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float/2addr v14, v2

    mul-float v15, v15, v26

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x3efae148    # 0.49f

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const-wide v1, 0xff0e1424L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v31

    const/16 v35, 0x0

    const/16 v36, 0x3c

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v38

    invoke-static/range {v29 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_f
    :goto_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/if5;

    move-object v8, v1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ok;

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/ok;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lk;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/fb3;

    const/16 v3, 0xe

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/fb3;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/fb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    if-nez v4, :cond_10

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/fb3;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fb3;->c:Lcom/zkmnext/gamespace/internal/e7;

    new-instance v4, Lcom/zkmnext/gamespace/internal/fb3;

    invoke-direct {v4, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/fb3;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;Lcom/zkmnext/gamespace/internal/e7;)V

    invoke-static {v8, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/ok;->a(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/lk;II)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v8

    return-object v8

    :cond_10
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/eb3;

    if-eqz v2, :cond_24

    check-cast v1, Lcom/zkmnext/gamespace/internal/eb3;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/eb3;->b:Lcom/zkmnext/gamespace/internal/if5;

    if-nez v2, :cond_24

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/eb3;->a:Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/eb3;

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/eb3;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/if5;)V

    invoke-static {v8, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/ok;->a(Lcom/zkmnext/gamespace/internal/ok;Lcom/zkmnext/gamespace/internal/lk;II)Lcom/zkmnext/gamespace/internal/ok;

    move-result-object v8

    return-object v8

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ee5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ee5;->a:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v3

    add-float/2addr v3, v6

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ee5;->b:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    sub-float/2addr v6, v1

    goto :goto_6

    :cond_11
    cmpg-float v0, v3, v4

    if-gez v0, :cond_12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    neg-float v6, v0

    :cond_12
    :goto_6
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    add-float/2addr v0, v6

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v2, :cond_13

    move-object v8, v0

    check-cast v8, Lcom/zkmnext/gamespace/internal/pk;

    :cond_13
    if-nez v8, :cond_14

    new-instance v8, Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    :cond_14
    sget-object v0, Lcom/zkmnext/gamespace/internal/qt4;->a:[Lcom/zkmnext/gamespace/internal/y03;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pt4;->C:Lcom/zkmnext/gamespace/internal/rt4;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zj5;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/f5;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/f5;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/f5;->w:B

    invoke-static {v2, v9}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_15
    if-eqz v2, :cond_16

    check-cast v1, Lcom/zkmnext/gamespace/internal/f5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f5;->x:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ip4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v8

    :cond_16
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v8

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oc5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v21

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v9, v9, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l25;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l25;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l25;->i:Lcom/zkmnext/gamespace/internal/k25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/k25;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/k25;->d:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/k25;->c:Lcom/zkmnext/gamespace/internal/oq3;

    if-nez v5, :cond_17

    new-instance v5, Lcom/zkmnext/gamespace/internal/oq3;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/oq3;-><init>()V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/k25;->c:Lcom/zkmnext/gamespace/internal/oq3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/k25;->f:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v6, v3, v5}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/k25;->b(Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/oq3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v2, v2, v23

    long-to-int v2, v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/x05;->k:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long v1, v1, v21

    long-to-int v1, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x05;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/my4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/my4;->g:Lcom/zkmnext/gamespace/internal/j70;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_18
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    if-nez v2, :cond_1a

    if-nez v3, :cond_19

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_19
    sget-object v2, Lcom/zkmnext/gamespace/internal/po4;->a:Lcom/zkmnext/gamespace/internal/br3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/br3;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/br3;-><init>()V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/my4;->f:Lcom/zkmnext/gamespace/internal/br3;

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/my4;->d:Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    if-eqz v3, :cond_1b

    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->b(Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    :goto_7
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iy4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->w:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->x:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->y:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->z:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->v(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->p(F)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->A:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->r(F)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->B:F

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->f(F)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->C:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->D:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->C(Lcom/zkmnext/gamespace/internal/mv4;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->E:Z

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->m(Lcom/zkmnext/gamespace/internal/fi4;)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->F:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->d(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->G:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->E(J)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/qj4;->k(I)V

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/iy4;->H:B

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    if-eq v3, v2, :cond_1c

    iget v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-byte v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->F:B

    :cond_1c
    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/qj4;->j(Lcom/zkmnext/gamespace/internal/vb0;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iy4;->I:Lcom/zkmnext/gamespace/internal/j43;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/zkmnext/gamespace/internal/qj4;->i:I

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/qj4;->A:Lcom/zkmnext/gamespace/internal/j43;

    :cond_1d
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->G:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, v1, -0x9

    goto :goto_8

    :cond_1e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v1, v1, 0x8

    :goto_8
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->c()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jv4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/jv4;->b:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/qj4;->v(F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/jv4;->c:Lcom/zkmnext/gamespace/internal/mv4;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->C(Lcom/zkmnext/gamespace/internal/mv4;)V

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/jv4;->d:Z

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->i(Z)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/jv4;->e:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->d(J)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/jv4;->f:J

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->E(J)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x4;->invoke()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d83;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d83;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/pk4;->a:B

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/qt4;->k(Lcom/zkmnext/gamespace/internal/st4;I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_16
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/nn3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/e84;->c:J

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/nn3;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_1f
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v8

    :pswitch_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fr4;->k:Lcom/zkmnext/gamespace/internal/rq4;

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/fr4;->j:B

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/fr4;->d(Lcom/zkmnext/gamespace/internal/rq4;JI)J

    move-result-wide v0

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    return-object v8

    :pswitch_18
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sq4;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/sq4;->g:F

    add-float/2addr v3, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/sq4;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_20

    move v6, v9

    :cond_20
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/sq4;->g:F

    if-eqz v6, :cond_21

    move v4, v1

    :cond_21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_a

    :pswitch_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/ScreenHangupService;->E:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/zkmnext/gamespace/internal/b5;

    const/16 v1, 0x13

    invoke-direct {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    goto :goto_a

    :pswitch_1a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ip4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->C:Z

    if-nez v1, :cond_23

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;->i:Lcom/zkmnext/gamespace/feature/gamespace/GameMagnificationService;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y1;->s()V

    sget-object v2, Lcom/zkmnext/gamespace/internal/mp4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/mp4;->d(Landroid/content/Context;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    iput-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->C:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->B:Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zh4;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v8, v3}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v8, v9, v2, v5}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_23
    :goto_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_24
    :goto_a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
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
