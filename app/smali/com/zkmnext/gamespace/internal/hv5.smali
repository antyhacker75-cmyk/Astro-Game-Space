.class public abstract Lcom/zkmnext/gamespace/internal/hv5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/tv5;

.field public b:[Lcom/zkmnext/gamespace/internal/zw2;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    new-instance v0, Lcom/zkmnext/gamespace/internal/tv5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/hv5;-><init>(Lcom/zkmnext/gamespace/internal/tv5;)V

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/hv5;->c:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->d:[[Landroid/graphics/Rect;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/hv5;->c(Lcom/zkmnext/gamespace/internal/tv5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv5;->a:Lcom/zkmnext/gamespace/internal/tv5;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qv5;->i(I)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zw2;->a(Lcom/zkmnext/gamespace/internal/zw2;Lcom/zkmnext/gamespace/internal/zw2;)Lcom/zkmnext/gamespace/internal/zw2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hv5;->h(Lcom/zkmnext/gamespace/internal/zw2;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hv5;->g(Lcom/zkmnext/gamespace/internal/zw2;)V

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hv5;->e(Lcom/zkmnext/gamespace/internal/zw2;)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    const/16 v1, 0x40

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/hv5;->i(Lcom/zkmnext/gamespace/internal/zw2;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lcom/zkmnext/gamespace/internal/tv5;
.end method

.method public c(Lcom/zkmnext/gamespace/internal/tv5;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv5;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tv5;->a:Lcom/zkmnext/gamespace/internal/qv5;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qv5;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/hv5;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ILcom/zkmnext/gamespace/internal/zw2;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/zkmnext/gamespace/internal/zw2;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hv5;->b:[Lcom/zkmnext/gamespace/internal/zw2;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hq5;->G(I)I

    move-result v2

    aput-object p2, v1, v2

    :cond_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract e(Lcom/zkmnext/gamespace/internal/zw2;)V
.end method

.method public abstract f(Lcom/zkmnext/gamespace/internal/zw2;)V
.end method

.method public abstract g(Lcom/zkmnext/gamespace/internal/zw2;)V
.end method

.method public abstract h(Lcom/zkmnext/gamespace/internal/zw2;)V
.end method

.method public abstract i(Lcom/zkmnext/gamespace/internal/zw2;)V
.end method
