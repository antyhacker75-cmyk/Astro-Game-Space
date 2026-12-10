.class public final Lcom/zkmnext/gamespace/internal/mi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/zh1;

.field public final b:Lcom/zkmnext/gamespace/internal/zs;

.field public final c:Lcom/zkmnext/gamespace/internal/j;

.field public final d:I

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/zh1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IFLcom/zkmnext/gamespace/internal/s24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mi5;->a:Lcom/zkmnext/gamespace/internal/zh1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mi5;->b:Lcom/zkmnext/gamespace/internal/zs;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mi5;->c:Lcom/zkmnext/gamespace/internal/j;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mi5;->d:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/mi5;->e:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mi5;->f:Lcom/zkmnext/gamespace/internal/s24;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mi5;->e:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v3, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 20

    move-object/from16 v9, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const-string v5, "Collection contains no element matching the predicate."

    if-ge v3, v1, :cond_b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "navigationIcon"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_9

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "actionIcons"

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    iget-object v7, v9, Lcom/zkmnext/gamespace/internal/mi5;->f:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v6

    iget v8, v7, Lcom/zkmnext/gamespace/internal/s24;->d:F

    iget v10, v7, Lcom/zkmnext/gamespace/internal/s24;->b:F

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v11

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v11

    sget v13, Lcom/zkmnext/gamespace/internal/ul;->b:F

    invoke-interface {v12, v13}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v13

    iget v14, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v14

    const v15, 0x7fffffff

    if-ne v14, v15, :cond_0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v16

    goto :goto_2

    :cond_0
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v14

    sub-int/2addr v14, v13

    iget v13, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    sub-int/2addr v14, v13

    invoke-interface {v12, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    sub-int/2addr v14, v6

    invoke-interface {v12, v11}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    sub-int v16, v14, v6

    if-gez v16, :cond_1

    const/16 v16, 0x0

    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v6, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v2, "title"

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v18, 0x0

    const/16 v19, 0xc

    move v2, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v0, v13

    move-wide/from16 v13, p3

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb;->b:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v5

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_2

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/t64;->p0(Lcom/zkmnext/gamespace/internal/kb;)I

    move-result v0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    :goto_4
    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/mi5;->a:Lcom/zkmnext/gamespace/internal/zh1;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/zh1;->invoke()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v15

    :goto_5
    invoke-interface {v12, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v11

    iget v13, v9, Lcom/zkmnext/gamespace/internal/mi5;->e:F

    invoke-interface {v12, v13}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v13

    iget v14, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/2addr v13, v6

    add-int/2addr v11, v13

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v6

    if-ne v6, v2, :cond_4

    move v15, v11

    goto :goto_6

    :cond_4
    add-int/2addr v15, v11

    if-gez v15, :cond_5

    const/4 v15, 0x0

    :cond_5
    :goto_6
    invoke-interface {v12, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v6

    invoke-interface {v12, v6}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v6

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v7

    invoke-interface {v12, v7}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v8

    add-int/2addr v2, v15

    sub-int/2addr v2, v5

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v14

    move v10, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/li5;

    move-object v5, v3

    move v3, v2

    move v2, v6

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/li5;-><init>(Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;JILcom/zkmnext/gamespace/internal/mi5;II)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v12, v14, v15, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v4

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p0

    goto/16 :goto_3

    :cond_7
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, p0

    goto/16 :goto_1

    :cond_9
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v9, p0

    goto/16 :goto_0

    :cond_b
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_7
    return-object v4
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Lcom/zkmnext/gamespace/internal/mi5;->e:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v3, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
