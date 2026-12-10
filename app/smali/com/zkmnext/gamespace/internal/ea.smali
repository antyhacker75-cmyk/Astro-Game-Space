.class public final synthetic Lcom/zkmnext/gamespace/internal/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ea;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ea;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ea;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ea;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea;->m:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ea;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v5

    :goto_0
    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ltz v3, :cond_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hx5;->J(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v9

    if-ne v9, v5, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/hx5;->d0(II)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, -0x1

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/rr1;->E(Landroid/graphics/Point;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/m34;)J

    move-result-wide v9

    shr-long v11, v9, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-wide v12, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v12, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    and-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v12, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v12, v6

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    float-to-double v10, v11

    float-to-double v12, v9

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    iget v10, p0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_0

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/n61;->a()V

    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p0

    const/16 v3, 0x28

    if-ge p0, v3, :cond_6

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v9, p0, v8

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v9, v8

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v2, v6

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr v5, p0

    iget v2, v1, Landroid/graphics/Point;->x:I

    if-ge v2, v4, :cond_4

    move v2, v4

    :cond_4
    int-to-float v2, v2

    div-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float/2addr p1, p0

    iget p0, v1, Landroid/graphics/Point;->y:I

    if-ge p0, v4, :cond_5

    move p0, v4

    :cond_5
    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p1, v2, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_3
    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/w95;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ea;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 p1, 0x20

    shr-long/2addr v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    sub-float/2addr v3, p0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long/2addr v4, p1

    long-to-int p1, v4

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    sub-float/2addr p1, p0

    div-float/2addr v3, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3, p0, p1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/ev3;->t:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ea;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ea;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/rq4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ea;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h15;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    iget-object v4, p1, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    if-ltz v3, :cond_0

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/qv3;->m(FF)F

    move-result p0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float v3, p0, v3

    invoke-static {p1, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qv3;->j(Lcom/zkmnext/gamespace/internal/ck;Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/h15;F)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto :goto_0

    :cond_0
    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr p0, v3

    invoke-static {p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/qv3;->j(Lcom/zkmnext/gamespace/internal/ck;Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/h15;F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    :goto_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 89

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ea;->i:B

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v37, 0x20

    const/4 v6, 0x0

    const/16 v34, 0x1

    iget v10, v0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    sget-object v53, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ea;->m:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ea;->k:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ea;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcom/zkmnext/gamespace/internal/wg4;

    check-cast v13, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ck;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/qv3;->m(FF)F

    move-result v1

    iget v2, v14, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float v2, v1, v2

    :try_start_0
    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ck;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ck;->a()V

    :cond_1
    iget v0, v14, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    add-float/2addr v0, v6

    iput v0, v14, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    return-object v53

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ea;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ea;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/ea;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    return-object v53

    :pswitch_3
    check-cast v13, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    add-float/2addr v1, v0

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v10, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/nr2;->b(FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Ljava/lang/String;)V

    return-object v53

    :pswitch_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v12, Lcom/zkmnext/gamespace/internal/vo4;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/l01;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/x41;->d:J

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const-wide v32, 0xffffffffL

    const v2, 0x3f147ae1    # 0.58f

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v13, v3, v2}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v2

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v35, 0x0

    shr-long v7, v7, v37

    long-to-int v8, v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3e2e147b    # 0.17f

    invoke-static {v2, v9, v4, v8}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    and-long v8, v8, v32

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v36, v4

    int-to-long v4, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v4, v4, v37

    and-long v7, v7, v32

    or-long/2addr v4, v7

    invoke-interface {v15, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    const v7, 0x459c4000    # 5000.0f

    mul-float/2addr v7, v13

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    const v8, 0x3d23d70a    # 0.04f

    const v10, 0x3e6147ae    # 0.22f

    invoke-static {v13, v8, v10}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v24

    const v9, 0x3df5c28f    # 0.12f

    move/from16 p0, v10

    const v10, 0x3eae147b    # 0.34f

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v16

    move/from16 p1, v9

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v42

    const v10, 0x3d75c28f    # 0.06f

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v13, v10, v3}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    const v16, 0x3f6ccccc    # 0.92499995f

    sub-float v16, v13, v16

    const v17, 0x3d23d708    # 0.03999999f

    div-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    move/from16 v27, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v3, v10, v16

    invoke-static {v3, v6, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v57

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/zkmnext/gamespace/internal/m35;

    move/from16 v54, v7

    shr-long v6, v4, v37

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v4, v4, v32

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v16, 0x3f51eb85    # 0.82f

    mul-float v16, v16, v2

    add-float v16, v16, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v41, v10

    int-to-long v10, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v10, v10, v37

    and-long v8, v8, v32

    or-long/2addr v10, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v28, v2, p1

    sub-float v4, v4, v28

    const v6, 0x400ccccd    # 2.2f

    mul-float v6, v6, v54

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v5

    int-to-long v4, v4

    shl-long v18, v18, v37

    and-long v4, v4, v32

    or-long v4, v18, v4

    const v6, 0x3ca3d70a    # 0.02f

    const v8, 0x3eb851ec    # 0.36f

    invoke-static {v13, v6, v8}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/x41;->i(F)F

    move-result v6

    sub-float v6, v41, v6

    const v44, 0x3f59999a    # 0.85f

    mul-float v16, v54, v44

    const/high16 v43, 0x40e00000    # 7.0f

    mul-float v6, v6, v43

    add-float v6, v6, v16

    const v8, 0x3f7851ec    # 0.97f

    move/from16 v25, v2

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v13, v2, v8}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v2

    const/high16 v46, 0x40a00000    # 5.0f

    mul-float v2, v2, v46

    add-float/2addr v2, v6

    const v45, 0x3fa66666    # 1.3f

    mul-float v6, v54, v45

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float v6, v6, p1

    const v47, 0x3f0ccccd    # 0.55f

    add-float v6, v6, v47

    const v3, 0x3f666666    # 0.9f

    mul-float v8, v54, v3

    move-wide/from16 v16, v10

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v48, 0x3dcccccd    # 0.1f

    mul-float v8, v8, v48

    mul-float v10, v25, v36

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/x41;->i(F)F

    move-result v18

    const v52, 0x3ee66666    # 0.45f

    mul-float v18, v18, v52

    add-float v18, v18, v47

    mul-float v18, v18, v10

    const/high16 v10, 0x40c00000    # 6.0f

    mul-float v10, v10, v54

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3d0f5c29    # 0.035f

    mul-float/2addr v9, v10

    add-float v9, v9, v41

    const v50, 0x3eb33333    # 0.35f

    mul-float v49, v57, v50

    add-float v9, v9, v49

    mul-float v9, v9, v18

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v10

    move-object/from16 v51, v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v80

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_1
    iget-object v7, v10, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d5;

    move-object v11, v15

    shr-long v14, v16, v37

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    move/from16 v55, v8

    move/from16 v56, v9

    and-long v8, v16, v32

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    const/high16 v7, 0x42200000    # 40.0f

    mul-float v7, v7, v54

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    move/from16 v58, v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v15

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/d5;

    move-wide/from16 v65, v4

    const-wide/16 v4, 0x0

    move/from16 v67, v8

    move/from16 v68, v14

    move/from16 v12, v41

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual {v15, v12, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    const-wide v14, 0xff6a6f86L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    move/from16 v4, v42

    invoke-static {v14, v15, v0, v1, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    const v69, 0x3ecccccd    # 0.4f

    mul-float v42, v57, v69

    add-float v5, v42, v8

    mul-float v5, v5, v24

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/x41;->b:J

    mul-float v5, v24, v48

    invoke-static {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move-wide/from16 v70, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v5, v0}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const v64, 0x40333333    # 2.8f

    mul-float v64, v64, v25

    new-instance v59, Lcom/zkmnext/gamespace/internal/pe4;

    const/16 v61, 0x0

    const-wide/16 v62, 0x0

    invoke-direct/range {v59 .. v64}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v16, v59

    const/16 v22, 0xc

    const/16 v23, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v11

    move-wide/from16 v18, v62

    move/from16 v17, v64

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    move-object/from16 v2, v51

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/vo4;->a(F)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/vo4;->h:Landroid/graphics/Paint;

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/vo4;->l:Lcom/zkmnext/gamespace/internal/y95;

    if-eqz v5, :cond_1b

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/vo4;->m:Lcom/zkmnext/gamespace/internal/y95;

    if-eqz v9, :cond_1a

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/vo4;->n:Lcom/zkmnext/gamespace/internal/y95;

    if-eqz v14, :cond_19

    const/16 v16, 0x0

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/vo4;->o:Lcom/zkmnext/gamespace/internal/y95;

    if-eqz v8, :cond_18

    const v11, 0x3c9374bc    # 0.018f

    mul-float v11, v11, v25

    mul-float v21, v24, v47

    neg-float v0, v7

    mul-float v22, v0, v50

    const v1, 0x3d4ccccd    # 0.05f

    mul-float v1, v1, v25

    const v16, 0x3db851ec    # 0.09f

    mul-float v16, v16, v25

    move/from16 v50, v0

    move/from16 v51, v1

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v51, v1, v35

    aput v16, v1, v34

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v1

    move-object/from16 v20, v15

    move/from16 v15, v25

    const/16 v25, 0x1000

    const v19, 0x4011eb85    # 2.28f

    move-object/from16 v23, v14

    move-object/from16 v17, v20

    move/from16 v16, v24

    move-object/from16 v18, v30

    move-object/from16 v24, v1

    move/from16 v20, v11

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v60, v20

    const v20, 0x3cf5c28f    # 0.03f

    mul-float v20, v20, v15

    mul-float v21, v16, v52

    const v59, 0x3f19999a    # 0.6f

    mul-float v22, v50, v59

    const/16 v24, 0x0

    const/16 v25, 0x1800

    const v19, 0x3ff9999a    # 1.95f

    move-object/from16 v23, v5

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    const v20, 0x3d3851ec    # 0.045f

    mul-float v20, v20, v15

    const v22, 0x3ff33333    # 1.9f

    mul-float v22, v22, v50

    const/16 v24, 0x0

    const/16 v25, 0x800

    const v19, 0x3ff9999a    # 1.95f

    move/from16 v21, v16

    move-object/from16 v23, v9

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    const v20, 0x3d99999a    # 0.075f

    mul-float v20, v20, v15

    const/16 v24, 0x0

    const/16 v25, 0x800

    const v19, 0x3fc66666    # 1.55f

    move/from16 v21, v16

    move-object/from16 v23, v5

    move/from16 v22, v7

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v11, v22

    mul-float v20, v15, v27

    const v88, 0x4019999a    # 2.4f

    mul-float v22, v11, v88

    const/16 v24, 0x0

    const/16 v25, 0x800

    const v19, 0x3fc66666    # 1.55f

    move/from16 v21, v16

    move-object/from16 v23, v9

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v73, v20

    mul-float v21, v4, v44

    mul-float v22, v50, v45

    mul-float v9, v15, p0

    const/4 v14, 0x2

    new-array v14, v14, [F

    aput v9, v14, v35

    aput v28, v14, v34

    const/4 v9, 0x0

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/hx5;->e(F[F)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v24

    const/16 v25, 0x1000

    const v19, 0x3f8f5c29    # 1.12f

    move-object/from16 v23, v8

    move/from16 v20, v51

    invoke-static/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/x41;->e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v25, v15

    move/from16 v61, v16

    move-object/from16 v14, v18

    move/from16 v64, v21

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v5

    move-object/from16 v28, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v74

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const v1, 0x3e99999a    # 0.3f

    move-object/from16 v23, v17

    const-wide/16 v8, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    mul-float v0, v11, v1

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v7

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/d5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v21, v10

    const-wide/16 v10, 0x0

    :try_start_6
    invoke-virtual {v9, v0, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    iget-byte v2, v14, Lcom/zkmnext/gamespace/internal/m35;->c:B

    div-int/lit8 v9, v2, 0xc

    move/from16 v11, v34

    if-ge v9, v11, :cond_3

    move v9, v11

    :cond_3
    move-object/from16 v12, v28

    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/vo4;->p:[F

    array-length v11, v10

    move/from16 v16, v9

    shl-int/lit8 v9, v2, 0x2

    if-ge v11, v9, :cond_4

    new-array v10, v9, [F

    iput-object v10, v12, Lcom/zkmnext/gamespace/internal/vo4;->p:[F

    :cond_4
    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/vo4;->q:[F

    move-object/from16 v27, v14

    array-length v14, v11

    if-ge v14, v9, :cond_5

    new-array v11, v9, [F

    iput-object v11, v12, Lcom/zkmnext/gamespace/internal/vo4;->q:[F

    :cond_5
    move-object/from16 v28, v12

    move/from16 v9, v35

    move v12, v9

    move v14, v12

    :goto_1
    const v62, 0x40c90fdb

    move/from16 v63, v6

    if-ge v9, v2, :cond_9

    int-to-float v6, v9

    mul-float v6, v6, v62

    move v1, v6

    int-to-float v6, v2

    div-float/2addr v1, v6

    rem-int v18, v9, v16

    if-nez v18, :cond_6

    const/16 v18, 0x1

    goto :goto_2

    :cond_6
    move/from16 v18, v35

    :goto_2
    mul-float v19, v25, v88

    if-eqz v18, :cond_7

    const v20, 0x40251eb8    # 2.58f

    goto :goto_3

    :cond_7
    const/high16 v20, 0x40200000    # 2.5f

    :goto_3
    mul-float v20, v20, v25

    float-to-double v0, v1

    move-wide/from16 v76, v0

    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static/range {v76 .. v77}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    if-eqz v18, :cond_8

    add-int/lit8 v1, v12, 0x1

    mul-float v18, v6, v19

    const/16 v40, 0x0

    add-float v18, v18, v40

    aput v18, v11, v12

    add-int/lit8 v18, v12, 0x2

    mul-float v19, v19, v0

    add-float v19, v19, v40

    aput v19, v11, v1

    add-int/lit8 v1, v12, 0x3

    mul-float v6, v6, v20

    add-float v6, v6, v40

    aput v6, v11, v18

    add-int/lit8 v12, v12, 0x4

    mul-float v0, v0, v20

    add-float v0, v0, v40

    aput v0, v11, v1

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v14, 0x1

    mul-float v18, v6, v19

    const/16 v40, 0x0

    add-float v18, v18, v40

    aput v18, v10, v14

    add-int/lit8 v18, v14, 0x2

    mul-float v19, v19, v0

    add-float v19, v19, v40

    aput v19, v10, v1

    add-int/lit8 v1, v14, 0x3

    mul-float v6, v6, v20

    add-float v6, v6, v40

    aput v6, v10, v18

    add-int/lit8 v14, v14, 0x4

    mul-float v0, v0, v20

    add-float v0, v0, v40

    aput v0, v10, v1

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v63

    goto :goto_1

    :cond_9
    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v2, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    if-lez v14, :cond_a

    const/high16 v79, 0x3e800000    # 0.25f

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v9, v61, v79

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v1, v35

    invoke-virtual {v0, v10, v1, v14, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_a
    const/high16 v79, 0x3e800000    # 0.25f

    :goto_5
    if-lez v12, :cond_b

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v9, v61, v36

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1, v12, v3}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :try_start_7
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-wide/from16 v9, v74

    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    move/from16 v2, v48

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v13, v2, v0}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/x41;->a:J

    const v17, 0x4059999a    # 3.4f

    move-object/from16 v20, v23

    move/from16 v15, v25

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/x41;->f(FFFJLcom/zkmnext/gamespace/internal/l01;)V

    move-wide/from16 v7, v18

    const v0, 0x3f628f5c    # 0.885f

    const v2, 0x3f7ae148    # 0.98f

    invoke-static {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v17, 0x40933333    # 4.6f

    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/x41;->f(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move v0, v15

    move-wide/from16 v10, v18

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-object/from16 v12, v21

    move-wide/from16 v1, v80

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v9, v4, v36

    add-float v9, v9, v49

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/x41;->d:J

    const v9, 0x3e23d70a    # 0.16f

    mul-float/2addr v9, v4

    move/from16 v80, v6

    move-wide/from16 v48, v7

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v8, 0x40066666    # 2.1f

    mul-float/2addr v8, v0

    const/16 v12, 0x8

    move-object/from16 v17, v20

    move-wide/from16 v14, v65

    invoke-static {v5, v14, v15, v8, v12}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v16

    const/16 v22, 0xc

    const/16 v23, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v14

    move-object/from16 v15, v17

    move/from16 v17, v8

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v16, v18

    move/from16 v5, v57

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v5, v9, v8, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v24

    invoke-static/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/x41;->i(F)F

    move-result v14

    new-instance v8, Lcom/zkmnext/gamespace/internal/f50;

    const v65, 0x3f8ccccd    # 1.1f

    mul-float v12, v54, v65

    move-wide/from16 v74, v1

    const v1, 0x3f99999a    # 1.2f

    invoke-direct {v8, v12, v1, v9}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFF)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/f50;

    move/from16 v12, v54

    neg-float v9, v12

    const v81, 0x3f4ccccd    # 0.8f

    mul-float v18, v9, v81

    move/from16 v82, v1

    add-float v1, v18, v80

    const/high16 v18, -0x41000000    # -0.5f

    const v83, 0x3e4ccccd    # 0.2f

    mul-float v19, v12, v83

    move/from16 v72, v4

    add-float v4, v19, v18

    move-object/from16 v20, v8

    move/from16 v8, v52

    invoke-direct {v2, v1, v8, v4}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFF)V

    const v19, 0x40166666    # 2.35f

    mul-float v19, v19, v14

    sget-wide v21, Lcom/zkmnext/gamespace/internal/x41;->e:J

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    mul-float v23, v23, v80

    const v25, 0x40266666    # 2.6f

    mul-float v25, v25, v12

    const/16 v26, 0x0

    move/from16 v18, v56

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/x41;->g(Lcom/zkmnext/gamespace/internal/l01;JFFLcom/zkmnext/gamespace/internal/f50;JFFFILcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    move/from16 v4, v19

    move-object/from16 v1, v20

    move/from16 v8, v25

    const v19, 0x40366666    # 2.85f

    mul-float v19, v19, v14

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    mul-float v23, v23, v80

    const/high16 v87, 0x40000000    # 2.0f

    mul-float v9, v9, v87

    add-float v25, v9, v87

    move-object/from16 v20, v2

    move-wide/from16 v21, v48

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/x41;->g(Lcom/zkmnext/gamespace/internal/l01;JFFLcom/zkmnext/gamespace/internal/f50;JFFFILcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    move/from16 v85, v19

    move-object/from16 v84, v20

    move/from16 v86, v25

    move-object/from16 v30, v27

    const v9, 0x3e851eb8    # 0.26f

    const v14, 0x3d23d70a    # 0.04f

    invoke-static {v13, v14, v9}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v20

    new-instance v9, Lcom/zkmnext/gamespace/internal/f50;

    move/from16 v2, v55

    move/from16 v14, v58

    move-object/from16 v55, v1

    move/from16 v58, v24

    move/from16 v1, v63

    invoke-direct {v9, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFF)V

    const v38, 0x3eae147b    # 0.34f

    mul-float v21, v72, v38

    const-wide v22, 0xff4a1030L

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    const v19, 0x3fd9999a    # 1.7f

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v22

    mul-float v22, v22, v19

    const/high16 v29, 0x3f800000    # 1.0f

    move-wide/from16 v26, v48

    move-object/from16 v19, v9

    move-object/from16 v31, v28

    move/from16 v28, v22

    move-wide/from16 v22, v48

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/x41;->c(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/f50;FFJJJFFLcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    move/from16 v39, v8

    move-wide/from16 v8, v22

    const v19, 0x3ed70a3d    # 0.42f

    mul-float v19, v19, v56

    move/from16 v48, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/f50;

    neg-float v14, v14

    move-wide/from16 v22, v10

    const v10, 0x3fcccccd    # 1.6f

    mul-float/2addr v14, v10

    const/high16 v41, 0x3f800000    # 1.0f

    add-float v14, v14, v41

    neg-float v1, v1

    mul-float v1, v1, v82

    neg-float v2, v2

    invoke-direct {v4, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFF)V

    const v1, 0x3e0f5c29    # 0.14f

    const v2, 0x3eae147b    # 0.34f

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v20

    const v21, 0x3f6b851f    # 0.92f

    mul-float v21, v21, v72

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    mul-float v1, v1, v45

    move-wide/from16 v26, v22

    move/from16 v28, v1

    move/from16 v18, v19

    move/from16 v29, v72

    move-wide/from16 v24, v74

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v31}, Lcom/zkmnext/gamespace/internal/x41;->c(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/f50;FFJJJFFLcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    move-wide/from16 v10, v16

    move-wide/from16 v1, v22

    move/from16 v4, v29

    move-object/from16 v14, v30

    move-object/from16 v28, v31

    move/from16 v13, v64

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v52, 0x3ee66666    # 0.45f

    mul-float v1, v4, v52

    invoke-static {v1, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v13, v8, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x3f1eb852    # 0.62f

    mul-float/2addr v2, v0

    mul-float v7, v12, v43

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, p1

    const/high16 v41, 0x3f800000    # 1.0f

    add-float v8, v8, v41

    mul-float v9, v5, v81

    add-float/2addr v8, v9

    mul-float/2addr v8, v2

    const/16 v13, 0x8

    invoke-static {v1, v10, v11, v8, v13}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float v1, v1, p1

    add-float v1, v1, v41

    add-float/2addr v1, v9

    mul-float v17, v1, v2

    const/16 v22, 0xc

    const/16 v23, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v18, v10

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move-wide/from16 v63, v18

    cmpg-float v1, v4, v69

    if-ltz v1, :cond_10

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr v1, v12

    float-to-int v10, v1

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v26

    const/high16 v41, 0x3f800000    # 1.0f

    cmpl-float v7, v26, v41

    if-lez v7, :cond_c

    const/high16 v26, 0x3f800000    # 1.0f

    :cond_c
    iget-byte v7, v14, Lcom/zkmnext/gamespace/internal/m35;->f:B

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_10

    mul-int/lit8 v9, v10, 0x11

    mul-int/lit8 v13, v8, 0x65

    add-int/2addr v13, v9

    cmpg-float v9, v5, v83

    if-gez v9, :cond_d

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v9

    cmpg-float v9, v9, v36

    if-gez v9, :cond_d

    move/from16 v31, v0

    move-object/from16 v30, v3

    move/from16 v27, v7

    move/from16 v25, v10

    goto/16 :goto_8

    :cond_d
    add-int/lit8 v9, v13, 0x1

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v9

    mul-float v9, v9, v62

    move-object/from16 v30, v3

    const v43, 0x40490fdb    # (float)Math.PI

    shr-long v2, v63, v37

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    and-long v1, v63, v32

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v2, v0, v83

    add-float/2addr v2, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v16, v2

    int-to-long v1, v1

    move-wide/from16 v17, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v16, v17, v37

    and-long v1, v1, v32

    or-long v16, v16, v1

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 v25, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3fc66666    # 1.55f

    invoke-static {v2, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v27, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v6, v0, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v6, v6, v37

    and-long v1, v1, v32

    or-long/2addr v6, v1

    shr-long v1, v6, v37

    long-to-int v11, v1

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v16, v37

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v2, v9

    and-long v9, v6, v32

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v31, v0

    and-long v0, v16, v32

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v10, v1

    mul-float v1, v2, v2

    mul-float v16, v10, v10

    add-float v1, v16, v1

    move/from16 v16, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v41, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v41

    if-gez v1, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_e
    neg-float v1, v10

    div-float/2addr v1, v0

    div-float v17, v2, v0

    move/from16 v18, v1

    move-object/from16 v0, v28

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vo4;->a:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 v19, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/m35;->g:B

    const/4 v2, 0x1

    :goto_7
    if-ge v2, v0, :cond_f

    move/from16 v20, v3

    int-to-float v3, v2

    move/from16 v21, v2

    int-to-float v2, v0

    div-float/2addr v3, v2

    add-int/lit8 v2, v13, 0xa

    add-int v2, v2, v21

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v2

    sub-float v2, v2, v36

    mul-float v2, v2, v31

    mul-float v2, v2, v47

    move/from16 v22, v0

    mul-float v0, v3, v43

    move/from16 v38, v2

    move/from16 v23, v3

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, v38

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v3, v19, v23

    add-float/2addr v3, v0

    mul-float v0, v18, v2

    add-float/2addr v0, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v23, v23, v10

    add-float v23, v23, v3

    mul-float v2, v2, v17

    add-float v2, v2, v23

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v21, v21, 0x1

    move/from16 v3, v20

    move/from16 v2, v21

    move/from16 v0, v22

    goto :goto_7

    :cond_f
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    sget-wide v2, Lcom/zkmnext/gamespace/internal/x41;->a:J

    const v9, 0x3e99999a    # 0.3f

    mul-float v0, v26, v9

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    new-instance v72, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v77, 0x0

    const/16 v78, 0x12

    const/16 v74, 0x0

    const/16 v75, 0x1

    const/16 v76, 0x1

    invoke-direct/range {v72 .. v78}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v20, v72

    const/16 v21, 0xc

    const/16 v22, 0x14

    const/16 v19, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v0, v16

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f733333    # 0.95f

    mul-float v3, v3, v26

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v21, 0x0

    const/16 v22, 0x12

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    move/from16 v17, v60

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v21, 0x0

    const/16 v22, 0x34

    const/16 v19, 0x0

    move-wide/from16 v17, v10

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v0, v26, v81

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v23, 0xc

    const/16 v24, 0x38

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v19, v6

    move/from16 v18, v51

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_8
    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v25

    move/from16 v7, v27

    move-object/from16 v3, v30

    move/from16 v0, v31

    goto/16 :goto_6

    :cond_10
    move/from16 v31, v0

    move-object/from16 v30, v3

    const v43, 0x40490fdb    # (float)Math.PI

    sget-wide v21, Lcom/zkmnext/gamespace/internal/x41;->e:J

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    mul-float v23, v23, v80

    const/16 v26, 0x1

    move-object/from16 v27, v14

    move/from16 v25, v39

    move/from16 v19, v48

    move-object/from16 v20, v55

    move/from16 v18, v56

    move/from16 v24, v58

    move-wide/from16 v16, v63

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/x41;->g(Lcom/zkmnext/gamespace/internal/l01;JFFLcom/zkmnext/gamespace/internal/f50;JFFFILcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    sget-wide v21, Lcom/zkmnext/gamespace/internal/x41;->a:J

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v23

    mul-float v23, v23, v80

    move-object/from16 v20, v84

    move/from16 v19, v85

    move/from16 v25, v86

    invoke-static/range {v15 .. v28}, Lcom/zkmnext/gamespace/internal/x41;->g(Lcom/zkmnext/gamespace/internal/l01;JFFLcom/zkmnext/gamespace/internal/f50;JFFFILcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V

    move/from16 v8, v61

    move/from16 v1, v88

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v25

    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/m35;->b:B

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    move-object/from16 v6, v30

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/4 v3, 0x0

    :goto_9
    const v7, 0x3e3851ec    # 0.18f

    if-ge v3, v0, :cond_16

    mul-int/lit8 v10, v3, 0x3

    add-int/lit8 v11, v10, 0x1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v11

    add-int/lit8 v13, v10, 0x2

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v13

    add-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/x41;->j(I)F

    move-result v10

    mul-float v18, v11, p0

    add-float v18, v18, v7

    mul-float v18, v18, v12

    add-float v18, v18, v13

    const/high16 v41, 0x3f800000    # 1.0f

    rem-float v7, v18, v41

    mul-float v18, v10, v62

    add-float v19, v11, v36

    mul-float v19, v19, v12

    mul-float v19, v19, v81

    rem-int/lit8 v20, v3, 0x2

    if-nez v20, :cond_11

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_11
    const/high16 v20, -0x40800000    # -1.0f

    :goto_a
    mul-float v19, v19, v20

    add-float v9, v19, v18

    mul-float v13, v13, v65

    add-float v13, v13, v82

    mul-float v13, v13, v31

    mul-float v13, v13, v25

    move/from16 v18, v0

    move/from16 v0, v79

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v13

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v5, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v13

    invoke-static/range {v68 .. v68}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    move/from16 v20, v0

    float-to-double v0, v9

    move-wide/from16 v22, v0

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v13

    add-float v0, v0, v21

    invoke-static/range {v67 .. v67}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v9, v3

    move/from16 v19, v4

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v3, v13, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    mul-float v3, v7, v31

    move/from16 v4, v82

    const v13, 0x3fcccccd    # 1.6f

    invoke-static {v11, v4, v13, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const/high16 v41, 0x3f800000    # 1.0f

    add-float v21, v5, v41

    mul-float v3, v3, v21

    sub-float/2addr v1, v3

    mul-float v7, v7, v43

    move-object/from16 v27, v14

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v3, v13

    const/high16 v79, 0x3e800000    # 0.25f

    mul-float v7, v8, v79

    cmpg-float v13, v19, v7

    if-ltz v13, :cond_12

    move/from16 v7, v19

    :cond_12
    mul-float/2addr v3, v7

    const v7, 0x3ea8f5c3    # 0.33f

    cmpg-float v7, v11, v7

    if-gez v7, :cond_13

    sget-wide v13, Lcom/zkmnext/gamespace/internal/x41;->a:J

    goto :goto_b

    :cond_13
    const v7, 0x3f28f5c3    # 0.66f

    cmpg-float v7, v11, v7

    if-gez v7, :cond_14

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_b

    :cond_14
    cmpg-float v7, v11, v44

    if-gez v7, :cond_15

    move-wide/from16 v13, v70

    goto :goto_b

    :cond_15
    sget-wide v13, Lcom/zkmnext/gamespace/internal/x41;->e:J

    :goto_b
    const v11, 0x3f666666    # 0.9f

    mul-float/2addr v3, v11

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v10, v10, v20

    add-float v10, v10, v81

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v3

    mul-float/2addr v3, v10

    mul-float v3, v3, v21

    invoke-virtual {v2, v0, v1, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v82, v4

    move v3, v9

    move/from16 v0, v18

    move/from16 v4, v19

    move-object/from16 v14, v27

    goto/16 :goto_9

    :cond_16
    move/from16 v19, v4

    move-object/from16 v27, v14

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    mul-float v19, v19, v47

    add-float v22, v19, v42

    const/high16 v41, 0x3f800000    # 1.0f

    cmpl-float v0, v22, v41

    if-lez v0, :cond_17

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_17
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v22, v0

    if-lez v0, :cond_20

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    shr-long v0, v0, v37

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3e8f5c29    # 0.28f

    move/from16 v2, v36

    invoke-static {v5, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v0

    const/16 v40, 0x0

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v1, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v9, Lcom/zkmnext/gamespace/internal/x41;->a:J

    const v11, 0x3f666666    # 0.9f

    invoke-static {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v3}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    shr-long v2, v16, v37

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    const/16 v13, 0x8

    invoke-static {v1, v3, v4, v13}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    and-long v8, v16, v32

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v37

    and-long v10, v10, v32

    or-long v17, v8, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v37

    and-long v10, v10, v32

    or-long v19, v8, v10

    mul-float v3, v5, v46

    add-float v3, v3, v87

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v21

    mul-float v21, v21, v3

    const/16 v23, 0xb0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    move-object/from16 v14, v27

    iget-boolean v1, v14, Lcom/zkmnext/gamespace/internal/m35;->j:Z

    if-eqz v1, :cond_20

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v5, v5, v37

    and-long v8, v8, v32

    or-long v17, v5, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v37

    and-long v3, v3, v32

    or-long v19, v1, v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v21

    mul-float v21, v21, v0

    mul-float v22, v22, v7

    const/16 v23, 0xb0

    invoke-static/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    return-object v53

    :catchall_0
    move-exception v0

    move-object/from16 v12, v21

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v12, v21

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v12, v21

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v12, v10

    :goto_c
    move-wide/from16 v9, v74

    move-wide/from16 v1, v80

    :try_start_9
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v12, v10

    :goto_d
    move-wide/from16 v9, v74

    move-wide/from16 v1, v80

    :goto_e
    :try_start_a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0

    :cond_18
    move-object v12, v10

    move-wide/from16 v1, v80

    const-string v0, "ringHot"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v16

    :cond_19
    move-object v12, v10

    move-wide/from16 v1, v80

    const/16 v16, 0x0

    const-string v0, "ringCold"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v16

    :cond_1a
    move-object v12, v10

    move-wide/from16 v1, v80

    const/16 v16, 0x0

    const-string v0, "ringComet"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v16

    :cond_1b
    move-object v12, v10

    move-wide/from16 v1, v80

    const/16 v16, 0x0

    const-string v0, "ringMain"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v16

    :catchall_6
    move-exception v0

    move-wide v3, v2

    move-object v12, v10

    move-wide/from16 v1, v80

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object v12, v10

    :goto_f
    move-wide/from16 v1, v80

    :goto_10
    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :pswitch_5
    check-cast v13, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/te5;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pq0;->a:Ljava/util/List;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v2, v2, v37

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-object v2, v13

    check-cast v2, Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v2, v2, v37

    long-to-int v2, v2

    check-cast v13, Lcom/zkmnext/gamespace/internal/w95;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/w95;->b()F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v3, v4

    invoke-static {v12, v10, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pq0;->h(Lcom/zkmnext/gamespace/internal/te5;FFIF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v53

    :pswitch_6
    const-wide v32, 0xffffffffL

    check-cast v12, Lcom/zkmnext/gamespace/internal/cv;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v13

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ea;->l:F

    invoke-static {v2, v12, v1}, Lcom/zkmnext/gamespace/internal/vy2;->v(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cv;F)V

    iget v7, v12, Lcom/zkmnext/gamespace/internal/cv;->h:I

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v4, v4, v37

    long-to-int v0, v4

    if-lez v0, :cond_20

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    and-long v4, v4, v32

    long-to-int v0, v4

    if-lez v0, :cond_20

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/vy2;->f(Lcom/zkmnext/gamespace/internal/cv;J)Lcom/zkmnext/gamespace/internal/dv;

    move-result-object v0

    iget v4, v12, Lcom/zkmnext/gamespace/internal/cv;->i:I

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->o:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->k:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->l:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->m:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->n:Lcom/zkmnext/gamespace/internal/ev;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ev;->j:Lcom/zkmnext/gamespace/internal/ev;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/vy2;->g(Lcom/zkmnext/gamespace/internal/dv;FLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ev;J)V

    return-object v53

    :pswitch_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v0

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/ka;->e:Z

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qg4;->g()J

    move-result-wide v2

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qg4;->h()J

    move-result-wide v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qg4;->c()J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/qg4;->d()J

    move-result-wide v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v4, v5, v6, v7}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v4, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v4

    cmpg-float v4, v4, v10

    if-ltz v4, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1c
    const/4 v3, -0x1

    :cond_1d
    if-ltz v3, :cond_1e

    const/16 v26, 0x2

    add-int/lit8 v35, v3, 0x2

    goto :goto_12

    :cond_1e
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v35, 0x1

    goto :goto_12

    :cond_1f
    const/16 v35, 0x0

    :goto_12
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_20
    return-object v53

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
