.class public final Lcom/zkmnext/gamespace/internal/rp3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/j8;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j8;JII)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    move/from16 v2, p4

    iput v2, v0, Lcom/zkmnext/gamespace/internal/rp3;->b:I

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v3, :cond_6

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/a44;

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/a44;->a:Lcom/zkmnext/gamespace/internal/of;

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v6

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v7

    move-object/from16 p4, v5

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v7, v4

    if-gez v7, :cond_3

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 p4, v5

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v7

    :cond_3
    :goto_1
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v6, v5, v7, v4}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v18

    iget v4, v0, Lcom/zkmnext/gamespace/internal/rp3;->b:I

    sub-int v16, v4, v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/kf;

    move/from16 v17, p5

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/kf;-><init>(Lcom/zkmnext/gamespace/internal/of;IIJ)V

    iget v12, v14, Lcom/zkmnext/gamespace/internal/kf;->f:F

    add-float/2addr v12, v11

    iget-object v4, v14, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget v10, v4, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/2addr v10, v9

    move v6, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/z34;

    move-object/from16 v7, p4

    iget v8, v7, Lcom/zkmnext/gamespace/internal/a44;->b:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/a44;->c:I

    move-object/from16 v20, v14

    move v14, v6

    move-object/from16 v6, v20

    move/from16 v20, v8

    move v8, v7

    move/from16 v7, v20

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/z34;-><init>(Lcom/zkmnext/gamespace/internal/kf;IIIIFF)V

    move v9, v10

    move v11, v12

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/ef5;->d:Z

    if-nez v4, :cond_5

    iget v4, v0, Lcom/zkmnext/gamespace/internal/rp3;->b:I

    if-ne v9, v4, :cond_4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v4

    if-ne v13, v4, :cond_5

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    move v5, v14

    :goto_2
    iput v11, v0, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    iput v9, v0, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/rp3;->c:Z

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v14

    :goto_3
    const/4 v4, 0x0

    if-ge v5, v3, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/kf;->g:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v14

    :goto_4
    if-ge v10, v9, :cond_8

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v11, :cond_7

    iget v12, v6, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const-wide v15, 0xffffffffL

    and-long/2addr v12, v15

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v11

    goto :goto_5

    :cond_7
    move-object v11, v4

    :goto_5
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    if-ge v14, v2, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rp3;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rp3;->j(I)V

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/jf5;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v6, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/l10;

    const/4 v1, 0x2

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l10;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/rr1;->O(Ljava/util/ArrayList;JLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hf5;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ef5;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ef5;->c()Lcom/zkmnext/gamespace/internal/dt0;

    move-result-object p2

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/dt0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Lcom/zkmnext/gamespace/internal/dt0;->h(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/rr1;->N(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/lit8 v0, v0, -0x1

    if-gt p0, v0, :cond_1

    move v0, p0

    :cond_1
    :goto_0
    add-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public final f(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final g(J)I
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/rr1;->N(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/z34;->c:I

    iget v4, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    sub-int/2addr v3, v4

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p2, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    iget v2, p2, Lcom/zkmnext/gamespace/internal/ef5;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    if-lt v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ef5;->b(I)F

    move-result p2

    mul-float/2addr p2, p1

    add-float/2addr p2, p0

    invoke-virtual {v2, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    :goto_0
    add-int/2addr v4, p0

    :cond_1
    return v4
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J
    .locals 12

    iget v0, p1, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/rr1;->N(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z34;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z34;->g:F

    iget v2, p1, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    cmpl-float v1, v1, v2

    const-wide v3, 0xffffffffL

    const/4 v5, 0x1

    if-gez v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    if-eq v0, v1, :cond_3

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/rr1;->N(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v6, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    :goto_0
    sget-wide v8, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v7, v2, Lcom/zkmnext/gamespace/internal/z34;->f:F

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v3

    invoke-virtual {p1, v7, v8}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Lcom/zkmnext/gamespace/internal/kf;->b(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/z34;->a(JZ)J

    move-result-wide v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    sget-wide v10, Lcom/zkmnext/gamespace/internal/jf5;->b:J

    invoke-static {v8, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v9, v2, Lcom/zkmnext/gamespace/internal/z34;->f:F

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    invoke-virtual {p1, v9, v10}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v9

    invoke-virtual {v8, v9, p2, p3}, Lcom/zkmnext/gamespace/internal/kf;->b(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/z34;->a(JZ)J

    move-result-wide v8

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    move-wide v8, v6

    goto :goto_2

    :cond_2
    const/16 p0, 0x20

    shr-long/2addr v6, p0

    long-to-int p0, v6

    and-long/2addr v8, v3

    long-to-int p1, v8

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v8

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/kf;->b(Lcom/zkmnext/gamespace/internal/qg4;ILcom/zkmnext/gamespace/internal/ve5;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v5}, Lcom/zkmnext/gamespace/internal/z34;->a(JZ)J

    move-result-wide v8

    :cond_4
    :goto_2
    return-wide v8
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 10

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/kf;->e(Lcom/zkmnext/gamespace/internal/p50;JLcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/q00;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/kf;->f:F

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lcom/zkmnext/gamespace/internal/p50;->i(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/pk;

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offset("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
