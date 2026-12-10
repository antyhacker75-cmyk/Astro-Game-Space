.class public final Lcom/zkmnext/gamespace/internal/bt;
.super Lcom/zkmnext/gamespace/internal/g0;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/Object;


# instance fields
.field public i:I

.field public j:[Ljava/lang/Object;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/zkmnext/gamespace/internal/bt;->l:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 37
    sget-object v0, Lcom/zkmnext/gamespace/internal/bt;->l:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/bt;->l:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "Illegal Capacity: "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ltz p1, :cond_7

    if-gt p1, v0, :cond_7

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->d(I)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/lit8 v3, v2, 0x1

    shr-int/2addr v3, v1

    const/4 v4, 0x0

    if-ge p1, v3, :cond_5

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, -0x1

    :goto_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    :cond_3
    sub-int/2addr v0, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-lt p1, v2, :cond_4

    aget-object v4, v3, v2

    aput-object v4, v3, v0

    add-int/lit8 v4, v2, 0x1

    add-int/lit8 v5, p1, 0x1

    invoke-static {v3, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v2, -0x1

    array-length v6, v3

    invoke-static {v3, v3, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v3, v2

    sub-int/2addr v3, v1

    aget-object v5, v2, v4

    aput-object v5, v2, v3

    add-int/lit8 v3, p1, 0x1

    invoke-static {v2, v2, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object p2, v2, p1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_3

    :cond_5
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-ge v0, p1, :cond_6

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v2, v3, v0, p1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_2

    :cond_6
    invoke-static {v2, v2, v1, v4, p1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v2, p1

    sub-int/2addr v2, v1

    aget-object v3, p1, v2

    aput-object v3, p1, v4

    add-int/lit8 v3, v0, 0x1

    invoke-static {p1, p1, v3, v0, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_2
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object p2, p1, v0

    :goto_3
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_4

    :cond_7
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 186
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v1, 0x0

    if-ltz p1, :cond_a

    if-gt p1, v0, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->addAll(Ljava/util/Collection;)Z

    move-result v1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->d(I)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    shr-int/2addr v4, v5

    if-ge p1, v4, :cond_5

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int v0, p1, v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-lt v2, p1, :cond_3

    if-ltz v0, :cond_1

    invoke-static {v4, v4, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    array-length v6, v4

    add-int/2addr v0, v6

    sub-int v7, v2, p1

    sub-int/2addr v6, v0

    if-lt v6, v7, :cond_2

    invoke-static {v4, v4, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    add-int v7, p1, v6

    invoke-static {v4, v4, v0, p1, v7}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v4, v6

    invoke-static {p1, p1, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    array-length v6, v4

    invoke-static {v4, v4, v0, p1, v6}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-lt v3, v2, :cond_4

    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_4
    array-length v4, p1

    sub-int/2addr v4, v3

    invoke-static {p1, p1, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-static {p1, p1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_0
    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bt;->c(ILjava/util/Collection;)V

    goto :goto_2

    :cond_5
    add-int p1, v2, v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-ge v2, v0, :cond_8

    add-int/2addr v3, v0

    array-length v6, v4

    if-gt v3, v6, :cond_6

    invoke-static {v4, v4, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_6
    if-lt p1, v6, :cond_7

    sub-int/2addr p1, v6

    invoke-static {v4, v4, p1, v2, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_7
    sub-int/2addr v3, v6

    sub-int v3, v0, v3

    invoke-static {v4, v4, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-static {v0, v0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_8
    invoke-static {v4, v4, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v4, v0

    if-lt p1, v4, :cond_9

    sub-int/2addr p1, v4

    invoke-static {v0, v0, p1, v2, v4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_9
    sub-int v6, v4, v3

    invoke-static {v0, v0, v1, v6, v4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v1, v0

    sub-int/2addr v1, v3

    invoke-static {v0, v0, p1, v2, v1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_1
    invoke-virtual {p0, v2, p2}, Lcom/zkmnext/gamespace/internal/bt;->c(ILjava/util/Collection;)V

    :goto_2
    move v1, v5

    goto :goto_3

    :cond_a
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    :cond_b
    :goto_3
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    .line 237
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    .line 238
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->d(I)V

    .line 239
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    .line 240
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v1

    add-int/2addr v1, v0

    .line 241
    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/bt;->c(ILjava/util/Collection;)V

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->d(I)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->d(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v1

    aput-object p1, v0, v1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    return-void
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    const/4 v1, 0x0

    if-ltz p1, :cond_5

    if-ge p1, v0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeLast()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v0, v4, v3

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    shr-int/2addr v5, v2

    iget v6, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    const/4 v7, 0x0

    if-ge p1, v5, :cond_3

    if-lt v3, v6, :cond_2

    add-int/lit8 p1, v6, 0x1

    invoke-static {v4, v4, p1, v6, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v4, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v3, p1

    sub-int/2addr v3, v2

    aget-object v4, p1, v3

    aput-object v4, p1, v7

    iget v4, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/lit8 v5, v4, 0x1

    invoke-static {p1, p1, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    aput-object v1, p1, v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/bt;->g(I)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result p1

    sub-int/2addr p1, v2

    add-int/2addr p1, v6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int/lit8 v5, v3, 0x1

    if-gt v3, p1, :cond_4

    add-int/lit8 v6, p1, 0x1

    invoke-static {v4, v4, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    array-length v6, v4

    invoke-static {v4, v4, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v4, v3

    sub-int/2addr v4, v2

    aget-object v5, v3, v7

    aput-object v5, v3, v4

    add-int/lit8 v4, p1, 0x1

    invoke-static {v3, v3, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :goto_1
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object v1, v3, p1

    :goto_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_3

    :cond_5
    const-string p0, "index: "

    const-string v2, ", size: "

    invoke-static {p1, v0, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    move-object v0, v1

    :goto_3
    return-object v0
.end method

.method public final c(ILjava/util/Collection;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v1, v1

    :goto_0
    if-ge p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    return-void
.end method

.method public final clear()V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/bt;->j(II)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(I)V
    .locals 4

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/bt;->l:[Ljava/lang/Object;

    if-ne v0, v2, :cond_1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    goto :goto_1

    :cond_1
    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_2

    move v1, p1

    :cond_2
    const v2, 0x7ffffff7

    sub-int v3, v1, v2

    if-lez v3, :cond_4

    if-le p1, v2, :cond_3

    const v1, 0x7fffffff

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int/2addr v1, v2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput v3, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string p0, "Deque is too big."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    const-string p0, "ArrayDeque is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g(I)I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p0, p1, 0x1

    :goto_0
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p0

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    const-string p0, "index: "

    const-string v1, ", size: "

    invoke-static {p1, v0, p0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p0

    aget-object p0, v0, p0

    :goto_0
    return-object p0
.end method

.method public final i(I)I
    .locals 0

    if-gez p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length p0, p0

    add-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-ge v1, v0, :cond_1

    :goto_0
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-lt v1, v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v2, v2

    :goto_1
    if-ge v1, v2, :cond_3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v1, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    :goto_3
    sub-int/2addr v1, p0

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_4
    return v1
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(II)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ge p1, p2, :cond_0

    invoke-static {p1, p2, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    array-length v2, v0

    invoke-static {p1, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1, p2, v1, p0}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final k(I)I
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v0, p0

    if-lt p1, v0, :cond_0

    array-length p0, p0

    sub-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public final last()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p0

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    const-string p0, "ArrayDeque is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-gt v1, v0, :cond_5

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_3

    :cond_0
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-lt v1, v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-ge v2, v0, :cond_3

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length p1, p1

    add-int/2addr v0, p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-gt v1, v0, :cond_5

    :goto_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-static {p1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    :goto_3
    sub-int/2addr v0, p0

    goto :goto_4

    :cond_4
    if-eq v0, v1, :cond_5

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_4
    return v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->b(I)Ljava/lang/Object;

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v0, v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    move v6, v1

    move v5, v2

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v1, v7, v5

    move v5, v8

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v5, v5

    move v6, v1

    move v7, v2

    :goto_2
    if-ge v2, v5, :cond_4

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int/lit8 v10, v7, 0x1

    aput-object v9, v8, v7

    move v7, v10

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v5

    :goto_4
    if-ge v1, v0, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v7, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object v7, v2, v5

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/bt;->g(I)I

    move-result v5

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_7

    :cond_7
    move v6, v1

    :cond_8
    :goto_7
    return v6
.end method

.method public final removeFirst()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    aget-object v2, v0, v1

    const/4 v3, 0x0

    aput-object v3, v0, v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->g(I)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_0

    :cond_0
    const-string p0, "ArrayDeque is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final removeLast()Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_0

    :cond_0
    const-string p0, "ArrayDeque is empty."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final removeRange(II)V
    .locals 7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/vi3;->y(III)V

    sub-int v0, p2, p1

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->clear()V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->b(I)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    sub-int/2addr v2, p2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-ge p1, v2, :cond_3

    add-int/lit8 v2, p1, -0x1

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v2

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v1, p2

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p2

    :goto_0
    if-lez p1, :cond_2

    add-int/lit8 v1, v2, 0x1

    add-int/lit8 v3, p2, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    sub-int/2addr p2, v3

    add-int/lit8 v5, p2, 0x1

    sub-int/2addr v2, v3

    add-int/lit8 v6, v2, 0x1

    invoke-static {v4, v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result v2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result p2

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/bt;->j(II)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    goto :goto_2

    :cond_3
    add-int/2addr v3, p2

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    sub-int/2addr v2, p2

    :goto_1
    if-lez v2, :cond_4

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length p2, p2

    sub-int v3, p2, v1

    sub-int/2addr p2, p1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int v4, v1, p2

    invoke-static {v3, v3, p1, v1, v4}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v1

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    sub-int/2addr v2, p2

    goto :goto_1

    :cond_4
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    sub-int p2, p1, v0

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/bt;->j(II)V

    :goto_2
    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    :cond_5
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v0, v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v2, v0, :cond_2

    move v6, v1

    move v5, v2

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    if-ge v2, v0, :cond_1

    aget-object v1, v1, v2

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int/lit8 v8, v5, 0x1

    aput-object v1, v7, v5

    move v5, v8

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v0, v3, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v5, v5

    move v6, v1

    move v7, v2

    :goto_2
    if-ge v2, v5, :cond_4

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v9, v8, v2

    aput-object v3, v8, v2

    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    add-int/lit8 v10, v7, 0x1

    aput-object v9, v8, v7

    move v7, v10

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v5

    :goto_4
    if-ge v1, v0, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v7, v2, v1

    aput-object v3, v2, v1

    invoke-interface {p1, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aput-object v7, v2, v5

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/bt;->g(I)I

    move-result v5

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    :goto_6
    if-eqz v6, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->l()V

    iget p1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int/2addr v5, p1

    invoke-virtual {p0, v5}, Lcom/zkmnext/gamespace/internal/bt;->i(I)I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    goto :goto_7

    :cond_7
    move v6, v1

    :cond_8
    :goto_7
    return v6
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    goto :goto_0

    :cond_0
    const-string p0, "index: "

    const-string p2, ", size: "

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 78
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    .line 79
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/bt;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/bt;->k(I)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    const/4 v3, 0x2

    invoke-static {v2, p1, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/nt;->p0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, p1, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bt;->j:[Ljava/lang/Object;

    array-length v2, v1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bt;->i:I

    sub-int/2addr v2, v3

    invoke-static {v1, p1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/nt;->n0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    :cond_2
    :goto_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/bt;->k:I

    array-length v0, p1

    if-ge p0, v0, :cond_3

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_3
    return-object p1
.end method
