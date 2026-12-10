.class public final Lcom/zkmnext/gamespace/internal/vq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/v03;
.implements Ljava/util/Set;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/tq3;

.field public final j:Lcom/zkmnext/gamespace/internal/tq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/tq3;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tq3;->b()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/tq3;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/zkmnext/gamespace/internal/vq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/vq3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tq3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/uq3;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/uq3;-><init>(Lcom/zkmnext/gamespace/internal/vq3;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->h(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 19

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v18, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    const v7, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x10

    xor-int/2addr v6, v7

    and-int/lit8 v7, v6, 0x7f

    iget v8, v1, Lcom/zkmnext/gamespace/internal/tq3;->f:I

    ushr-int/lit8 v6, v6, 0x7

    and-int/2addr v6, v8

    :goto_2
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/tq3;->a:[J

    shr-int/lit8 v10, v6, 0x3

    and-int/lit8 v11, v6, 0x7

    shl-int/lit8 v11, v11, 0x3

    aget-wide v12, v9, v10

    ushr-long/2addr v12, v11

    add-int/lit8 v10, v10, 0x1

    aget-wide v9, v9, v10

    rsub-int/lit8 v14, v11, 0x40

    shl-long/2addr v9, v14

    int-to-long v14, v11

    neg-long v14, v14

    const/16 v11, 0x3f

    shr-long/2addr v14, v11

    and-long/2addr v9, v14

    or-long/2addr v12, v9

    int-to-long v9, v7

    const-wide v14, 0x101010101010101L

    mul-long/2addr v9, v14

    xor-long/2addr v9, v12

    sub-long v14, v9, v14

    not-long v9, v9

    and-long/2addr v14, v9

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v14, v9

    :goto_3
    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-eqz v11, :cond_1

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v11

    shr-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v6

    and-int/2addr v11, v8

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/tq3;->b:[Ljava/lang/Object;

    aget-object v4, v4, v11

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-wide/16 v16, 0x1

    sub-long v16, v14, v16

    and-long v14, v14, v16

    goto :goto_3

    :cond_1
    not-long v14, v12

    const/4 v4, 0x6

    shl-long/2addr v14, v4

    and-long/2addr v12, v14

    and-long/2addr v12, v9

    cmp-long v4, v12, v16

    if-eqz v4, :cond_4

    const/4 v11, -0x1

    :cond_2
    if-ltz v11, :cond_3

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/tq3;->i(I)V

    :cond_3
    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x8

    add-int/2addr v6, v5

    and-int/2addr v6, v8

    const/16 v18, 0x1

    goto :goto_2

    :cond_5
    iget v0, v1, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    if-eq v2, v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    return v5
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->j:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/tq3;->j(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/tq3;->g:I

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->z0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vq3;->i:Lcom/zkmnext/gamespace/internal/tq3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tq3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
