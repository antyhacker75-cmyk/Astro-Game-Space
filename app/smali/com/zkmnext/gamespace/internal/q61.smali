.class public abstract Lcom/zkmnext/gamespace/internal/q61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lcom/zkmnext/gamespace/internal/my0;


# instance fields
.field private volatile _heap:Ljava/lang/Object;

.field public i:J

.field public j:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/q61;->j:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_4

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/r61;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/r61;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/wg5;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/wg5;

    :cond_1
    if-eqz v3, :cond_2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/q61;->j:I

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/wg5;->c(I)Lcom/zkmnext/gamespace/internal/q61;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(JLcom/zkmnext/gamespace/internal/r61;Lcom/zkmnext/gamespace/internal/s61;)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->f:Lcom/zkmnext/gamespace/internal/v31;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne v0, v1, :cond_0

    monitor-exit p0

    const/4 p0, 0x2

    goto :goto_4

    :cond_0
    :try_start_1
    monitor-enter p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/wg5;->a:[Lcom/zkmnext/gamespace/internal/q61;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/s61;->p:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/s61;->n:J

    invoke-virtual {v2, p4, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    if-ne p4, v2, :cond_2

    move p4, v2

    goto :goto_1

    :cond_2
    move p4, v1

    :goto_1
    if-eqz p4, :cond_3

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    move p0, v2

    goto :goto_4

    :cond_3
    const-wide/16 v2, 0x0

    if-nez v0, :cond_4

    :try_start_4
    iput-wide p1, p3, Lcom/zkmnext/gamespace/internal/r61;->c:J

    goto :goto_2

    :cond_4
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    sub-long v6, v4, p1

    cmp-long p4, v6, v2

    if-ltz p4, :cond_5

    move-wide v4, p1

    :cond_5
    iget-wide p1, p3, Lcom/zkmnext/gamespace/internal/r61;->c:J

    sub-long v6, v4, p1

    cmp-long p4, v6, v2

    if-lez p4, :cond_6

    iput-wide v4, p3, Lcom/zkmnext/gamespace/internal/r61;->c:J

    goto :goto_3

    :cond_6
    :goto_2
    move-wide v4, p1

    :goto_3
    iget-wide p1, p0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    sub-long/2addr p1, v4

    cmp-long p1, p1, v2

    if-gez p1, :cond_7

    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    :cond_7
    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/wg5;->a(Lcom/zkmnext/gamespace/internal/q61;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    move p0, v1

    :goto_4
    return p0

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p3

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/q61;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    iget-wide p0, p1, Lcom/zkmnext/gamespace/internal/q61;->i:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/r61;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;

    sget-object v1, Lcom/zkmnext/gamespace/internal/hx5;->f:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q61;->_heap:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Delayed[nanos="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/q61;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
