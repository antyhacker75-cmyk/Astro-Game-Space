.class public final Lcom/zkmnext/gamespace/internal/g15;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# static fields
.field public static final synthetic n:Z


# instance fields
.field public i:[Ljava/lang/Object;

.field public j:I

.field public k:Z

.field public volatile l:Lcom/zkmnext/gamespace/internal/dt;

.field public volatile m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->k:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()V
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/g15;->k:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    if-le p1, v0, :cond_4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    array-length v0, v0

    if-le p1, v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-gez v2, :cond_1

    move v1, p1

    :cond_1
    const p1, 0x7ffffff7

    sub-int v2, v1, p1

    if-lez v2, :cond_2

    move v1, p1

    :cond_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->b()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->k:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    monitor-exit p0

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    :goto_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v4, 0x0

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    aget-object v5, v2, v3

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    if-gtz v0, :cond_2

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v0, v1

    aget-object v0, v2, v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    throw v4

    :cond_3
    if-ge v0, v2, :cond_4

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_4
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/g15;->m:Z

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tz3;->w(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->l:Lcom/zkmnext/gamespace/internal/dt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/dt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/dt;-><init>(Ljava/util/Map;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/g15;->l:Lcom/zkmnext/gamespace/internal/dt;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g15;->l:Lcom/zkmnext/gamespace/internal/dt;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/g15;

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/g15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v2, p1, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v4, p0, v2

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->b()V

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/g15;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/g15;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/g15;->j:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/g15;->c(I)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    iget v0, p1, Lcom/zkmnext/gamespace/internal/g15;->j:I

    add-int/2addr v0, p0

    if-ge p0, v0, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/internal/g15;->i:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ds;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/g15;->c(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->b()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->b()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->a()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->w()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g15;->d()V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/g15;->j:I

    return p0
.end method
