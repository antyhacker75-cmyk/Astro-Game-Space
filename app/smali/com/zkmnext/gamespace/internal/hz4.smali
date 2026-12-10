.class public final synthetic Lcom/zkmnext/gamespace/internal/hz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/hz4;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, p1

    const v4, 0x3f6e147b    # 0.93f

    mul-float/2addr v4, v2

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, p1

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p1

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v5

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x3f733333    # 0.95f

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, p1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const v3, 0x3deb851f    # 0.115f

    mul-float/2addr v3, p1

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v7, 0x34

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    move-object v5, v2

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v22, 0x20

    shr-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const v7, 0x3db851ec    # 0.09f

    mul-float/2addr v7, v14

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v14

    const v2, 0x3e3851ec    # 0.18f

    mul-float v2, v2, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v22

    and-long/2addr v1, v15

    or-long v8, v3, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v14

    const v2, 0x3f147ae1    # 0.58f

    mul-float v2, v2, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v22

    and-long/2addr v1, v15

    or-long v10, v3, v1

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v22

    and-long/2addr v4, v15

    or-long v18, v2, v4

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    move v2, v7

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v12, v2

    move-wide v5, v10

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v2, p0

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    move-wide/from16 v23, v8

    move-object v9, v1

    move-wide v1, v2

    move-wide/from16 v3, v23

    move-wide/from16 v7, v18

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v14

    const v4, 0x3ef0a3d7    # 0.47f

    mul-float v4, v4, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v22

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    const v18, 0x3ec28f5c    # 0.38f

    mul-float v3, v14, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v22

    and-long/2addr v3, v15

    or-long/2addr v7, v3

    const/4 v11, 0x0

    move-wide v3, v5

    move-wide v5, v7

    move v7, v12

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v3, 0x3e947ae1    # 0.29f

    mul-float/2addr v3, v14

    mul-float v4, v17, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long v5, v5, v22

    and-long/2addr v8, v15

    or-long/2addr v5, v8

    const v4, 0x3f0f5c29    # 0.56f

    mul-float v4, v4, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v8, v8, v22

    and-long/2addr v3, v15

    or-long/2addr v8, v3

    move-wide v3, v5

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move/from16 v19, v7

    const v3, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v14

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v14

    const v5, 0x3ed1eb85    # 0.41f

    mul-float v5, v5, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v22

    and-long/2addr v4, v15

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v4, 0x3f051eb8    # 0.52f

    mul-float/2addr v4, v14

    const v5, 0x3f07ae14    # 0.53f

    mul-float v5, v5, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v22

    and-long/2addr v4, v15

    or-long/2addr v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3f4a3d71    # 0.79f

    mul-float/2addr v3, v14

    const v4, 0x3f428f5c    # 0.76f

    mul-float v17, v17, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v22

    and-long/2addr v5, v15

    or-long v4, v3, v5

    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, v14

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v14, v3

    move-wide/from16 v20, v4

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x6

    if-ge v3, v4, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    shr-long v5, v20, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    const v9, 0x3f666666    # 0.9f

    invoke-static {v4, v14, v9, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    and-long v10, v20, v15

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v17, v14

    int-to-long v13, v4

    shl-long v10, v10, v22

    and-long/2addr v13, v15

    or-long/2addr v10, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    const v9, 0x3fb9999a    # 1.45f

    move/from16 v14, v17

    invoke-static {v5, v14, v9, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6, v14, v9, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v22

    and-long/2addr v4, v15

    or-long v5, v6, v4

    const v7, 0x3f8ccccd    # 1.1f

    mul-float v7, v7, v19

    move v9, v3

    move-wide v3, v10

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    move v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v13, v13, 0x1

    move v3, v13

    goto/16 :goto_0

    :cond_0
    const-wide v1, 0xff200a10L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v1

    mul-float v3, v14, v18

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v4, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v10, 0x20

    shr-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v12, 0xffffffffL

    and-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, v11

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v8, v11

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v15, v11, v1

    mul-float/2addr v1, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v10

    and-long/2addr v5, v12

    or-long v16, v3, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v18, v2

    move v3, v8

    const/4 v8, 0x0

    const/16 v9, 0x68

    move-object/from16 v2, p0

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const/4 v6, 0x0

    move-object v7, v1

    move-wide v1, v4

    move-wide/from16 v4, v16

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v11

    const v4, 0x3e9eb852    # 0.31f

    mul-float/2addr v4, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long/2addr v5, v10

    and-long/2addr v7, v12

    or-long v4, v5, v7

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v4, v10

    and-long/2addr v6, v12

    or-long v3, v4, v6

    const v5, 0x3f35c28f    # 0.71f

    mul-float/2addr v14, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v10

    and-long/2addr v7, v12

    or-long/2addr v5, v7

    const v7, 0x3f8ccccd    # 1.1f

    mul-float v7, v7, v18

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const v2, 0x3dae147b    # 0.085f

    mul-float/2addr v2, v14

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v14

    const v3, 0x3e0f5c29    # 0.14f

    mul-float v3, v3, v17

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long v8, v4, v6

    const v1, 0x3f428f5c    # 0.76f

    mul-float v3, v14, v1

    mul-float v1, v1, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v13

    and-long/2addr v5, v15

    or-long v10, v3, v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v18, v2

    const/16 v12, 0x340

    move-object/from16 v2, p0

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    move-wide v6, v8

    move-wide v8, v10

    move-object v11, v1

    move-wide v1, v2

    const/high16 v3, 0x43110000    # 145.0f

    const/high16 v4, 0x437a0000    # 250.0f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    const/high16 v19, 0x3f000000    # 0.5f

    mul-float v19, v19, v14

    const v20, 0x3f0a3d71    # 0.54f

    mul-float v20, v20, v17

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v13

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    const v5, 0x3f3d70a4    # 0.74f

    mul-float/2addr v5, v14

    const v6, 0x3e99999a    # 0.3f

    mul-float v17, v17, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v13

    and-long/2addr v7, v15

    or-long/2addr v5, v7

    const v7, 0x3f8ccccd    # 1.1f

    mul-float v7, v7, v18

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v3, 0x3db851ec    # 0.09f

    mul-float/2addr v3, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v13

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    const v2, 0x3dc28f5c    # 0.095f

    mul-float/2addr v2, v14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const v9, 0x3e23d70a    # 0.16f

    mul-float v3, v14, v9

    mul-float v9, v9, v17

    invoke-virtual {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v1, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v14

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v10, 0x3f570a3d    # 0.84f

    mul-float v3, v14, v10

    mul-float v10, v10, v17

    invoke-virtual {v8, v3, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v1, 0x3f28f5c3    # 0.66f

    mul-float/2addr v1, v14

    invoke-virtual {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move v11, v2

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object/from16 v2, p0

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v8

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v1, v2

    const v3, 0x3f51eb85    # 0.82f

    mul-float/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v13

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v5, v14

    const v6, 0x3ee66666    # 0.45f

    mul-float v6, v6, v17

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v7, v13

    and-long/2addr v5, v15

    or-long/2addr v5, v7

    const v7, 0x3f933333    # 1.15f

    mul-float/2addr v7, v11

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v3, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v14

    const v4, 0x3f0ccccd    # 0.55f

    mul-float v17, v17, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v3, v13

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    const v5, 0x3e3851ec    # 0.18f

    mul-float/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v5, v13

    and-long/2addr v8, v15

    or-long/2addr v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v14, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v13

    const v2, 0x3e19999a    # 0.15f

    mul-float v2, v2, v16

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v12

    and-long/2addr v1, v14

    or-long/2addr v3, v1

    const v17, 0x3f0f5c29    # 0.56f

    mul-float v17, v17, v13

    const v1, 0x3f47ae14    # 0.78f

    mul-float v1, v1, v16

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v12

    and-long/2addr v1, v14

    or-long/2addr v5, v1

    const v18, 0x3dcccccd    # 0.1f

    mul-float v1, v13, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v7, v12

    and-long/2addr v1, v14

    or-long/2addr v7, v1

    new-instance v19, Lcom/zkmnext/gamespace/internal/e65;

    const v20, 0x3da3d70a    # 0.08f

    mul-float v20, v20, v13

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v1, p0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    move-object/from16 v9, v19

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v3, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v13

    const v4, 0x3d4ccccd    # 0.05f

    mul-float v4, v4, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v12

    and-long/2addr v3, v14

    or-long/2addr v3, v5

    const v5, 0x3e75c28f    # 0.24f

    mul-float/2addr v5, v13

    mul-float v18, v18, v16

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v5, v12

    and-long/2addr v7, v14

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    const v10, 0x3eb851ec    # 0.36f

    mul-float/2addr v10, v13

    const v11, 0x3f3d70a4    # 0.74f

    mul-float v11, v11, v16

    invoke-virtual {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v4, v13

    const v5, 0x3ee147ae    # 0.44f

    mul-float v5, v5, v16

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v13

    const v7, 0x3e99999a    # 0.3f

    mul-float v7, v7, v16

    const v8, 0x3f28f5c3    # 0.66f

    mul-float/2addr v8, v13

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v6, v13

    const v7, 0x3f0a3d71    # 0.54f

    mul-float v7, v7, v16

    move v9, v11

    move-object v5, v3

    move/from16 v8, v17

    invoke-virtual/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/pf;->g(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v26, v1

    move-object v1, v3

    move-wide/from16 v2, v26

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/hz4;->i:B

    const v2, 0x3ee66666    # 0.45f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v36, 0x3f400000    # 0.75f

    const v13, 0x3eb33333    # 0.35f

    const v16, 0x3ef0a3d7    # 0.47f

    const/16 v32, 0x1

    const/16 v17, 0x0

    const-wide v18, 0x4056800000000000L    # 90.0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const-wide v20, 0xffffffffL

    const v22, 0x3ed70a3d    # 0.42f

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v23, 0x20

    const/16 v24, 0x2

    sget-object v42, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float v1, v8, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v23

    and-long v4, v4, v20

    or-long v9, v2, v4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    move/from16 v2, v17

    :goto_0
    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    int-to-double v3, v2

    const-wide v5, 0x4066800000000000L    # 180.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v5

    sub-double v3, v3, v18

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    double-to-float v3, v3

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_0

    mul-float v4, v8, v16

    goto :goto_1

    :cond_0
    mul-float v4, v8, v13

    :goto_1
    shr-long v5, v9, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    and-long v11, v9, v20

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    if-nez v2, :cond_1

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v25, Lcom/zkmnext/gamespace/internal/e65;

    const v26, 0x3db851ec    # 0.09f

    mul-float v26, v26, v8

    const/16 v30, 0x0

    const/16 v31, 0x16

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v5, v25

    const/4 v6, 0x0

    const/16 v7, 0x34

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const/4 v4, 0x0

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    shr-long v4, v9, v23

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v4, 0x3e2e147b    # 0.17f

    mul-float/2addr v4, v8

    sub-float/2addr v1, v4

    and-long v9, v9, v20

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v6, v6, v23

    and-long v4, v4, v20

    or-long v30, v6, v4

    const v1, 0x3eae147b    # 0.34f

    mul-float/2addr v8, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v4, v4, v23

    and-long v6, v6, v20

    or-long v32, v4, v6

    const/16 v35, 0x0

    const/16 v36, 0x3c0

    const/high16 v27, -0x3d4c0000    # -90.0f

    const/high16 v28, 0x43340000    # 180.0f

    const/16 v34, 0x0

    move-wide/from16 v25, v2

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v42

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/hz4;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    return-object v42

    :pswitch_6
    move-object/from16 v25, p1

    check-cast v25, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    div-float v2, v22, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v5, v23

    and-long v2, v2, v20

    or-long/2addr v5, v2

    mul-float v16, v16, v22

    mul-float v13, v13, v22

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    move/from16 v7, v17

    move/from16 v8, v32

    :goto_3
    const/4 v9, 0x6

    if-ge v7, v9, :cond_5

    int-to-double v9, v7

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    mul-double/2addr v9, v11

    sub-double v9, v9, v18

    const-wide/high16 v11, 0x4033000000000000L    # 19.0

    sub-double v26, v9, v11

    const-wide/high16 v28, 0x4028000000000000L    # 12.0

    sub-double v30, v9, v28

    add-double v28, v9, v28

    add-double/2addr v9, v11

    const/4 v11, 0x4

    new-array v15, v11, [D

    aput-wide v26, v15, v17

    aput-wide v30, v15, v32

    aput-wide v28, v15, v24

    const/4 v14, 0x3

    aput-wide v9, v15, v14

    new-array v9, v11, [F

    aput v13, v9, v17

    aput v16, v9, v32

    aput v16, v9, v24

    aput v13, v9, v14

    move/from16 v10, v17

    :goto_4
    if-ge v10, v11, :cond_4

    aget-wide v26, v15, v10

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    double-to-float v11, v11

    move-wide/from16 v35, v5

    shr-long v4, v35, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    aget v12, v9, v10

    mul-float/2addr v11, v12

    add-float/2addr v11, v4

    and-long v1, v35, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v2, v5

    aget v5, v9, v10

    mul-float/2addr v2, v5

    add-float/2addr v2, v1

    if-eqz v8, :cond_3

    invoke-virtual {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v8, v17

    goto :goto_5

    :cond_3
    invoke-virtual {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v5, v35

    const/4 v11, 0x4

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    const/16 v32, 0x1

    goto :goto_3

    :cond_5
    move-wide/from16 v35, v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/e65;

    const v6, 0x3dae147b    # 0.085f

    mul-float v6, v6, v22

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v5

    const/16 v31, 0x0

    const/16 v32, 0x34

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const/16 v29, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v26, v27

    const v28, 0x3e0f5c29    # 0.14f

    mul-float v28, v28, v22

    const/16 v33, 0x0

    const/16 v34, 0x78

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v29, v35

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v42

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC"

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0, v5, v6}, Lcom/zkmnext/gamespace/internal/o95;->E(IJ)V

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v2

    const-string v4, "state"

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v4

    const-string v5, "worker_class_name"

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v5

    const-string v6, "input_merger_class_name"

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v6

    const-string v7, "input"

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v7

    const-string v8, "output"

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v8

    const-string v9, "initial_delay"

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v9

    const-string v10, "interval_duration"

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v10

    const-string v11, "flex_duration"

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v11

    const-string v12, "run_attempt_count"

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v12

    const-string v13, "backoff_policy"

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v13

    const-string v14, "backoff_delay_duration"

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v14

    const-string v15, "last_enqueue_time"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v18

    const-string v0, "minimum_retention_duration"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v0

    const-string v3, "schedule_requested_at"

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v35

    const-string v15, "run_in_foreground"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v3

    const-string v15, "out_of_quota_policy"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v19

    const-string v15, "period_count"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v20

    const-string v15, "generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v21

    const-string v15, "next_schedule_time_override"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v22

    const-string v15, "next_schedule_time_override_generation"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v23

    const-string v15, "stop_reason"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v24

    const-string v15, "trace_tag"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v25

    const-string v15, "backoff_on_system_interruptions"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v26

    const-string v15, "required_network_type"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v27

    const-string v15, "required_network_request"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v28

    const-string v15, "requires_charging"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v29

    const-string v15, "requires_device_idle"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v30

    const-string v15, "requires_battery_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v31

    const-string v15, "requires_storage_not_low"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v32

    const-string v15, "trigger_content_update_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v33

    const-string v15, "trigger_max_content_delay"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v34

    const-string v15, "content_uri_triggers"

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/bw3;->y(Lcom/zkmnext/gamespace/internal/o95;Ljava/lang/String;)I

    move-result v49

    move/from16 v37, v3

    move/from16 v15, v18

    move/from16 v38, v19

    move/from16 v39, v20

    move/from16 v40, v21

    move/from16 v42, v23

    move/from16 v43, v25

    move/from16 v44, v27

    move/from16 v45, v28

    move/from16 v46, v29

    move/from16 v47, v30

    move/from16 v48, v31

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v51

    move/from16 p1, v2

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->n(I)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v52

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ws0;->b:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v55

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->G([B)Lcom/zkmnext/gamespace/internal/ws0;

    move-result-object v56

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v57

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v59

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v61

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v64, v2

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->k(I)I

    move-result v65

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v66

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v68

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v70

    move/from16 v2, v35

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v72

    move/from16 p0, v4

    move/from16 v20, v5

    move/from16 v3, v37

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_6

    const/16 v74, 0x1

    goto :goto_7

    :cond_6
    move/from16 v74, v17

    :goto_7
    move/from16 v23, v2

    move/from16 v37, v3

    move/from16 v4, v38

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/sk5;->m(I)I

    move-result v75

    move/from16 v38, v4

    move/from16 v2, v39

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    move/from16 v39, v2

    move/from16 v76, v3

    move/from16 v4, v40

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v22

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v78

    move/from16 v21, v0

    move/from16 v77, v2

    move/from16 v0, v42

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v40, v4

    move/from16 v3, v24

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v5, v43

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v82, 0x0

    goto :goto_8

    :cond_7
    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->b(I)Ljava/lang/String;

    move-result-object v82

    :goto_8
    move/from16 v42, v0

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v80, v2

    move/from16 v24, v3

    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    move/from16 v80, v2

    move/from16 v24, v3

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    move/from16 v2, v17

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    goto :goto_b

    :cond_a
    const/16 v83, 0x0

    :goto_b
    move/from16 v81, v4

    move/from16 v2, v44

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/sk5;->l(I)I

    move-result v27

    move/from16 v3, v45

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/sk5;->r([B)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object v26

    move/from16 v44, v2

    move/from16 v45, v3

    move/from16 v4, v46

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_b

    const/16 v28, 0x1

    goto :goto_c

    :cond_b
    move/from16 v28, v17

    :goto_c
    move/from16 v46, v4

    move/from16 v2, v47

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_c

    const/16 v29, 0x1

    goto :goto_d

    :cond_c
    move/from16 v29, v17

    :goto_d
    move/from16 v43, v5

    move/from16 v3, v48

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_d

    const/16 v30, 0x1

    goto :goto_e

    :cond_d
    move/from16 v30, v17

    :goto_e
    move/from16 v47, v2

    move/from16 v48, v3

    move/from16 v4, v32

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_e

    const/16 v31, 0x1

    goto :goto_f

    :cond_e
    move/from16 v31, v17

    :goto_f
    move/from16 v2, v33

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v32

    move/from16 v3, v34

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v34

    move/from16 v5, v49

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/o95;->getBlob(I)[B

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/sk5;->g([B)Ljava/util/LinkedHashSet;

    move-result-object v36

    new-instance v25, Lcom/zkmnext/gamespace/internal/zk0;

    invoke-direct/range {v25 .. v36}, Lcom/zkmnext/gamespace/internal/zk0;-><init>(Lcom/zkmnext/gamespace/internal/vt3;IZZZZJJLjava/util/Set;)V

    move-object/from16 v63, v25

    new-instance v50, Lcom/zkmnext/gamespace/internal/px5;

    invoke-direct/range {v50 .. v83}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v26, v0

    move-object/from16 v0, v50

    move/from16 v25, v12

    move-object/from16 v12, v18

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v33, v2

    move/from16 v34, v3

    move/from16 v32, v4

    move/from16 v49, v5

    move-object/from16 v18, v12

    move/from16 v5, v20

    move/from16 v0, v21

    move/from16 v35, v23

    move/from16 v12, v25

    move/from16 v4, p0

    move/from16 v2, p1

    goto/16 :goto_6

    :cond_f
    move-object/from16 v12, v18

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    move-object/from16 v42, v12

    return-object v42

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_8
    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    mul-float v19, v19, v36

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long v7, v7, v23

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/pe4;

    move-wide/from16 v17, v7

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move/from16 v15, v19

    const/16 v20, 0x0

    const/16 v21, 0x78

    move-wide/from16 v16, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v42

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v10

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v7, v7, v23

    and-long v3, v3, v20

    or-long v27, v7, v3

    const v1, 0x4019999a    # 2.4f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    div-float v4, v1, v10

    sub-float/2addr v3, v4

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    new-instance v24, Lcom/zkmnext/gamespace/internal/pe4;

    move/from16 v29, v2

    const/16 v26, 0x0

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v31, 0x0

    const/16 v32, 0x78

    move/from16 v26, v29

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v24

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v7, v27

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xffff5c8aL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/y95;

    const/4 v4, 0x0

    invoke-direct {v2, v7, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/y95;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    new-instance v29, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v34, 0x0

    const/16 v35, 0x1e

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v30, v1

    invoke-direct/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v30, v29

    const/16 v31, 0x0

    const/16 v32, 0x68

    const/16 v29, 0x0

    move-object/from16 v25, v2

    move/from16 v26, v3

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v24

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    shr-long v2, v27, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3ea3d70a    # 0.32f

    mul-float v4, v4, v26

    sub-float/2addr v3, v4

    and-long v5, v27, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v22, v22, v26

    sub-float v6, v6, v22

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v6, 0x3ef5c28f    # 0.48f

    mul-float v6, v6, v26

    add-float/2addr v6, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, v22

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    sget-wide v26, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const v3, 0x3fb33333    # 1.4f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x16

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v30, 0x0

    const/16 v31, 0x34

    const/16 v28, 0x0

    move-object/from16 v25, v1

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v42

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v1, v2

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v24, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x7f80000000000000L

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v31}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v25, v24

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v23

    and-long v6, v6, v20

    or-long v26, v4, v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v23

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v23

    and-long v7, v7, v20

    or-long v28, v5, v7

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const v31, 0x3eb33333    # 0.35f

    const/16 v32, 0x1b0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v23

    and-long v5, v5, v20

    or-long v26, v2, v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, v23

    and-long v4, v4, v20

    or-long v28, v2, v4

    const v1, 0x3fcccccd    # 1.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    return-object v42

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v10

    const/high16 v4, 0x425c0000    # 55.0f

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const/high16 v16, 0x3f800000    # 1.0f

    int-to-long v14, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v14, v14, v23

    and-long v3, v3, v20

    or-long/2addr v14, v3

    const/high16 v3, 0x42000000    # 32.0f

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v7, 0x3f0ccccd    # 0.55f

    move-object/from16 v24, v1

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v4, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v10, 0x3e3851ec    # 0.18f

    const v18, 0x3e99999a    # 0.3f

    invoke-static {v10, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v10}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move/from16 v34, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v8, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v3

    invoke-static {v0, v14, v15, v2}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v25

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v26, v2

    move-wide/from16 v27, v14

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-object/from16 v0, v24

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3ee147ae    # 0.44f

    mul-float/2addr v7, v8

    const/high16 v8, 0x41800000    # 16.0f

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-static {v7, v3, v8, v14, v15}, Lcom/zkmnext/gamespace/internal/l75;->f(FFFJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v25

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v4, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v2, 0x3df5c28f    # 0.12f

    move-wide/from16 v20, v14

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v8, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v14, 0x3eb33333    # 0.35f

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v14, v8, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v17, v3

    move-object/from16 v31, v4

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v15, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v2, v15}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v13, v14, v3, v4}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    shr-long v14, v20, v23

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v7

    const/16 v13, 0x8

    invoke-static {v2, v4, v11, v13}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v26

    const/16 v29, 0x0

    const/16 v30, 0x3c

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    move/from16 v11, v17

    move-wide/from16 v14, v20

    invoke-static {v7, v11, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/l75;->f(FFFJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v25

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v2, v31

    invoke-direct {v13, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v4, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v2, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0xffffc07aL

    move/from16 v18, v3

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    move/from16 v0, v34

    invoke-static {v5, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f147ae1    # 0.58f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v38, v2

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v39, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v35, v13

    filled-new-array/range {v35 .. v41}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v7

    const/16 v13, 0x8

    invoke-static {v0, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v26

    invoke-static/range {v24 .. v30}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v0, 0xff17181bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-wide/from16 v28, v14

    move/from16 v27, v17

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v24

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v25

    new-instance v7, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v7

    const/16 v33, 0x68

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    const/high16 v1, 0x40200000    # 2.5f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v27

    add-float v27, v27, v17

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    move/from16 v8, v16

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v1, 0xff2c2d31L

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v25

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float v27, v17, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v0, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v42

    :pswitch_c
    const v18, 0x3e99999a    # 0.3f

    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3f1eb852    # 0.62f

    mul-float v4, v0, v3

    const v7, 0x3f733333    # 0.95f

    mul-float/2addr v0, v7

    mul-float/2addr v3, v1

    const v7, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v7

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v9, v11}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    add-float v11, v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v12, v12, v23

    and-long v14, v14, v20

    or-long/2addr v12, v14

    const/16 v2, 0x8

    invoke-static {v9, v12, v13, v0, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v25

    sub-float v9, v4, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v23

    and-long v13, v13, v20

    or-long v26, v11, v13

    mul-float v11, v0, v10

    mul-float/2addr v3, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v12, v12, v23

    and-long v14, v14, v20

    or-long v28, v12, v14

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->l0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gv4;JJFLcom/zkmnext/gamespace/internal/e65;I)V

    move-object/from16 v12, v24

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v14, v18

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v2, v10, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-float v10, v4, v0

    const/16 v13, 0x8

    invoke-static {v2, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p0, v3

    int-to-long v2, v15

    shl-long v13, v13, v23

    and-long v2, v2, v20

    or-long v28, v13, v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    shl-long v2, v2, v23

    and-long v13, v13, v20

    or-long v30, v2, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v13

    const/16 v34, 0x340

    const/high16 v26, 0x43440000    # 196.0f

    const/high16 v27, 0x43140000    # 148.0f

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v13, 0x8

    invoke-static {v2, v9, v10, v13}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v25

    const v2, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v0

    sub-float/2addr v4, v2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v23

    and-long v1, v1, v20

    or-long v28, v3, v1

    const v1, 0x3feb851f    # 1.84f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v23

    and-long v2, v2, v20

    or-long v30, v0, v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v12, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/high16 v26, 0x43480000    # 200.0f

    const/high16 v27, 0x430c0000    # 140.0f

    move-object/from16 v33, v0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->G0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FFJJFLcom/zkmnext/gamespace/internal/e65;I)V

    return-object v42

    :pswitch_d
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v6

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v1

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float/2addr v1, v4

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const v8, 0x3e99999a    # 0.3f

    invoke-static {v8, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v5, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v1

    const/16 v2, 0x8

    invoke-static {v0, v6, v7, v5, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v12, v13, v4, v5, v0}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-static {v12, v13, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v4

    const/high16 v14, 0x40800000    # 4.0f

    invoke-interface {v3, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sub-float v5, v1, v0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v3, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v11, 0x0

    move-wide v4, v12

    const/16 v12, 0x68

    const/4 v9, 0x0

    move-wide v7, v6

    move-object/from16 v10, v17

    move v6, v1

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v42

    :pswitch_e
    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v8

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v7, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    invoke-virtual {v8, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/high16 v35, 0x40000000    # 2.0f

    div-float v2, v0, v35

    const v4, 0x3fc66666    # 1.55f

    mul-float/2addr v1, v4

    invoke-interface {v7, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-virtual {v8, v2, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move/from16 v3, v36

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v5, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x7f80000000000000L

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3fa66666    # 1.3f

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v10, 0x0

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v42

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v14, v17

    move/from16 v15, v24

    :goto_10
    if-ge v14, v15, :cond_10

    int-to-float v2, v14

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    mul-float v3, v3, v22

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v17

    add-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const-wide/high16 v4, 0x3f80000000000000L    # 0.0078125

    and-long v2, v2, v20

    or-long/2addr v4, v2

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v35, 0x40000000    # 2.0f

    div-float v2, v2, v35

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v20

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v18, 0x3eb851ec    # 0.36f

    mul-float v3, v3, v18

    add-float v3, v3, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v6, v6, v23

    and-long v2, v2, v20

    or-long/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/hz4;->j:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v35, 0x40000000    # 2.0f

    div-float v4, v4, v35

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v18

    add-float v5, v5, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v23

    and-long v4, v4, v20

    or-long/2addr v4, v6

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    shr-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v6, v6, v16

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v23

    and-long v8, v8, v20

    or-long/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    move v8, v9

    const/4 v9, 0x1

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_10

    :cond_10
    return-object v42

    :pswitch_data_0
    .packed-switch 0x0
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
