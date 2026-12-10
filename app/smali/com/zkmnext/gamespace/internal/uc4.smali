.class public final Lcom/zkmnext/gamespace/internal/uc4;
.super Ljava/util/AbstractList;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/zkmnext/gamespace/internal/my2;


# static fields
.field public static final l:[Ljava/lang/Object;

.field public static final m:Lcom/zkmnext/gamespace/internal/uc4;


# instance fields
.field public i:Z

.field public j:[Ljava/lang/Object;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/zkmnext/gamespace/internal/uc4;->l:[Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/uc4;

    invoke-direct {v2, v1, v0, v0}, Lcom/zkmnext/gamespace/internal/uc4;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/uc4;->m:Lcom/zkmnext/gamespace/internal/uc4;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    if-ltz p1, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    sub-int/2addr v3, p1

    invoke-static {v1, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 100
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    .line 101
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v2, 0x3

    .line 102
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    const/16 v0, 0xa

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 103
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    .line 105
    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    aput-object p1, v1, v0

    .line 106
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    .line 9
    invoke-super {p0, p1, p2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->i:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractList;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-super {p0}, Ljava/util/AbstractList;->clear()V

    return-void
.end method

.method public final d(I)Lcom/zkmnext/gamespace/internal/uc4;
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/zkmnext/gamespace/internal/uc4;->l:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/uc4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/uc4;-><init>([Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/util/RandomAccess;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->c(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_2

    instance-of v4, p1, Lcom/zkmnext/gamespace/internal/uc4;

    if-eqz v4, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/uc4;

    move v1, v2

    :goto_0
    if-ge v1, v3, :cond_4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v3, :cond_4

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v4, v4, p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    move v0, v2

    goto :goto_2

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->a(I)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->a(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    .line 38
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/uc4;->b()V

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uc4;->a(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uc4;->j:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uc4;->k:I

    return p0
.end method
