.class public final Lcom/zkmnext/gamespace/internal/py5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/zkmnext/gamespace/internal/pf;

.field public final d:Lcom/zkmnext/gamespace/internal/pf;

.field public final e:Lcom/zkmnext/gamespace/internal/qf;

.field public final f:F

.field public final g:Lcom/zkmnext/gamespace/internal/pf;

.field public final h:Lcom/zkmnext/gamespace/internal/pf;

.field public final i:Lcom/zkmnext/gamespace/internal/pf;

.field public final j:Lcom/zkmnext/gamespace/internal/pf;

.field public final k:Lcom/zkmnext/gamespace/internal/pf;

.field public final l:Lcom/zkmnext/gamespace/internal/pf;

.field public final m:[F

.field public final n:Ljava/util/List;

.field public final o:[Lcom/zkmnext/gamespace/internal/pf;

.field public final p:[Lcom/zkmnext/gamespace/internal/pf;

.field public final q:[[Lcom/zkmnext/gamespace/internal/pf;

.field public final r:[[Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method public constructor <init>(F)V
    .locals 34

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/py5;->a:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/zy5;->t:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v22, 0xffffffffL

    const/16 v24, 0x20

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v9, v7, v24

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v7, v7, v22

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->b:Ljava/util/ArrayList;

    sget-object v1, Lcom/zkmnext/gamespace/internal/zy5;->u:[F

    array-length v1, v1

    new-array v2, v1, [F

    const/4 v12, 0x0

    move v7, v12

    :goto_1
    if-ge v7, v1, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/zy5;->u:[F

    aget v8, v8, v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/py5;->a:F

    mul-float/2addr v8, v9

    aput v8, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->b:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-static {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/zy5;->D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->c:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/py5;->b:Ljava/util/ArrayList;

    invoke-static {v8, v2, v12}, Lcom/zkmnext/gamespace/internal/zy5;->D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->d:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v8, Lcom/zkmnext/gamespace/internal/qf;

    new-instance v9, Landroid/graphics/PathMeasure;

    invoke-direct {v9}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/qf;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/qf;->b(Lcom/zkmnext/gamespace/internal/pf;)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/py5;->e:Lcom/zkmnext/gamespace/internal/qf;

    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/py5;->f:F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->g:Lcom/zkmnext/gamespace/internal/pf;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/py5;->a:F

    const/high16 v8, 0x40c00000    # 6.0f

    mul-float/2addr v2, v8

    const/4 v8, 0x6

    new-array v9, v8, [F

    const/16 v33, 0x0

    aput v33, v9, v12

    aput v2, v9, v7

    const/16 v28, 0x2

    aput v2, v9, v28

    const/16 v29, 0x3

    aput v2, v9, v29

    const/4 v13, 0x4

    aput v2, v9, v13

    const/4 v2, 0x5

    aput v33, v9, v2

    const/high16 v2, 0x43a20000    # 324.0f

    const/high16 v13, 0x43d20000    # 420.0f

    invoke-virtual {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v14

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v5, 0x43d40000    # 424.0f

    const/high16 v14, 0x43aa0000    # 340.0f

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v15, 0x43df0000    # 446.0f

    move-object/from16 v16, v4

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v12, 0x44738000    # 974.0f

    move-object/from16 v18, v11

    invoke-virtual {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v10

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v10, 0x44790000    # 996.0f

    move-object/from16 v19, v4

    invoke-virtual {v0, v10, v14}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v3, 0x44890000    # 1096.0f

    invoke-virtual {v0, v3, v13}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v13, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v17, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    filled-new-array/range {v16 .. v21}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9, v7}, Lcom/zkmnext/gamespace/internal/zy5;->D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/py5;->h:Lcom/zkmnext/gamespace/internal/pf;

    const v3, 0x43a88000    # 337.0f

    const/high16 v4, 0x43cd0000    # 410.0f

    move/from16 v32, v7

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const/high16 v15, 0x43df0000    # 446.0f

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v12, 0x44738000    # 974.0f

    invoke-virtual {v0, v12, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v10, v14}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v7, 0x44876000    # 1083.0f

    invoke-virtual {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    filled-new-array/range {v16 .. v21}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v9, v11}, Lcom/zkmnext/gamespace/internal/zy5;->D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->i:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v3, 0x44088000    # 546.0f

    const v4, 0x43d08000    # 417.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v5, 0x44318000    # 710.0f

    const v7, 0x43c68000    # 397.0f

    invoke-virtual {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v8

    const v10, 0x445a8000    # 874.0f

    invoke-virtual {v0, v10, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v16

    shr-long v13, v8, v24

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v8, v8, v22

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v11, v16, v24

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v9, v16, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v2, v13, v8, v11, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const v8, 0x444fc000    # 831.0f

    const v9, 0x43df4000    # 446.5f

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v8, 0x44134000    # 589.0f

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->j:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-virtual {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    const v12, 0x445a8000    # 874.0f

    invoke-virtual {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v11

    shr-long v14, v9, v24

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    and-long v9, v9, v22

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v11, v24

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v11, v22

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v14, v9, v3, v4}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->k:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    invoke-virtual {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    const/high16 v1, 0x445b0000    # 876.0f

    const v10, 0x43d08000    # 417.0f

    invoke-virtual {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    const/high16 v7, 0x44080000    # 544.0f

    invoke-virtual {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    shr-long v9, v3, v24

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, v11, v24

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v11, v22

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v1, v7, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/pf;->m(FFFF)V

    const/high16 v3, 0x44500000    # 832.0f

    const v4, 0x43e08000    # 449.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const/high16 v3, 0x44130000    # 588.0f

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/pf;->b(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/py5;->l:Lcom/zkmnext/gamespace/internal/pf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, -0xe

    :goto_2
    const/16 v3, 0xf

    const/4 v14, 0x7

    if-ge v2, v3, :cond_4

    const/4 v3, -0x6

    :goto_3
    if-ge v3, v14, :cond_3

    int-to-float v7, v2

    const v9, 0x40a66666    # 5.2f

    mul-float/2addr v7, v9

    int-to-float v9, v3

    const/high16 v10, 0x40a00000    # 5.0f

    mul-float/2addr v9, v10

    const/high16 v10, 0x42900000    # 72.0f

    div-float v10, v7, v10

    float-to-double v10, v10

    const/high16 v12, 0x41f00000    # 30.0f

    div-float v12, v9, v12

    move/from16 v16, v5

    float-to-double v5, v12

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v10, v5, v6

    if-gez v10, :cond_2

    add-float v7, v7, v16

    const/high16 v10, 0x440a0000    # 552.0f

    add-float/2addr v9, v10

    invoke-virtual {v0, v7, v9}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v9

    shr-long v11, v9, v24

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    and-long v9, v9, v22

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v16

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->m:[F

    const/high16 v1, 0x441f0000    # 636.0f

    const v2, 0x4400a000    # 514.5f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v26

    const v3, 0x44248000    # 658.0f

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v28

    const v5, 0x4427a000    # 670.5f

    const v6, 0x44039333    # 526.3f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/py5;->a(JJJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    const/high16 v7, 0x44440000    # 784.0f

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v26

    const v9, 0x443e8000    # 762.0f

    invoke-virtual {v0, v9, v2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v28

    const v2, 0x443b6000    # 749.5f

    invoke-virtual {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/py5;->a(JJJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    const v6, 0x44132ccd    # 588.7f

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v26

    invoke-virtual {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v28

    const/high16 v1, 0x44270000    # 668.0f

    const v3, 0x4410accd    # 578.7f

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/py5;->a(JJJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v26

    invoke-virtual {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v28

    const/high16 v6, 0x443c0000    # 752.0f

    invoke-virtual {v0, v6, v3}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/py5;->a(JJJ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    filled-new-array {v5, v2, v1, v3}, [Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->n:Ljava/util/List;

    const/4 v15, 0x2

    new-array v1, v15, [Lcom/zkmnext/gamespace/internal/pf;

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v15, :cond_6

    if-nez v2, :cond_5

    move/from16 v3, v32

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    const v5, 0x441b8000    # 622.0f

    const v6, 0x43eb4000    # 470.5f

    invoke-virtual {v0, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v9

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v0, v8, v6, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    const v6, 0x44054000    # 533.0f

    const v7, 0x441cc000    # 627.0f

    invoke-virtual {v0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v5, v9, v3}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/high16 v5, 0x41600000    # 14.0f

    iget v6, v0, Lcom/zkmnext/gamespace/internal/py5;->a:F

    mul-float/2addr v6, v5

    const/4 v9, 0x3

    new-array v5, v9, [F

    const/4 v11, 0x0

    aput v33, v5, v11

    aput v6, v5, v32

    const/4 v15, 0x2

    aput v33, v5, v15

    invoke-static {v3, v5, v11}, Lcom/zkmnext/gamespace/internal/zy5;->D(Ljava/util/List;[FZ)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->o:[Lcom/zkmnext/gamespace/internal/pf;

    new-array v1, v15, [Lcom/zkmnext/gamespace/internal/pf;

    move v2, v11

    :goto_6
    if-ge v2, v15, :cond_8

    if-nez v2, :cond_7

    move/from16 v3, v32

    goto :goto_7

    :cond_7
    move v3, v11

    :goto_7
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v5

    const v6, 0x4415c000    # 599.0f

    const v7, 0x43ec4ccd    # 472.6f

    invoke-virtual {v0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v6, 0x44168000    # 602.0f

    const v8, 0x43ea3333    # 468.4f

    invoke-virtual {v0, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v9

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const v6, 0x441bc000    # 623.0f

    invoke-virtual {v0, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    const/high16 v6, 0x441b0000    # 620.0f

    invoke-virtual {v0, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v15, 0x2

    goto :goto_6

    :cond_8
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->p:[Lcom/zkmnext/gamespace/internal/pf;

    const/4 v15, 0x2

    new-array v1, v15, [[Lcom/zkmnext/gamespace/internal/pf;

    move v2, v11

    :goto_8
    if-ge v2, v15, :cond_e

    if-nez v2, :cond_9

    move/from16 v5, v32

    goto :goto_9

    :cond_9
    move v5, v11

    :goto_9
    new-array v6, v14, [Lcom/zkmnext/gamespace/internal/pf;

    move v7, v11

    :goto_a
    if-ge v7, v14, :cond_d

    add-int/lit8 v8, v7, 0x1

    int-to-float v9, v8

    const/high16 v10, 0x40e00000    # 7.0f

    mul-float/2addr v9, v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/zy5;->w:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move/from16 v25, v11

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v25, 0x1

    if-ltz v25, :cond_b

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v3, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v11, v3, v24

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v9

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v11, v3, v5}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v3

    shr-long v11, v3, v24

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    if-nez v25, :cond_a

    invoke-virtual {v10, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_c

    :cond_a
    invoke-virtual {v10, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_c
    move/from16 v25, v16

    goto :goto_b

    :cond_b
    const/16 v17, 0x0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v17

    :cond_c
    aput-object v10, v6, v7

    move v7, v8

    const/4 v11, 0x0

    const/4 v14, 0x7

    goto :goto_a

    :cond_d
    aput-object v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x2

    goto :goto_8

    :cond_e
    const/16 v17, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->q:[[Lcom/zkmnext/gamespace/internal/pf;

    const/4 v15, 0x2

    new-array v1, v15, [[Lcom/zkmnext/gamespace/internal/pf;

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v15, :cond_18

    if-nez v2, :cond_f

    move/from16 v3, v32

    goto :goto_e

    :cond_f
    const/4 v3, 0x0

    :goto_e
    const/4 v4, 0x6

    new-array v5, v4, [Lcom/zkmnext/gamespace/internal/pf;

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v4, :cond_17

    const/high16 v7, 0x421e0000    # 39.5f

    int-to-float v8, v6

    mul-float/2addr v8, v7

    const v7, 0x43cb4000    # 406.5f

    add-float/2addr v8, v7

    const/high16 v7, 0x42000000    # 32.0f

    add-float/2addr v7, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/zy5;->v:Ljava/util/List;

    sget-object v10, Lcom/zkmnext/gamespace/internal/zy5;->w:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy5;->F(Ljava/util/List;F)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v16, v5

    int-to-long v4, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v13, v12

    shl-long v4, v4, v24

    and-long v13, v13, v22

    or-long/2addr v4, v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v8

    if-lez v13, :cond_10

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpg-float v12, v12, v7

    if-gez v12, :cond_10

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    goto :goto_10

    :cond_11
    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/zy5;->F(Ljava/util/List;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v4, v4, v24

    and-long v12, v12, v22

    or-long/2addr v4, v12

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy5;->F(Ljava/util/List;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v4, v4, v24

    and-long v12, v12, v22

    or-long/2addr v4, v12

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_13

    :goto_11
    add-int/lit8 v5, v4, -0x1

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v12, v12, v22

    long-to-int v9, v12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v8

    if-lez v12, :cond_12

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v7

    if-gez v9, :cond_12

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    if-ltz v5, :cond_13

    move v4, v5

    goto :goto_11

    :cond_13
    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy5;->F(Ljava/util/List;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v4, v4, v24

    and-long v7, v7, v22

    or-long/2addr v4, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v14, :cond_16

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_15

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    move v9, v6

    shr-long v5, v12, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v12, v12, v22

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/py5;->c(FFZ)J

    move-result-wide v5

    shr-long v12, v5, v24

    if-nez v7, :cond_14

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_13

    :cond_14
    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v5, v5, v22

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_13
    move v6, v9

    move v7, v10

    goto :goto_12

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v17

    :cond_16
    move v9, v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    aput-object v4, v16, v9

    add-int/lit8 v9, v9, 0x1

    move v6, v9

    move-object/from16 v5, v16

    const/4 v4, 0x6

    goto/16 :goto_f

    :cond_17
    move-object/from16 v16, v5

    aput-object v16, v1, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v32, 0x1

    goto/16 :goto_d

    :cond_18
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/py5;->r:[[Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method

.method public static a(JJJ)Lcom/zkmnext/gamespace/internal/pf;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/zy5;->C(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    invoke-static {v0, p4, p5}, Lcom/zkmnext/gamespace/internal/zy5;->B(Lcom/zkmnext/gamespace/internal/pf;J)V

    return-object v0
.end method


# virtual methods
.method public final b(FF)J
    .locals 4

    const/high16 v0, 0x42600000    # 56.0f

    sub-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/py5;->a:F

    mul-float/2addr p1, p0

    const/high16 v0, 0x43920000    # 292.0f

    sub-float/2addr p2, v0

    mul-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final c(FFZ)J
    .locals 0

    if-nez p3, :cond_0

    const p3, 0x44b18000    # 1420.0f

    sub-float p1, p3, p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/py5;->b(FF)J

    move-result-wide p0

    return-wide p0
.end method
