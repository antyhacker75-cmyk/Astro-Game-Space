.class public final Lcom/zkmnext/gamespace/internal/vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;
.implements Lcom/zkmnext/gamespace/internal/mm4;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eqz p0, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v3, v2

    :goto_0
    const v5, 0x7fffffff

    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    cmpg-float v8, v7, v2

    if-nez v8, :cond_1

    if-ne p3, v5, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_1
    cmpl-float v5, v7, v2

    if-lez v5, :cond_2

    add-float/2addr v3, v7

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    cmpg-float p1, v3, v2

    if-nez p1, :cond_4

    move p0, v1

    goto :goto_3

    :cond_4
    if-ne p3, v5, :cond_5

    move p0, v5

    goto :goto_3

    :cond_5
    sub-int/2addr p3, p0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_f

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_7

    if-eq p0, v5, :cond_6

    int-to-float v3, p0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v5

    :goto_5
    invoke-interface {p3, v0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move v4, v1

    goto :goto_8

    :cond_a
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v5, v2

    :goto_6
    if-ge v1, p1, :cond_d

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    invoke-interface {v6, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_b

    add-int/2addr v4, v6

    goto :goto_7

    :cond_b
    cmpl-float v8, v7, v2

    if-lez v8, :cond_c

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    int-to-float p1, v0

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v4, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    mul-int/2addr p2, p0

    add-int/2addr v4, p2

    goto :goto_8

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p3, p0}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :cond_f
    :goto_8
    return v4
.end method

.method public final b(I[I[ILcom/zkmnext/gamespace/internal/ij3;)V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xs;->h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V

    goto :goto_0

    :cond_0
    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    check-cast p0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {p0, v1, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/zs;->k(Lcom/zkmnext/gamespace/internal/yv0;I[I[I)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/t64;)I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 13

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result v5

    invoke-interface {p1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    new-array v8, v7, [Lcom/zkmnext/gamespace/internal/t64;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->I(Lcom/zkmnext/gamespace/internal/mm4;IIIIILcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;[Lcom/zkmnext/gamespace/internal/t64;II[II)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Lcom/zkmnext/gamespace/internal/t64;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/iu3;->I(Lcom/zkmnext/gamespace/internal/mm4;IIIIILcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;[Lcom/zkmnext/gamespace/internal/t64;II[II)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v5

    check-cast v1, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-nez v2, :cond_2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ye;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-interface {p1, v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_3
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v5, v7}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    new-instance v5, Lcom/zkmnext/gamespace/internal/rh;

    const/4 v7, 0x2

    invoke-direct {v5, v1, v0, v7}, Lcom/zkmnext/gamespace/internal/rh;-><init>(Lcom/zkmnext/gamespace/internal/rs5;Lcom/zkmnext/gamespace/internal/e53;B)V

    invoke-interface {p1, v2, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final e([Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;I[III[IIII)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 16

    move-object/from16 v3, p2

    move/from16 v8, p5

    move-object/from16 v14, p0

    iget-byte v0, v14, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v1, 0x1

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eq v0, v1, :cond_0

    new-instance v9, Lcom/zkmnext/gamespace/internal/pm4;

    const/4 v10, 0x0

    move-object/from16 v13, p1

    move/from16 v12, p3

    move-object/from16 v15, p4

    move/from16 v11, p6

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/pm4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v8, v11, v2, v9}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move/from16 v11, p6

    new-instance v0, Lcom/zkmnext/gamespace/internal/j20;

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object v9, v2

    move v4, v11

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ij3;IILjava/lang/Object;B)V

    invoke-interface {v3, v11, v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/vh;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/vh;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/vh;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p0, p1, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/vh;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/vh;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_5

    check-cast p1, Lcom/zkmnext/gamespace/internal/vh;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zs;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/j;

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    :goto_0
    return v2
.end method

.method public final f(IIIZ)J
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    if-nez p4, :cond_2

    invoke-static {p0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/e10;->E(IIII)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eqz p0, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_8

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v3, v2

    :goto_0
    const v5, 0x7fffffff

    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    cmpg-float v8, v7, v2

    if-nez v8, :cond_1

    if-ne p3, v5, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_1
    cmpl-float v5, v7, v2

    if-lez v5, :cond_2

    add-float/2addr v3, v7

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    cmpg-float p1, v3, v2

    if-nez p1, :cond_4

    move p0, v1

    goto :goto_3

    :cond_4
    if-ne p3, v5, :cond_5

    move p0, v5

    goto :goto_3

    :cond_5
    sub-int/2addr p3, p0

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_f

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_7

    if-eq p0, v5, :cond_6

    int-to-float v3, p0

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v5

    :goto_5
    invoke-interface {p3, v0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move v4, v1

    goto :goto_8

    :cond_a
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v5, v2

    :goto_6
    if-ge v1, p1, :cond_d

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    invoke-interface {v6, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_b

    add-int/2addr v4, v6

    goto :goto_7

    :cond_b
    cmpl-float v8, v7, v2

    if-lez v8, :cond_c

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_c
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    int-to-float p1, v0

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr v4, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    mul-int/2addr p2, p0

    add-int/2addr v4, p2

    goto :goto_8

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p3, p0}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result p0

    invoke-virtual {v0, p0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    :cond_f
    :goto_8
    return v4
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eqz p0, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v5, v2

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    invoke-interface {v6, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_0

    add-int/2addr v4, v6

    goto :goto_1

    :cond_0
    cmpl-float v8, v7, v2

    if-lez v8, :cond_1

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    mul-int/2addr p2, p0

    add-int p0, p2, p1

    return p0

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p0, v1

    return p0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move p0, v1

    move v3, p0

    move v4, v2

    :goto_2
    const v5, 0x7fffffff

    if-ge v3, v0, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    cmpg-float v8, v7, v2

    if-nez v8, :cond_7

    if-ne p3, v5, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    sub-int v7, p3, p1

    :goto_3
    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p1, v5

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_7
    cmpl-float v5, v7, v2

    if-lez v5, :cond_8

    add-float/2addr v4, v7

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    cmpg-float v0, v4, v2

    if-nez v0, :cond_a

    move p1, v1

    goto :goto_5

    :cond_a
    if-ne p3, v5, :cond_b

    move p1, v5

    goto :goto_5

    :cond_b
    sub-int/2addr p3, p1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_6
    if-ge v1, p3, :cond_f

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_d

    if-eq p1, v5, :cond_c

    int-to-float v4, p1

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_7

    :cond_c
    move v3, v5

    :goto_7
    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p3, p0}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :cond_f
    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/zs;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    check-cast v1, Lcom/zkmnext/gamespace/internal/j;

    iget v0, v1, Lcom/zkmnext/gamespace/internal/j;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t64;)I
    .locals 1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget p0, p1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    :goto_0
    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eqz p0, :cond_e

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p0, v3, :cond_3

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    move v0, v1

    move v4, v0

    move v5, v2

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    invoke-interface {v6, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v6

    cmpg-float v8, v7, v2

    if-nez v8, :cond_0

    add-int/2addr v4, v6

    goto :goto_1

    :cond_0
    cmpl-float v8, v7, v2

    if-lez v8, :cond_1

    add-float/2addr v5, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p1, v0

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    mul-int/2addr p2, p0

    add-int p0, p2, p1

    return p0

    :cond_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/zs;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p0, v1

    return p0

    :cond_5
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    move p0, v1

    move v3, p0

    move v4, v2

    :goto_2
    const v5, 0x7fffffff

    if-ge v3, v0, :cond_9

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v7

    cmpg-float v8, v7, v2

    if-nez v8, :cond_7

    if-ne p3, v5, :cond_6

    move v7, v5

    goto :goto_3

    :cond_6
    sub-int v7, p3, p1

    :goto_3
    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p1, v5

    invoke-interface {v6, v5}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v5

    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_7
    cmpl-float v5, v7, v2

    if-lez v5, :cond_8

    add-float/2addr v4, v7

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    cmpg-float v0, v4, v2

    if-nez v0, :cond_a

    move p1, v1

    goto :goto_5

    :cond_a
    if-ne p3, v5, :cond_b

    move p1, v5

    goto :goto_5

    :cond_b
    sub-int/2addr p3, p1

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_5
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_6
    if-ge v1, p3, :cond_f

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v3

    cmpl-float v4, v3, v2

    if-lez v4, :cond_d

    if-eq p1, v5, :cond_c

    int-to-float v4, p1

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_7

    :cond_c
    move v3, v5

    :goto_7
    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/rs5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p3, p0}, Lcom/zkmnext/gamespace/internal/xh;->l(III)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    :cond_f
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const-string v1, ")"

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vh;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vh;->b:Ljava/lang/Object;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/vh;->a:B

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalAlignment="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/zs;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ColumnMeasurePolicy(verticalArrangement="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalAlignment="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
