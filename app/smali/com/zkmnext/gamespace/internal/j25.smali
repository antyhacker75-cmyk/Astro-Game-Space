.class public final Lcom/zkmnext/gamespace/internal/j25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c55;
.implements Ljava/util/Map;
.implements Lcom/zkmnext/gamespace/internal/u03;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/i25;

.field public final j:Lcom/zkmnext/gamespace/internal/t15;

.field public final k:Lcom/zkmnext/gamespace/internal/t15;

.field public final l:Lcom/zkmnext/gamespace/internal/t15;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/o54;->k:Lcom/zkmnext/gamespace/internal/o54;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/i25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/i25;-><init>(JLcom/zkmnext/gamespace/internal/o54;)V

    instance-of v1, v1, Lcom/zkmnext/gamespace/internal/uc2;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/i25;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/i25;-><init>(JLcom/zkmnext/gamespace/internal/o54;)V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/e55;->b:Lcom/zkmnext/gamespace/internal/e55;

    :cond_0
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t15;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t15;-><init>(Lcom/zkmnext/gamespace/internal/j25;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t15;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t15;-><init>(Lcom/zkmnext/gamespace/internal/j25;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->k:Lcom/zkmnext/gamespace/internal/t15;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t15;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/t15;-><init>(Lcom/zkmnext/gamespace/internal/j25;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->l:Lcom/zkmnext/gamespace/internal/t15;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/i25;->d:I

    if-ne v1, p1, :cond_0

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/i25;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    sget-object v1, Lcom/zkmnext/gamespace/internal/o54;->k:Lcom/zkmnext/gamespace/internal/o54;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i25;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/i25;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/i25;
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/i25;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j25;->j:Lcom/zkmnext/gamespace/internal/t15;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o54;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j25;->k:Lcom/zkmnext/gamespace/internal/t15;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/q54;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/q54;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v2, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/i25;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/o54;->b()Lcom/zkmnext/gamespace/internal/q54;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q54;->b()Lcom/zkmnext/gamespace/internal/o54;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lcom/zkmnext/gamespace/internal/s15;->w(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/j25;->b(Lcom/zkmnext/gamespace/internal/i25;ILcom/zkmnext/gamespace/internal/o54;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    if-nez v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/j25;->e()Lcom/zkmnext/gamespace/internal/i25;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o54;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j25;->i:Lcom/zkmnext/gamespace/internal/i25;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i25;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i25;->c:Lcom/zkmnext/gamespace/internal/o54;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j25;->l:Lcom/zkmnext/gamespace/internal/t15;

    return-object p0
.end method
