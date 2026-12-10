.class public final Lcom/zkmnext/gamespace/internal/gf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/ff5;

.field public final b:Lcom/zkmnext/gamespace/internal/rp3;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ff5;Lcom/zkmnext/gamespace/internal/rp3;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v0, p3}, Lcom/zkmnext/gamespace/internal/ef5;->d(I)F

    move-result p3

    add-float/2addr p3, p4

    :goto_0
    iput p3, p0, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/z34;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget v0, p3, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ef5;->d(I)F

    move-result p3

    add-float/2addr p3, p4

    iget p1, p1, Lcom/zkmnext/gamespace/internal/z34;->f:F

    add-float p4, p3, p1

    :cond_1
    iput p4, p0, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/rp3;->g:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x2

    :cond_1
    return v1
.end method

.method public final b(I)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 8

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->j(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt p1, v2, :cond_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offset("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bounds [0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result v2

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v1, v5, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v6

    :goto_0
    invoke-virtual {v4, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v4

    if-eqz v1, :cond_4

    if-nez v4, :cond_3

    invoke-virtual {v0, p1, v6}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v4

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v0, p1, v6}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v4

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v0, p1, v6}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v4

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, v6}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, Lcom/zkmnext/gamespace/internal/ef5;->k(IZ)F

    move-result v4

    :goto_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v2, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg4;

    add-float/2addr v0, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v1

    add-float/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    invoke-direct {p0, v0, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object p0
.end method

.method public final c(I)Lcom/zkmnext/gamespace/internal/qg4;
    .locals 6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/kf;->e:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-le p1, v2, :cond_2

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "offset("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") is out of bounds [0,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ef5;->j(IZ)F

    move-result v1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->i(I)F

    move-result v2

    const/4 v3, 0x0

    add-float/2addr v2, v3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ef5;->e(I)F

    move-result p1

    add-float/2addr p1, v3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->f:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/qg4;

    add-float/2addr v3, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p1

    invoke-direct {p0, v3, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    return-object p0
.end method

.method public final d()Z
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/rp3;->d:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->c:Z

    if-nez v0, :cond_0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v0, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    cmpg-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final e(I)F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->j:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gf5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/gf5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ff5;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(I)F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->l(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->M(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ef5;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ef5;->k:F

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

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

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/z34;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(I)I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rr1;->L(ILjava/util/List;)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/z34;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/z34;->a:Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/z34;->b(I)I

    move-result p0

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/kf;->d:Lcom/zkmnext/gamespace/internal/ef5;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ef5;->g(I)I

    move-result p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ef5;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ff5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    invoke-static {v2, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(II)Lcom/zkmnext/gamespace/internal/pf;
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le p2, v1, :cond_1

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, ") or End("

    const-string v2, ") is out of range [0.."

    const-string v3, "Start("

    invoke-static {p1, p2, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw2;->a(Ljava/lang/String;)V

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/to1;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/to1;-><init>(BIILjava/lang/Object;)V

    invoke-static {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/rr1;->O(Ljava/util/ArrayList;JLcom/zkmnext/gamespace/internal/it1;)V

    :goto_0
    return-object v0
.end method

.method public final j(I)J
    .locals 5

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/rp3;->k(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rp3;->a:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/rp3;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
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

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ef5;->l()Lcom/zkmnext/gamespace/internal/rn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn;->h(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    move v1, p1

    :goto_1
    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn;->h(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn;->d(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_1
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->c(I)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, p1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->l(I)I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    if-ne v1, v2, :cond_7

    move v1, p1

    :cond_7
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/rn;->d(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    move v3, p1

    :goto_3
    if-eq v3, v2, :cond_d

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/rn;->h(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/rn;->d(I)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_8
    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->b(I)V

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->c(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->e(I)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v3

    if-nez v3, :cond_a

    move v3, p1

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result v3

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->g(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rn;->i(I)I

    move-result v3

    goto :goto_4

    :cond_c
    move v3, v2

    :cond_d
    :goto_4
    if-eq v3, v2, :cond_e

    move p1, v3

    :cond_e
    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/zkmnext/gamespace/internal/z34;->a(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/fy2;->b(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextLayoutResult(layoutInput="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", multiParagraph="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gf5;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
