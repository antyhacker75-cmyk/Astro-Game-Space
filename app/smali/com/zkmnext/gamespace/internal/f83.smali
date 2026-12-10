.class public final Lcom/zkmnext/gamespace/internal/f83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b73;


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/zkmnext/gamespace/internal/q83;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q83;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/f83;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lcom/zkmnext/gamespace/internal/f83;I)Lcom/zkmnext/gamespace/internal/t73;
    .locals 7

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/l83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/q83;->q:Lcom/zkmnext/gamespace/internal/u73;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/l83;->j:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/q83;->d:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/o33;

    const/16 p0, 0x11

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/o33;-><init>(B)V

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/u73;->a(IJZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/t73;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l83;->o:I

    return p0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f83;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m83;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m83;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l83;->p:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr1;->f0(Lcom/zkmnext/gamespace/internal/l83;)I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_2

    div-int p0, v0, p0

    if-ge p0, v1, :cond_3

    :cond_2
    move p0, v1

    :cond_3
    :goto_1
    return p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f83;->b:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
