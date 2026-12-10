.class public final Lcom/zkmnext/gamespace/internal/a64;
.super Lcom/zkmnext/gamespace/internal/g0;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/j0;

.field public j:[Ljava/lang/Object;

.field public k:[Ljava/lang/Object;

.field public l:I

.field public m:Lcom/zkmnext/gamespace/internal/ma0;

.field public n:[Ljava/lang/Object;

.field public o:[Ljava/lang/Object;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j0;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->i:Lcom/zkmnext/gamespace/internal/j0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a64;->j:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->k:[Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v0, 0x1b

    invoke-direct {p4, v0}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a64;->m:Lcom/zkmnext/gamespace/internal/ma0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r;->a()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    return-void
.end method

.method public static d([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    const/16 v1, 0x1f

    if-nez p2, :cond_0

    aget-object p2, p1, v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    const/16 v2, 0x20

    invoke-static {p1, p0, v0, p3, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    aput-object p1, p0, v1

    iput-object p2, p4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, Lcom/zkmnext/gamespace/internal/a64;->A([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/a64;->A([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final B([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    sub-int/2addr v0, p2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p4, 0x0

    aget-object v3, v1, p4

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/a64;->r([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    aget-object v3, v1, p4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    invoke-static {v1, v4, p4, v5, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v4, p4

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    add-int/2addr p2, v0

    sub-int/2addr p2, v2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    :goto_0
    return-object v3
.end method

.method public final C()I
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    :goto_0
    return p0
.end method

.method public final D([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    if-eq v1, p1, :cond_0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    aget-object p0, v1, v0

    iput-object p0, p5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    aput-object p4, v1, v0

    goto :goto_0

    :cond_1
    aget-object p1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x5

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/a64;->D([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    :goto_0
    return-object v1
.end method

.method public final E(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    if-ge p6, v0, :cond_0

    const-string v1, "requires at least one nullBuffer"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p5, v1

    and-int/lit8 v2, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p2

    sub-int/2addr v3, v0

    and-int/lit8 v3, v3, 0x1f

    sub-int p2, p4, v2

    add-int/2addr p2, v3

    const/16 v4, 0x20

    if-ge p2, v4, :cond_1

    add-int/2addr v3, v0

    invoke-static {p3, p7, v3, v2, p4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    move-object v4, p7

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, -0x1f

    if-ne p6, v0, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_0
    sub-int p2, p4, p2

    invoke-static {p3, p7, v1, p2, p4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    add-int/2addr v3, v0

    invoke-static {p3, v4, v3, v2, p2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v2, p1}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_2
    if-ge v0, p6, :cond_3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v4, v1, p1}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void
.end method

.method public final F()I
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    add-int/lit8 v0, p0, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->w(II)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/a64;->i([Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/v4;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a64;->h([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p2, v5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/a64;->i([Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 63
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 64
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 65
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 66
    aput-object p1, v2, v0

    .line 67
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    .line 68
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result p1

    add-int/2addr p1, v1

    .line 69
    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->o(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/a64;->u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 13

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/ig1;->w(II)V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->addAll(Ljava/util/Collection;)Z

    move-result v8

    return v8

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    move v8, v7

    return v8

    :cond_1
    iget v3, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v8, 0x1

    add-int/2addr v3, v8

    iput v3, p0, Ljava/util/AbstractList;->modCount:I

    shr-int/lit8 v3, p1, 0x5

    shl-int/lit8 v9, v3, 0x5

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    sub-int/2addr v3, v9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v3

    sub-int/2addr v5, v8

    const/16 v12, 0x20

    div-int/2addr v5, v12

    if-nez v5, :cond_2

    and-int/lit8 v3, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, p1

    sub-int/2addr v4, v8

    and-int/lit8 v4, v4, 0x1f

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    add-int/2addr v4, v8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v6

    invoke-static {v2, v5, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v5, v3, v2}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v5, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_2

    :cond_2
    move v6, v5

    new-array v5, v6, [[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v4

    iget v10, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/2addr v11, v10

    if-le v11, v12, :cond_3

    add-int/lit8 v10, v11, -0x1

    and-int/lit8 v10, v10, -0x20

    sub-int/2addr v11, v10

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v10

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    if-lt p1, v10, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v7

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/a64;->E(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v6, v7

    move-object v4, v5

    goto :goto_0

    :cond_4
    move v1, v4

    move-object v4, v5

    move v5, v6

    if-le v11, v1, :cond_5

    sub-int/2addr v11, v1

    invoke-virtual {p0, v11, v3}, Lcom/zkmnext/gamespace/internal/a64;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    move v3, v11

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/a64;->g(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_0
    move-object v10, v6

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v10

    sub-int v2, v1, v11

    invoke-static {v3, v10, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    rsub-int/lit8 v3, v2, 0x20

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v3, v1}, Lcom/zkmnext/gamespace/internal/a64;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    sub-int/2addr v5, v8

    aput-object v6, v4, v5

    move-object v0, p0

    move v2, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/a64;->g(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v9, v4}, Lcom/zkmnext/gamespace/internal/a64;->t([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    :goto_2
    return v8
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 197
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 198
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 199
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v0

    .line 200
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 201
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_0

    .line 202
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    .line 203
    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_1

    .line 205
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 206
    new-array v5, v4, [[Ljava/lang/Object;

    .line 207
    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_1

    .line 208
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 209
    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/a64;->t([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    .line 210
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/a64;->d([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    .line 211
    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    .line 212
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    :goto_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->v(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, Lcom/zkmnext/gamespace/internal/a64;->B([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/v4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/v4;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-virtual {p0, v2, v4, p1, v1}, Lcom/zkmnext/gamespace/internal/a64;->A([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/a64;->B([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/j0;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->j:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->k:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->i:Lcom/zkmnext/gamespace/internal/j0;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->m:Lcom/zkmnext/gamespace/internal/ma0;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->j:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->k:[Ljava/lang/Object;

    if-nez v0, :cond_2

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/e15;->j:Lcom/zkmnext/gamespace/internal/e15;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/e15;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/e15;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/z54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/z54;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    :goto_0
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->i:Lcom/zkmnext/gamespace/internal/j0;

    return-object v1
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public final g(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    shr-int/lit8 v0, p2, 0x5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a64;->k(I)Lcom/zkmnext/gamespace/internal/e0;

    move-result-object v1

    move v3, p5

    move-object v2, p6

    :goto_0
    iget v4, v1, Lcom/zkmnext/gamespace/internal/e0;->i:I

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    rsub-int/lit8 v5, p3, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v4, v2, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-virtual {p0, p3, v4}, Lcom/zkmnext/gamespace/internal/a64;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result p3

    shr-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v0

    sub-int v7, p5, p3

    if-ge v7, p5, :cond_1

    aget-object v8, p4, v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    const/16 v5, 0x20

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/a64;->E(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "root is null"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->v(II)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, v0, p1

    return-object p0
.end method

.method public final h([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;
    .locals 7

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    if-nez p2, :cond_0

    const/16 p2, 0x1f

    aget-object p3, p1, p2

    iput-object p3, p5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    invoke-static {p1, p0, p3, v0, p2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, p2, -0x5

    aget-object v2, p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/Object;

    move-object v1, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a64;->h([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    const/16 p0, 0x20

    if-ge v0, p0, :cond_1

    aget-object v2, p1, v0

    if-eqz v2, :cond_1

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/a64;->h([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final i([Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p2, 0x1

    invoke-static {v2, v1, v3, p2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x1f

    aget-object v3, v2, v0

    add-int/lit8 v4, p2, 0x1

    invoke-static {v2, v1, v4, p2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    aput-object p3, v1, p2

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/a64;->o(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/a64;->u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/a64;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j([Ljava/lang/Object;)Z
    .locals 2

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a64;->m:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k(I)Lcom/zkmnext/gamespace/internal/e0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/ig1;->w(II)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/f30;

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/f30;-><init>(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    div-int/lit8 v2, p0, 0x5

    new-instance p0, Lcom/zkmnext/gamespace/internal/dk5;

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/dk5;-><init>([Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    const-string p0, "Invalid root"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final l([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->j([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/a64;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->w(II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c64;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/c64;-><init>(Lcom/zkmnext/gamespace/internal/a64;I)V

    return-object v0
.end method

.method public final m(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->j([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    rsub-int/lit8 p0, p1, 0x20

    invoke-static {p2, p2, p1, v1, p0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object p0

    rsub-int/lit8 v0, p1, 0x20

    invoke-static {p2, p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    return-object p0
.end method

.method public final n()[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a64;->m:Lcom/zkmnext/gamespace/internal/ma0;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a64;->m:Lcom/zkmnext/gamespace/internal/ma0;

    aput-object p0, v0, p1

    return-object v0
.end method

.method public final p([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    if-gez p3, :cond_0

    const-string v0, "shift should be positive"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p3, :cond_1

    return-object p1

    :cond_1
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v1, p2, p3}, Lcom/zkmnext/gamespace/internal/a64;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x1f

    if-ge v0, p3, :cond_3

    add-int/lit8 p3, v0, 0x1

    aget-object v1, p1, p3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->j([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-static {p1, p3, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v2, p3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    aget-object p1, v1, v0

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final q([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;
    .locals 4

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    aget-object p2, p1, v0

    iput-object p2, p4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    move-object p2, v1

    goto :goto_0

    :cond_0
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p2, v2

    invoke-virtual {p0, v3, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/a64;->q([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method public final r([Ljava/lang/Object;II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/v4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/v4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, p2, v2}, Lcom/zkmnext/gamespace/internal/a64;->q([Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    const/4 p2, 0x1

    aget-object p2, p1, p2

    if-nez p2, :cond_2

    aget-object p1, p1, v0

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    goto :goto_0

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    :goto_0
    return-void
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/i0;-><init>(Ljava/util/Collection;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/a64;->z(Lcom/zkmnext/gamespace/internal/it1;)Z

    move-result p0

    return p0
.end method

.method public final s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 2

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_0
    if-gez p3, :cond_1

    const-string v0, "negative shift"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    aget-object v1, p1, v0

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/a64;->s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p2, 0x20

    if-ge v0, p2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    aget-object p2, p1, v0

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, p3, p4}, Lcom/zkmnext/gamespace/internal/a64;->s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v0

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->v(II)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->C()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/v4;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a64;->D([Ljava/lang/Object;IILjava/lang/Object;Lcom/zkmnext/gamespace/internal/v4;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final t([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/a0;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1}, Lcom/zkmnext/gamespace/internal/a0;-><init>(Ljava/lang/Object;B)V

    shr-int/lit8 p3, p2, 0x5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-ge p3, v3, :cond_0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/zkmnext/gamespace/internal/a64;->s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/a0;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->o(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    shl-int p3, v2, p2

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/zkmnext/gamespace/internal/a64;->s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final u([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    shr-int/lit8 v1, v0, 0x5

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    if-le v1, v4, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/a64;->o(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/a64;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    add-int/2addr v0, v3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/a64;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    :goto_0
    return-void
.end method

.method public final v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/em5;->f(II)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    aput-object p3, p2, v0

    goto :goto_0

    :cond_0
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, Lcom/zkmnext/gamespace/internal/a64;->v(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    :goto_0
    return-object p2
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 6

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->j([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x20

    if-ne p4, v5, :cond_2

    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->n()[Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move p4, v1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, p5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return p4
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/v4;)I
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/a64;->l([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p4, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    return v3
.end method

.method public final y(Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/v4;)I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/zkmnext/gamespace/internal/a64;->x(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/v4;)I

    move-result p1

    iget-object p3, p3, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    iget p3, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    sub-int/2addr p2, p1

    sub-int/2addr p3, p2

    iput p3, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    :goto_0
    return p1
.end method

.method public final z(Lcom/zkmnext/gamespace/internal/it1;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/a64;->F()I

    move-result v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/v4;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/v4;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v8, v5}, Lcom/zkmnext/gamespace/internal/a64;->y(Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/v4;)I

    move-result v0

    if-eq v0, v8, :cond_9

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v10}, Lcom/zkmnext/gamespace/internal/a64;->k(I)Lcom/zkmnext/gamespace/internal/e0;

    move-result-object v12

    const/16 v13, 0x20

    move v4, v13

    :goto_0
    if-ne v4, v13, :cond_3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v13, v5}, Lcom/zkmnext/gamespace/internal/a64;->x(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/v4;)I

    move-result v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v8, v5}, Lcom/zkmnext/gamespace/internal/a64;->y(Lcom/zkmnext/gamespace/internal/it1;ILcom/zkmnext/gamespace/internal/v4;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-virtual {p0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/a64;->r([Ljava/lang/Object;II)V

    :cond_2
    if-eq v0, v8, :cond_9

    :goto_1
    goto/16 :goto_6

    :cond_3
    iget v0, v12, Lcom/zkmnext/gamespace/internal/e0;->i:I

    sub-int/2addr v0, v11

    shl-int/lit8 v14, v0, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/a64;->w(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    move-object/from16 v1, p1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    move-object v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/a64;->w(Lcom/zkmnext/gamespace/internal/it1;[Ljava/lang/Object;IILcom/zkmnext/gamespace/internal/v4;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v13, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget v3, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {p0, v4, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/a64;->s([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    add-int/2addr v14, v3

    and-int/lit8 v3, v14, 0x1f

    if-eqz v3, :cond_6

    const-string v3, "invalid size"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/w84;->a(Ljava/lang/String;)V

    :cond_6
    if-nez v14, :cond_7

    iput v10, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v14, -0x1

    :goto_4
    iget v5, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    shr-int v6, v3, v5

    if-nez v6, :cond_8

    add-int/lit8 v5, v5, -0x5

    iput v5, p0, Lcom/zkmnext/gamespace/internal/a64;->l:I

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/a64;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    :goto_5
    iput-object v9, p0, Lcom/zkmnext/gamespace/internal/a64;->n:[Ljava/lang/Object;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/a64;->o:[Ljava/lang/Object;

    add-int/2addr v14, v1

    iput v14, p0, Lcom/zkmnext/gamespace/internal/a64;->p:I

    :goto_6
    move v10, v11

    :cond_9
    if-eqz v10, :cond_a

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr v1, v11

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_a
    return v10
.end method
