.class public final Lcom/zkmnext/gamespace/internal/yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/yf;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/yf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    sget-object v5, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yf;->b:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/yf;->c:Ljava/lang/Object;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/yf;->a:B

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    if-eq v0, v9, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_1

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lcom/zkmnext/gamespace/internal/kf5;

    if-nez v13, :cond_0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_4

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_5

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v13, :cond_2

    iget v14, v13, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v15, v13, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    move-object/from16 v16, v0

    iget v0, v13, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v0, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    iget v6, v13, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float/2addr v6, v14

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    const/4 v7, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v0, v13, v6, v7}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v6

    invoke-interface {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-long v13, v6

    const/16 v6, 0x20

    shl-long/2addr v13, v6

    int-to-long v6, v7

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    or-long/2addr v13, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    invoke-direct {v10, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_3

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v16

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :cond_5
    move-object/from16 v18, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lcom/zkmnext/gamespace/internal/kf5;

    if-eqz v10, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v6, v18

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/ib5;->T(Ljava/util/List;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v2

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v6, 0x1b

    invoke-direct {v4, v9, v0, v6}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v25

    return-object v25

    :cond_8
    move-object/from16 v18, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/zkmnext/gamespace/internal/a04;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x05;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/x05;->a:I

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/x05;->e:[F

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v13, 0x0

    :goto_4
    const-string v11, "Collection contains no element matching the predicate."

    if-ge v13, v10, :cond_13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/j05;->i:Lcom/zkmnext/gamespace/internal/j05;

    if-ne v14, v15, :cond_12

    invoke-interface {v12, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_11

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lcom/zkmnext/gamespace/internal/j05;->j:Lcom/zkmnext/gamespace/internal/j05;

    if-ne v15, v9, :cond_10

    const/4 v2, 0x2

    sget-object v9, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v6, v9, :cond_9

    iget v11, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    neg-int v11, v11

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v13, v11, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    const/4 v15, 0x1

    iget v11, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    neg-int v11, v11

    invoke-static {v11, v13, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v18

    const/16 v23, 0x0

    const/16 v24, 0xb

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    :goto_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x05;->d()F

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v12, v8

    if-nez v12, :cond_a

    const/4 v12, 0x0

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    aget v12, v8, v17

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_7
    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/nt;->I0([F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/wy2;->o(FLjava/lang/Float;)Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v15, 0x0

    :cond_b
    sget-object v8, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v13

    const/high16 v8, -0x80000000

    if-ne v13, v8, :cond_c

    const/4 v13, 0x0

    :cond_c
    iget v8, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v12, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget v14, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    move/from16 p2, v2

    iget v2, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ne v6, v9, :cond_e

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int v9, v12, v2

    iget v8, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v20, v14, v8

    div-int/lit8 v20, v20, 0x2

    div-int/lit8 v21, v12, 0x2

    iget v8, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v23, v14, v8

    div-int/lit8 v23, v23, 0x2

    if-lez v0, :cond_d

    if-nez v15, :cond_d

    shl-int/lit8 v0, v13, 0x1

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    add-int/2addr v0, v13

    goto :goto_8

    :cond_d
    int-to-float v0, v2

    mul-float/2addr v0, v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    :goto_8
    iget v2, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    div-int/lit8 v2, v2, 0x2

    sub-int v2, v21, v2

    add-int/2addr v2, v0

    iput v2, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_a

    :cond_e
    add-int/2addr v14, v8

    invoke-static {v2, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/lit8 v20, v8, 0x2

    iget v2, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v21, v9, v2

    div-int/lit8 v21, v21, 0x2

    if-lez v0, :cond_f

    if-nez v15, :cond_f

    iget v0, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    shl-int/lit8 v2, v13, 0x1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    add-int/2addr v0, v13

    goto :goto_9

    :cond_f
    iget v0, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    :goto_9
    add-int v0, v0, v20

    iget v2, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    div-int/lit8 v2, v2, 0x2

    sub-int v23, v0, v2

    iget v0, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v0, v9, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    :goto_a
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/x05;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/x05;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance v18, Lcom/zkmnext/gamespace/internal/t05;

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/t05;-><init>(Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;ILcom/zkmnext/gamespace/internal/xg4;)V

    move-object/from16 v0, v18

    invoke-interface {v1, v14, v9, v5, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v25

    goto :goto_c

    :cond_10
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_5

    :cond_11
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_b

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_b
    const/16 v25, 0x0

    goto :goto_c

    :cond_14
    move-object/from16 v18, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/zkmnext/gamespace/internal/m84;

    check-cast v7, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/m84;->setParentLayoutDirection(Lcom/zkmnext/gamespace/internal/q43;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ye;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    const/4 v13, 0x0

    invoke-interface {v1, v13, v13, v5, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v25

    :goto_c
    return-object v25
.end method
