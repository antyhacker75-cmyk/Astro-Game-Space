.class public final Lcom/zkmnext/gamespace/internal/cj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/vj;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/vj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cj;->a:Lcom/zkmnext/gamespace/internal/vj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-gt v0, p0, :cond_1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cj;->a:Lcom/zkmnext/gamespace/internal/vj;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vj;->b:Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v6, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v6

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->x()Z

    move-result p2

    const-wide p3, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cj;->b:Z

    int-to-long v6, v4

    shl-long/2addr v6, v2

    int-to-long v8, v5

    and-long/2addr v8, p3

    or-long/2addr v6, v8

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cj;->b:Z

    if-nez p0, :cond_2

    int-to-long v6, v4

    shl-long/2addr v6, v2

    int-to-long v8, v5

    and-long/2addr v8, p3

    or-long/2addr v6, v8

    new-instance p0, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/oi;

    invoke-direct {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/oi;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, v4, v5, p2, p0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-gt v0, p0, :cond_1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-gt v0, p0, :cond_1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {p0, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-gt v0, p0, :cond_1

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v1, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v1

    if-le v1, p1, :cond_0

    move p1, v1

    :cond_0
    if-eq v0, p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method
