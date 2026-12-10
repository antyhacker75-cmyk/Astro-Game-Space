.class public final Lcom/zkmnext/gamespace/internal/zs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final synthetic a:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zs3;->a:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zs3;->b:Lcom/zkmnext/gamespace/internal/lh0;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/zs3;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zs3;->a:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v19

    const/4 v3, 0x0

    cmpg-float v4, v19, v3

    if-gez v4, :cond_0

    move/from16 v19, v3

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v8, v6, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "icon"

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v13

    iget v6, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    const/high16 v8, 0x42000000    # 32.0f

    invoke-interface {v1, v8}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v8

    add-int/2addr v8, v6

    int-to-float v6, v8

    mul-float v6, v6, v19

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v6

    iget v11, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    const/high16 v12, 0x41000000    # 8.0f

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v12

    add-int/2addr v12, v11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_f

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v10, "indicatorRipple"

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    not-int v7, v8

    not-int v10, v12

    and-int/2addr v7, v10

    const-string v11, "width and height must be >= 0"

    if-ltz v7, :cond_1

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v8, v8, v12, v12}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v7

    invoke-interface {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v8, :cond_2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v18, v8

    const-string v8, "indicator"

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v18

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v15, :cond_5

    not-int v5, v6

    and-int/2addr v5, v10

    if-ltz v5, :cond_4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v6, v12, v12}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v5

    invoke-interface {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v12

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    :goto_3
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/zs3;->b:Lcom/zkmnext/gamespace/internal/lh0;

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v6, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v11

    const-string v14, "label"

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto/16 :goto_9

    :cond_8
    const/4 v6, 0x0

    :goto_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    const/high16 v3, 0x42300000    # 44.0f

    const v4, 0x7fffffff

    if-nez v5, :cond_a

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    if-ne v0, v4, :cond_9

    iget v0, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    shl-int/lit8 v19, v3, 0x1

    add-int v19, v0, v19

    goto :goto_6

    :cond_9
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v19

    :goto_6
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    move-wide/from16 v8, p3

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result v20

    iget v0, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v0, v19, v0

    div-int/lit8 v14, v0, 0x2

    iget v0, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v0, v20, v0

    div-int/lit8 v15, v0, 0x2

    iget v0, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v0, v19, v0

    div-int/lit8 v17, v0, 0x2

    iget v0, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int v0, v20, v0

    div-int/lit8 v18, v0, 0x2

    new-instance v11, Lcom/zkmnext/gamespace/internal/xs3;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/xs3;-><init>(Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;IIII)V

    move/from16 v0, v19

    move/from16 v3, v20

    invoke-interface {v1, v0, v3, v2, v11}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v17

    return-object v17

    :cond_a
    move-wide/from16 v8, p3

    move-object v5, v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v7, v7

    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v11

    add-float/2addr v11, v7

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float/2addr v7, v11

    iget v11, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v11, v7

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v11, v14

    move-object v15, v12

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v12

    cmpg-float v16, v11, v12

    if-ltz v16, :cond_b

    move v12, v11

    :cond_b
    mul-float v11, v12, v14

    add-float/2addr v11, v7

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zs3;->c:Z

    if-eqz v0, :cond_c

    move v7, v12

    goto :goto_7

    :cond_c
    iget v7, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v7, v7

    sub-float v7, v11, v7

    div-float/2addr v7, v14

    :goto_7
    sub-float/2addr v7, v12

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v14, v14, v19

    mul-float/2addr v14, v7

    iget v7, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v7, v7

    add-float/2addr v7, v12

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v16

    add-float v16, v16, v7

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    add-float v7, v7, v16

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v10

    if-ne v10, v4, :cond_d

    iget v4, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    shl-int/lit8 v16, v3, 0x1

    add-int v16, v4, v16

    goto :goto_8

    :cond_d
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v16

    :goto_8
    iget v3, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v3, v16, v3

    div-int/lit8 v3, v3, 0x2

    iget v4, v13, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v4, v16, v4

    div-int/lit8 v4, v4, 0x2

    iget v8, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int v8, v16, v8

    div-int/lit8 v8, v8, 0x2

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v9

    sub-float v9, v12, v9

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    move-object/from16 v21, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/ws3;

    move v11, v7

    move v7, v3

    move-object v3, v15

    move v15, v9

    move v9, v14

    move v14, v8

    move v8, v11

    move v11, v4

    move v4, v0

    move v0, v10

    move-object v10, v13

    move-object v13, v5

    move/from16 v5, v19

    invoke-direct/range {v2 .. v16}, Lcom/zkmnext/gamespace/internal/ws3;-><init>(Lcom/zkmnext/gamespace/internal/t64;ZFLcom/zkmnext/gamespace/internal/t64;IFFLcom/zkmnext/gamespace/internal/t64;IFLcom/zkmnext/gamespace/internal/t64;IFI)V

    move/from16 v4, v16

    move-object/from16 v11, v21

    invoke-interface {v1, v4, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v17

    goto :goto_a

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_9

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_9
    const/16 v17, 0x0

    :goto_a
    return-object v17
.end method
