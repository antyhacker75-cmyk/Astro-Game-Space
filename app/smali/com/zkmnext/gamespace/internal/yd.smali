.class public final synthetic Lcom/zkmnext/gamespace/internal/yd;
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

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yd;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/zkmnext/gamespace/internal/l01;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpl-float v3, v2, v1

    if-gtz v3, :cond_0

    move v1, v2

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v8, v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-static {v0, v1, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/bv4;->o(FFJLcom/zkmnext/gamespace/internal/l01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw p1

    :cond_1
    invoke-static {v0, v1, v4, v5, p1}, Lcom/zkmnext/gamespace/internal/bv4;->o(FFJLcom/zkmnext/gamespace/internal/l01;)V

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v19, 0x20

    shl-long v2, v2, v19

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long v9, v2, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v13

    sub-float/2addr v2, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long/2addr v3, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v19

    and-long/2addr v3, v15

    or-long v11, v1, v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    move v3, v7

    const/4 v7, 0x0

    const/16 v8, 0x1a

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v17, v3

    move-wide v6, v9

    move-wide v8, v11

    const/16 v12, 0x340

    move-object/from16 v1, p0

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/yd;->j:J

    move-object v11, v2

    move-wide v1, v3

    const/high16 v3, -0x3da40000    # -55.0f

    const/high16 v4, 0x43910000    # 290.0f

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    const v4, 0x3f28f5c3    # 0.66f

    mul-float v18, v18, v4

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    add-float/2addr v13, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    const/high16 v14, 0x40900000    # 4.5f

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v6, v18, v6

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float/2addr v7, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v19

    and-long/2addr v6, v15

    or-long/2addr v8, v6

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-wide v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move/from16 v7, v17

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move v3, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long/2addr v6, v15

    or-long/2addr v4, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float v18, v18, v6

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v19

    and-long/2addr v9, v15

    or-long/2addr v7, v9

    move-wide/from16 v20, v7

    move v7, v3

    move-wide v3, v4

    move-wide/from16 v5, v20

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x400ccccd    # 2.2f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v13

    and-long/2addr v1, v14

    or-long v5, v3, v1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-object/from16 v1, p0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const-wide/16 v3, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v14

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3fe66666    # 1.8f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v14, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v13

    and-long/2addr v1, v15

    or-long/2addr v3, v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v17, 0x3f400000    # 0.75f

    mul-float v1, v1, v17

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v2, v2, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v13

    and-long/2addr v1, v15

    or-long/2addr v5, v1

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    move-object/from16 v1, p0

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    shr-long/2addr v3, v13

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v17

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v5, v13

    and-long/2addr v3, v15

    or-long/2addr v3, v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long/2addr v5, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long/2addr v8, v15

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v6, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v8, v13

    and-long/2addr v5, v15

    or-long/2addr v5, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40666666    # 3.6f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v13

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v19, 0x20

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v2, v12, v15

    sub-float/2addr v1, v2

    sub-float/2addr v1, v13

    div-float v16, v1, v15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v19

    const-wide v17, 0xffffffffL

    and-long v5, v5, v17

    or-long/2addr v3, v5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v19

    and-long v10, v10, v17

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-object/from16 v9, p0

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-float v16, v16, v12

    add-float v16, v16, v13

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long v3, v4, v6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    sub-float/2addr v5, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long v5, v6, v8

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, v19

    and-long v10, v10, v17

    or-long v7, v8, v10

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v7, p1

    and-long/2addr v3, v5

    or-long v4, v7, v3

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    sub-float/2addr v3, v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v8, 0x0

    const/16 v9, 0x68

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 p0, 0x40900000    # 4.5f

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long/2addr v8, v3

    and-long/2addr v4, v6

    or-long/2addr v8, v4

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float/2addr v1, v4

    move v4, v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    const/4 v10, 0x6

    if-ge v5, v10, :cond_1

    const-wide/high16 v10, 0x404e000000000000L    # 60.0

    int-to-double v12, v5

    mul-double/2addr v12, v10

    const-wide v10, -0x3fa9800000000000L    # -90.0

    add-double/2addr v12, v10

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v10

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v12, v10

    shr-long v10, v8, v3

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float/2addr v11, v4

    add-float/2addr v11, v10

    and-long v14, v8, v6

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v4

    add-float/2addr v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    shr-long v12, v10, v3

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    if-nez v5, :cond_0

    invoke-virtual {v1, v12, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v12, v10}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object v5, v10

    const/4 v6, 0x0

    const/16 v7, 0x34

    move-object/from16 v2, p0

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v1, v2

    const v3, 0x40733333    # 3.8f

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    new-instance v10, Lcom/zkmnext/gamespace/internal/e65;

    const v4, 0x3fe66666    # 1.8f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    const/16 v16, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-wide v4, v8

    move-object v7, v10

    const/4 v8, 0x0

    const/16 v9, 0x68

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v5

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long/2addr v4, p1

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v5, v8

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long/2addr v8, p1

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v4

    invoke-virtual {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    sub-float v4, v7, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    invoke-virtual {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v7

    const v6, 0x3f7ae148    # 0.98f

    mul-float/2addr v2, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v5, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3f0ccccd    # 0.55f

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance p0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, p0, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v9, p0

    shl-long/2addr v9, p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object v2, v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/e65;

    const p0, 0x3f99999a    # 1.2f

    invoke-interface {v0, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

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

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/yd;->i:B

    const v7, 0x3e23d70a    # 0.16f

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x3e800000    # 0.25f

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x40400000    # 3.0f

    const-wide/16 v16, 0x9c4

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f0ccccd    # 0.55f

    const v18, 0x3f7ae148    # 0.98f

    const/high16 v4, 0x40000000    # 2.0f

    const v19, 0x3f333333    # 0.7f

    const v20, 0x3d8f5c29    # 0.07f

    const/4 v8, 0x1

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    const/high16 v24, 0x3f000000    # 0.5f

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v25, 0x3da3d70a    # 0.08f

    const/16 v26, 0x0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    shr-long v1, v1, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v21

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    mul-float v8, v2, v24

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    mul-float v7, v1, v19

    mul-float v2, v2, v18

    invoke-virtual {v4, v7, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->l(FFFF)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v10, v10, v23

    new-instance v5, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const v1, 0x3f99999a    # 1.2f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v30, 0x0

    const/16 v31, 0x34

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v29, v6

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/yd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    return-object v13

    :pswitch_9
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v15

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v17

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v17

    invoke-interface {v14, v11}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    sub-float v17, v17, v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x40200000    # 2.5f

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v23, 0x6c

    move-wide v15, v0

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/sv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/sv3;->a:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sv3;->c:J

    sub-long/2addr v5, v0

    const-wide/16 v0, 0x2ee0

    cmp-long v0, v5, v0

    if-lez v0, :cond_1

    goto/16 :goto_4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    cmp-long v0, v5, v16

    if-lez v0, :cond_1

    goto/16 :goto_4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v0, v5, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    and-long v5, v5, v21

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    int-to-long v2, v0

    shl-long v2, v2, v23

    int-to-long v0, v1

    and-long v0, v0, v21

    or-long/2addr v2, v0

    new-instance v13, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v13

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x40866666    # 4.2f

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const v4, 0x3e8f5c29    # 0.28f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v4, v1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpg-float v7, v7, v2

    if-gez v7, :cond_0

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    goto :goto_1

    :cond_0
    sget-wide v25, Lcom/zkmnext/gamespace/internal/co2;->b:J

    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v27, v9, v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v29, v9, v11

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v31

    const/16 v35, 0x0

    const/16 v36, 0x1e0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v27, v9, v11

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v29, v9, v11

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v31

    invoke-static/range {v24 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    move-object/from16 v0, v24

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v14

    and-long v14, v14, v21

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v15, 0x3ec28f5c    # 0.38f

    mul-float/2addr v14, v15

    const/16 v15, 0xa

    invoke-static {v8, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x7e

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xff070b14L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-static {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v3}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    and-long v11, v11, v21

    long-to-int v8, v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v11, 0x3f147ae1    # 0.58f

    mul-float/2addr v8, v11

    const/16 v11, 0xc

    invoke-static {v3, v8, v10, v11}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v25

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move-object/from16 v3, v24

    invoke-interface {v3, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v15

    const v2, 0x3ed70a3d    # 0.42f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v5, v6, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v7, v5}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v0, v10, v10, v1}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v25

    div-float v0, v15, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v1, v1, v23

    and-long v4, v4, v21

    or-long v26, v1, v4

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v15

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v23

    and-long v0, v0, v21

    or-long v28, v4, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v23

    and-long v4, v4, v21

    or-long v30, v0, v4

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v34, 0xd0

    const/16 v32, 0x0

    move-object/from16 v33, v14

    invoke-static/range {v24 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->y(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-object v13

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v1

    :goto_2
    const/4 v2, 0x4

    if-ge v8, v2, :cond_c

    int-to-float v2, v8

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    mul-float/2addr v3, v2

    div-float v2, v20, v2

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    neg-float v2, v3

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v0, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float/2addr v7, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v23

    and-long v11, v11, v21

    or-long v27, v9, v11

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v7, v4, v3

    add-float/2addr v2, v7

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v16, v4

    move-wide/from16 v37, v5

    int-to-long v4, v2

    shl-long v10, v10, v23

    and-long v4, v4, v21

    or-long v29, v10, v4

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v23

    and-long v2, v2, v21

    or-long v31, v4, v2

    new-instance v39, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v33, v39

    const/16 v34, 0x0

    const/16 v35, 0xe0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v16

    move-wide/from16 v5, v37

    goto/16 :goto_2

    :pswitch_10
    move-wide/from16 v37, v5

    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, v37

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v6

    and-long v6, v6, v21

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v6, v6, v23

    and-long v8, v8, v21

    or-long v7, v6, v8

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v23

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    mul-float v26, v26, v3

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v23

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v23

    and-long v0, v0, v21

    or-long v27, v2, v0

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v24 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    return-object v13

    :pswitch_11
    move/from16 v16, v4

    move-object/from16 v27, p1

    check-cast v27, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v1, v3

    const/4 v4, 0x3

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    aget v5, v4, v26

    sub-float/2addr v3, v5

    div-float v3, v3, v16

    move/from16 v5, v26

    :goto_3
    const/4 v6, 0x3

    if-ge v5, v6, :cond_c

    mul-float v6, v3, v1

    int-to-float v7, v5

    const/high16 v8, 0x40d80000    # 6.75f

    const/high16 v9, 0x40500000    # 3.25f

    invoke-static {v7, v8, v9, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v23

    and-long v6, v6, v21

    or-long v30, v8, v6

    aget v6, v4, v5

    mul-float/2addr v6, v1

    const/high16 v7, 0x40800000    # 4.0f

    mul-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v23

    and-long v6, v6, v21

    or-long v32, v8, v6

    mul-float v6, v1, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v7, v7, v23

    and-long v9, v9, v21

    or-long v34, v7, v9

    const/16 v37, 0x0

    const/16 v38, 0xf0

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/16 v36, 0x0

    move-wide/from16 v28, v6

    invoke-static/range {v27 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_12
    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/16 v0, 0x4b0

    cmp-long v0, v5, v0

    if-gtz v0, :cond_2

    :cond_1
    move/from16 v8, v26

    :cond_2
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    return-object v13

    :pswitch_13
    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v12

    const v2, 0x3e0f5c29    # 0.14f

    mul-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v23

    and-long v5, v5, v21

    or-long v7, v3, v5

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v3, v3, v23

    and-long v5, v5, v21

    or-long/2addr v3, v5

    const v2, 0x3f147ae1    # 0.58f

    mul-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v5, v5, v23

    and-long v9, v9, v21

    or-long/2addr v5, v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v15, 0x3de147ae    # 0.11f

    mul-float/2addr v15, v12

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v10, 0x0

    const/16 v11, 0xe0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    move-object v9, v14

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    const v3, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v4, v4, v23

    and-long v9, v9, v21

    or-long v3, v4, v9

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v5, v5, v23

    and-long v9, v9, v21

    or-long/2addr v5, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    return-object v13

    :pswitch_14
    move-object/from16 v26, p1

    check-cast v26, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v1

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v29, v3, v23

    const v3, 0x3f0f5c29    # 0.56f

    mul-float/2addr v3, v1

    const v4, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v23

    and-long v3, v3, v21

    or-long v31, v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v23

    and-long v5, v5, v21

    or-long v33, v3, v5

    const/16 v36, 0x0

    const/16 v37, 0xf0

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    const/16 v35, 0x0

    move-wide/from16 v27, v3

    invoke-static/range {v26 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    sget-wide v27, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v29, v5, v8

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v0, v1

    mul-float v25, v25, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v8, v8, v23

    and-long v5, v5, v21

    or-long v31, v8, v5

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v23

    and-long v8, v8, v21

    or-long v33, v5, v8

    const/16 v37, 0x70

    invoke-static/range {v26 .. v37}, Lcom/zkmnext/gamespace/internal/l01;->g0(Lcom/zkmnext/gamespace/internal/l01;JJJJLcom/zkmnext/gamespace/internal/q00;FI)V

    mul-float v19, v19, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v8, v8, v23

    and-long v5, v5, v21

    or-long v30, v8, v5

    const v29, 0x3eae147b    # 0.34f

    mul-float v29, v29, v1

    const/16 v34, 0x0

    const/16 v35, 0x38

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v5, v27

    const v29, 0x3e8a3d71    # 0.27f

    mul-float v29, v29, v1

    const/16 v35, 0x78

    move-wide/from16 v27, v3

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    shr-long v3, v30, v23

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v8, v30, v21

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v7, v1

    sub-float/2addr v8, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v9, v9, v23

    and-long v7, v7, v21

    or-long/2addr v9, v7

    mul-float v33, v1, v20

    const/16 v37, 0x0

    const/16 v38, 0xe0

    const/16 v34, 0x1

    const/16 v35, 0x0

    move-wide/from16 v27, v5

    move-wide/from16 v29, v30

    move-wide/from16 v31, v9

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v23

    and-long v0, v0, v21

    or-long/2addr v2, v0

    move-wide/from16 v31, v2

    invoke-static/range {v26 .. v38}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    return-object v13

    :pswitch_15
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/pf;->p(I)V

    mul-float v5, v2, v24

    invoke-virtual {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const v6, 0x3f6e147b    # 0.93f

    mul-float/2addr v6, v2

    mul-float/2addr v12, v3

    invoke-virtual {v1, v6, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v7, v3

    invoke-virtual {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    mul-float v8, v2, v20

    invoke-virtual {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1, v8, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    mul-float v3, v3, v24

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long/2addr v5, v7

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v2, v3

    invoke-static {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/zv3;->c(FJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/pf;->a(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/qg4;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    move-object v0, v9

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v13

    :pswitch_16
    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ro2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ro2;->m1()V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ro2;->n1(F)V

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/ro2;->k1(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/cp2;

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/cp2;-><init>(J)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ro2;->s1(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ro2;->r1()V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/j;->f(F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/j;

    const/16 v3, 0x8

    move/from16 v4, v26

    invoke-direct {v1, v3, v0, v4}, Lcom/zkmnext/gamespace/internal/j;-><init>(BFZ)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ro2;->o1(Lcom/zkmnext/gamespace/internal/j;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/h21;->a:Lcom/zkmnext/gamespace/internal/f50;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/vo2;

    const-wide/16 v5, 0x0

    const-wide/32 v8, 0x7f800000

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/vo2;-><init>(Lcom/zkmnext/gamespace/internal/g21;JFJF)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/vo2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v2, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v2, Lcom/zkmnext/gamespace/internal/ro2;->y:I

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    return-object v13

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/st4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ms4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    new-instance v3, Lcom/zkmnext/gamespace/internal/bn3;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/do2;->i:Lcom/zkmnext/gamespace/internal/do2;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/yd;->j:J

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/bn3;-><init>(Lcom/zkmnext/gamespace/internal/do2;JIZ)V

    invoke-interface {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/st4;->a(Lcom/zkmnext/gamespace/internal/rt4;Ljava/lang/Object;)V

    return-object v13

    :pswitch_18
    move/from16 v16, v4

    move-wide v0, v5

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v27

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v23

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    sub-float v28, v28, v27

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    sub-float v29, v29, v27

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v7

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v31

    div-float v31, v31, v15

    cmpl-float v8, v7, v31

    if-gtz v8, :cond_3

    move/from16 v31, v7

    :cond_3
    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v7

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/ty4;->b(J)F

    move-result v30

    div-float v30, v30, v14

    cmpl-float v8, v7, v30

    if-gtz v8, :cond_4

    move/from16 v30, v7

    :cond_4
    div-float v7, v27, v16

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v8, v7, v7}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    move/from16 v32, v30

    move/from16 v33, v31

    :try_start_0
    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/fn2;->v(FFFFFF)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v18

    move/from16 v9, v28

    move/from16 v12, v29

    move/from16 v15, v30

    move/from16 v14, v31

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move/from16 v19, v2

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v6, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 p1, v7

    move/from16 v6, v25

    :try_start_1
    invoke-static {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    move-object/from16 v17, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v4, v24

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v7}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v3, v3, v23

    and-long v6, v6, v21

    or-long/2addr v3, v6

    const-wide/16 v6, 0x0

    invoke-static {v2, v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/a74;->K([Lcom/zkmnext/gamespace/internal/m34;JJ)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    new-instance v30, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v30

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v31, 0x0

    const/16 v32, 0x34

    const/16 v29, 0x0

    move-object/from16 v28, v2

    move-object/from16 v27, v18

    move-object/from16 v30, v26

    move-object/from16 v26, v17

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v2, v26

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    sub-float v6, v9, v14

    sub-float v7, v6, v3

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v9, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v7, v14, v3

    invoke-virtual {v4, v9, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v4, v7, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v4, v14, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v7, v12, v14

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v7, v3

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v3, 0x3f733333    # 0.95f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v21

    const/16 v32, 0x0

    const/16 v33, 0x34

    const/16 v30, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    add-float v3, v15, v0

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v1, v6, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1, v15, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v3, v9, v15

    sub-float v4, v3, v0

    invoke-virtual {v1, v4, v12}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float v3, v12, v15

    invoke-virtual {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sub-float/2addr v3, v0

    invoke-virtual {v1, v9, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v31, v6

    const/16 v32, 0x0

    const/16 v33, 0x34

    const/16 v30, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v7, p1

    neg-float v1, v7

    invoke-virtual {v0, v1, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    return-object v13

    :catchall_0
    move-exception v0

    move/from16 v7, p1

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/s50;->j:Lcom/zkmnext/gamespace/internal/r50;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v1, v7

    invoke-virtual {v2, v1, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0

    :pswitch_19
    move/from16 v19, v2

    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e0()J

    move-result-wide v30

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v32

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    new-instance v27, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v29, 0x0

    invoke-direct/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    const/16 v34, 0x0

    const/16 v35, 0x78

    move/from16 v29, v32

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v27

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v6, v29

    move-wide/from16 v4, v30

    mul-float v9, v6, v18

    const/4 v10, 0x0

    :goto_6
    const/16 v11, 0x37

    const/high16 v12, 0x43070000    # 135.0f

    if-ge v10, v11, :cond_9

    rem-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_5

    move v11, v8

    goto :goto_7

    :cond_5
    const/4 v11, 0x0

    :goto_7
    int-to-float v8, v10

    const/high16 v3, 0x42580000    # 54.0f

    const/high16 v7, 0x43870000    # 270.0f

    invoke-static {v8, v7, v3, v12}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    if-eqz v11, :cond_6

    invoke-interface {v2, v14}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    goto :goto_8

    :cond_6
    invoke-interface {v2, v15}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    :goto_8
    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    if-eqz v11, :cond_7

    const v12, 0x3eae147b    # 0.34f

    goto :goto_9

    :cond_7
    const v12, 0x3e0f5c29    # 0.14f

    :goto_9
    invoke-static {v12, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    sub-float v7, v9, v7

    invoke-static {v7, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v30

    invoke-static {v9, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/kd0;->l(FFJ)J

    move-result-wide v32

    if-eqz v11, :cond_8

    const v3, 0x3fb33333    # 1.4f

    goto :goto_a

    :cond_8
    move/from16 v3, v19

    :goto_a
    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v34

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x1

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    const v3, 0x3f3d70a4    # 0.74f

    mul-float/2addr v3, v6

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/4 v9, 0x0

    :goto_b
    const/16 v10, 0x1e

    const v11, 0x3f666666    # 0.9f

    if-ge v9, v10, :cond_a

    int-to-float v10, v9

    const/high16 v14, 0x41100000    # 9.0f

    invoke-static {v14, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v29

    add-int/lit8 v9, v9, 0x1

    int-to-float v10, v9

    mul-float/2addr v14, v10

    add-float/2addr v14, v12

    sub-float v30, v14, v11

    sub-float v27, v3, v7

    add-float v28, v3, v7

    move-wide/from16 v31, v4

    invoke-static/range {v27 .. v32}, Lcom/zkmnext/gamespace/internal/kd0;->m(FFFFJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v28

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v14, 0x3da3d70a    # 0.08f

    invoke-static {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_b

    :cond_a
    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    sub-float/2addr v3, v7

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float v30, v3, v9

    new-instance v31, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v32

    const/16 v36, 0x0

    const/16 v37, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v31 .. v37}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v36, 0x68

    move-object/from16 v27, v2

    move-object/from16 v34, v31

    move-wide/from16 v31, v4

    invoke-static/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide/from16 v9, v31

    and-long v3, v9, v21

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v6, v11

    add-float/2addr v3, v6

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    shr-long v9, v9, v23

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v9, v9, v23

    and-long v14, v14, v21

    or-long v30, v9, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v9, v9, v23

    and-long v14, v14, v21

    or-long v32, v9, v14

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v34

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v27 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v2, v7}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v9, v9, v23

    and-long v14, v14, v21

    or-long v30, v9, v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v6

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, v23

    and-long v9, v9, v21

    or-long v32, v5, v9

    const/high16 v12, 0x3fc00000    # 1.5f

    invoke-interface {v2, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v34

    invoke-static/range {v27 .. v39}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v8, v3, v5

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v8, v3, v5

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-virtual {v6, v4, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v34, 0x3c

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_e

    :pswitch_1a
    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v5, v0, v2

    cmp-long v0, v5, v16

    if-lez v0, :cond_b

    const/16 v18, 0x1

    goto :goto_c

    :cond_b
    const/16 v18, 0x0

    :goto_c
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_e

    :pswitch_1b
    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/z20;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/z20;->A:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_c

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z20;->z:Lcom/zkmnext/gamespace/internal/l50;

    if-eqz v2, :cond_c

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/l50;->resumeWith(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_1c
    move-wide v0, v5

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/s40;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/s40;->i:Lcom/zkmnext/gamespace/internal/n30;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/n30;->e()J

    move-result-wide v3

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s16;->m(Lcom/zkmnext/gamespace/internal/s40;F)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v6, 0x5

    invoke-direct {v5, v6, v0, v1}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/zd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/s40;->c(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/v4;

    move-result-object v13

    :cond_c
    :goto_e
    return-object v13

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

    :array_0
    .array-data 4
        0x419c0000    # 19.5f
        0x41800000    # 16.0f
        0x41200000    # 10.0f
    .end array-data
.end method
