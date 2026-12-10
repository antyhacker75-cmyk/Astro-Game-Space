.class public abstract Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/b;->b()Lcom/zkmnext/gamespace/internal/an;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/c73;->c()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Lcom/zkmnext/gamespace/internal/an;
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/b;->b()Lcom/zkmnext/gamespace/internal/an;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object p0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/c73;->getKey()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {p0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_1
    return-object p0
.end method
