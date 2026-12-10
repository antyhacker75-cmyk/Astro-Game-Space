.class public final Lcom/zkmnext/gamespace/internal/zv;
.super Lcom/zkmnext/gamespace/internal/ym3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/zkmnext/gamespace/internal/ym3;"
    }
.end annotation


# instance fields
.field public b:Lcom/zkmnext/gamespace/internal/yv;

.field public c:Lcom/zkmnext/gamespace/internal/mg0;


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/tm3;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/yv;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/yv;-><init>(Lcom/zkmnext/gamespace/internal/zv;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/tm3;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/yv;

    iget-byte p0, p1, Lcom/zkmnext/gamespace/internal/yv;->w:B

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/b;->a(II)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zv;->c:Lcom/zkmnext/gamespace/internal/mg0;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/zv;->c:Lcom/zkmnext/gamespace/internal/mg0;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zv;->b:Lcom/zkmnext/gamespace/internal/yv;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yv;->y:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zv;

    new-instance v2, Lcom/zkmnext/gamespace/internal/l;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/bw3;->S(Lcom/zkmnext/gamespace/internal/tm3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/eh5;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0
.end method
