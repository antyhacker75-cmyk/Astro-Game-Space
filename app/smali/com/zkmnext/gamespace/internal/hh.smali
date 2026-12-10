.class public final Lcom/zkmnext/gamespace/internal/hh;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/bu3;

.field public b:Lcom/zkmnext/gamespace/internal/fd5;

.field public c:B

.field public d:Lcom/zkmnext/gamespace/internal/iv4;

.field public e:Lcom/zkmnext/gamespace/internal/sb0;

.field public f:Lcom/zkmnext/gamespace/internal/b30;

.field public g:Lcom/zkmnext/gamespace/internal/jw0;

.field public h:Lcom/zkmnext/gamespace/internal/ty4;

.field public i:Lcom/zkmnext/gamespace/internal/q00;


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/bu3;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->a:Lcom/zkmnext/gamespace/internal/bu3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/bu3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/bu3;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->a:Lcom/zkmnext/gamespace/internal/bu3;

    :cond_0
    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hh;->c:B

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bu3;->h(I)V

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/hh;->c:B

    :cond_0
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/b30;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->g:Lcom/zkmnext/gamespace/internal/jw0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->f:Lcom/zkmnext/gamespace/internal/b30;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->h:Lcom/zkmnext/gamespace/internal/ty4;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_0
    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/q25;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/q25;

    iget-wide p1, p1, Lcom/zkmnext/gamespace/internal/q25;->a:J

    invoke-static {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/hw3;->d0(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hh;->d(J)V

    goto :goto_2

    :cond_1
    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/gv4;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hh;->f:Lcom/zkmnext/gamespace/internal/b30;

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hh;->h:Lcom/zkmnext/gamespace/internal/ty4;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    invoke-static {v3, v4, p2, p3}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->f:Lcom/zkmnext/gamespace/internal/b30;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v1, p2, p3}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hh;->h:Lcom/zkmnext/gamespace/internal/ty4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gh;

    invoke-direct {v1, v2, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/gh;-><init>(BJLjava/lang/Object;)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->g:Lcom/zkmnext/gamespace/internal/jw0;

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/hh;->g:Lcom/zkmnext/gamespace/internal/jw0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/bu3;->m(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->e:Lcom/zkmnext/gamespace/internal/sb0;

    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/ot0;->U(Landroid/text/TextPaint;F)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->e:Lcom/zkmnext/gamespace/internal/sb0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->e:Lcom/zkmnext/gamespace/internal/sb0;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->g:Lcom/zkmnext/gamespace/internal/jw0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->f:Lcom/zkmnext/gamespace/internal/b30;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->h:Lcom/zkmnext/gamespace/internal/ty4;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/q00;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->i:Lcom/zkmnext/gamespace/internal/q00;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->i:Lcom/zkmnext/gamespace/internal/q00;

    sget-object v0, Lcom/zkmnext/gamespace/internal/dh1;->W:Lcom/zkmnext/gamespace/internal/dh1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/e65;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->q(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/e65;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e65;->W:F

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->p(F)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e65;->X:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bu3;->g:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e65;->Z:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->o(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/e65;->Y:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/bu3;->n(I)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hh;->a()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object p0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/e65;->a0:Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bu3;->l(Lcom/zkmnext/gamespace/internal/d5;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/iv4;)V
    .locals 5

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/iv4;->d:Lcom/zkmnext/gamespace/internal/iv4;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/iv4;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/iv4;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/iv4;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hh;->d:Lcom/zkmnext/gamespace/internal/iv4;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/iv4;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/fd5;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hh;->b:Lcom/zkmnext/gamespace/internal/fd5;

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->b:Lcom/zkmnext/gamespace/internal/fd5;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/hh;->b:Lcom/zkmnext/gamespace/internal/fd5;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/fd5;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2
    return-void
.end method
