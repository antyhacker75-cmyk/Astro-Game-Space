.class public final Lcom/zkmnext/gamespace/internal/n83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/rq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/rq4;

.field public final synthetic c:Lcom/zkmnext/gamespace/internal/cr4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rq4;Lcom/zkmnext/gamespace/internal/cr4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n83;->b:Lcom/zkmnext/gamespace/internal/rq4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n83;->b:Lcom/zkmnext/gamespace/internal/rq4;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/f34;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->k()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->l()F

    move-result p1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hw3;->M(Lcom/zkmnext/gamespace/internal/f34;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long/2addr v2, p0

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/f34;->h:J

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/f34;->g:J

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hw3;->M(Lcom/zkmnext/gamespace/internal/f34;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int v3, p0

    goto :goto_1

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/n83;->e()I

    move-result p0

    if-gt p1, p0, :cond_3

    if-gt v2, p1, :cond_3

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/zkmnext/gamespace/internal/m83;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m83;->a:I

    if-eq v4, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/m83;

    if-eqz v2, :cond_4

    iget v3, v2, Lcom/zkmnext/gamespace/internal/m83;->o:I

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr1;->f0(Lcom/zkmnext/gamespace/internal/l83;)I

    move-result p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v0

    sub-int/2addr p1, v0

    mul-int/2addr p1, p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result p0

    sub-int v3, p1, p0

    :cond_4
    :goto_1
    return v3
.end method

.method public final c()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f34;->f:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->i()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/jj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/jj3;->a:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    if-eqz p0, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(I)V
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/n83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n83;->c:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/f34;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->p()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    div-float/2addr v1, v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/zkmnext/gamespace/internal/f34;->t(FIZ)V

    goto :goto_0

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/q83;->m(I)V

    :goto_0
    return-void
.end method
