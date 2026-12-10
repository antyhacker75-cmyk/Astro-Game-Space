.class public Lcom/zkmnext/gamespace/internal/ee3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/at5;

.field public final c:Lcom/zkmnext/gamespace/internal/ma0;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ee3;->a:I

    if-lez p1, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/at5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ma0;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ee3;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ee3;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ee3;->a:I

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v0

    :try_start_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    if-ltz v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    if-nez v1, :cond_3

    :cond_1
    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    if-le v1, p2, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-object p1

    :cond_3
    :try_start_2
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->b:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ee3;->c:Lcom/zkmnext/gamespace/internal/ma0;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lcom/zkmnext/gamespace/internal/ee3;->e:I

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ee3;->f:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_0

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ee3;->e:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ee3;->f:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
