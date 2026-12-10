.class public final Lcom/zkmnext/gamespace/internal/t15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Lcom/zkmnext/gamespace/internal/v03;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/j25;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/j25;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    return-void
.end method

.method private final a(Ljava/util/Collection;)Z
    .locals 7

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :cond_0
    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v3, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    return v0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/j25;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/j25;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_1
    instance-of p0, p1, Ljava/util/Map$Entry;

    if-eqz p0, :cond_3

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r03;

    if-eqz p0, :cond_2

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t03;

    if-eqz p0, :cond_3

    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    if-eq v2, v1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/j25;->containsValue(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/j25;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/t15;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    return v0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wu2;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b55;-><init>(Lcom/zkmnext/gamespace/internal/j25;Ljava/util/Iterator;B)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/wu2;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-direct {p0, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/b55;-><init>(Lcom/zkmnext/gamespace/internal/j25;Ljava/util/Iterator;B)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o54;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/wu2;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b55;-><init>(Lcom/zkmnext/gamespace/internal/j25;Ljava/util/Iterator;B)V

    :goto_0
    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v3, p0

    check-cast v3, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_3
    instance-of p0, p1, Ljava/util/Map$Entry;

    if-eqz p0, :cond_5

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/r03;

    if-eqz p0, :cond_4

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/t03;

    if-eqz p0, :cond_5

    :cond_4
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_1
    move v1, v2

    :cond_5
    return v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    move v0, v1

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v2

    :cond_0
    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    invoke-static {v4, p0, v6}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v1, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    goto :goto_4

    :cond_6
    return v0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/t15;->j:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_0
    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    invoke-static {v4, p0, v6}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v4, v3, v0}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_9

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/t15;->a(Ljava/util/Collection;)Z

    move-result v1

    return v1

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_4

    move v0, v3

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    :goto_3
    sget-object p1, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object p1

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/t15;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/b55;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/b55;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    :cond_7
    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object p1

    invoke-static {p1, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v5, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v6

    invoke-static {v4, p0, v6}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v4, v0, p1}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v5

    invoke-static {v6, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez p1, :cond_9

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_9
    return v1

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t15;->i:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->size()I

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pn5;->z0(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/pn5;->A0(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
