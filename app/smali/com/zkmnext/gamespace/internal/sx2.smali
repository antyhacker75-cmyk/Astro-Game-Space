.class public final Lcom/zkmnext/gamespace/internal/sx2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Landroid/media/MediaFormat;

.field public g:Landroid/media/MediaFormat;

.field public h:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->a:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/sx2;->b:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 p2, 0x708

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 p2, 0x960

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/rx2;)I
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/sx2;->c()V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    sub-long/2addr v4, p0

    cmp-long p0, v4, v2

    if-gez p0, :cond_1

    :cond_0
    move-wide v4, v2

    :cond_1
    const-wide/32 p0, 0xf4240

    div-long/2addr v4, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int p0, v4

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/ah;
    .locals 12

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/sx2;->f:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    sub-long/2addr v3, p1

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p2, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/rx2;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/rx2;->c:I

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_1

    if-ltz v5, :cond_0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    cmp-long v7, v7, v3

    if-gtz v7, :cond_2

    :cond_0
    move v5, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1, v5, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v5, p2, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/sx2;->g:Landroid/media/MediaFormat;

    if-eqz p2, :cond_4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    cmp-long v11, v3, v9

    if-gtz v11, :cond_3

    cmp-long v9, v9, v5

    if-gtz v9, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_1

    :cond_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p2, v2

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/ah;

    invoke-direct {v2, v1, p2, p1, v7}, Lcom/zkmnext/gamespace/internal/ah;-><init>(Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sx2;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/rx2;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/sx2;->a:J

    sub-long v3, v1, v3

    const-wide/32 v5, 0x16e360

    sub-long/2addr v3, v5

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v5

    const/16 v6, 0x1e

    if-le v5, v6, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rx2;

    if-eqz v5, :cond_5

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/sx2;->b:J

    cmp-long v6, v6, v8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v6, :cond_0

    move v6, v8

    goto :goto_1

    :cond_0
    move v6, v7

    :goto_1
    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    cmp-long v5, v9, v3

    if-gez v5, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/rx2;

    if-lez v9, :cond_1

    iget v10, v10, Lcom/zkmnext/gamespace/internal/rx2;->c:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_1

    move v7, v8

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-nez v6, :cond_3

    if-eqz v7, :cond_5

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v5, v5

    int-to-long v9, v5

    sub-long/2addr v6, v9

    iput-wide v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rx2;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/rx2;->c:I

    and-int/2addr v5, v8

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v5, v5

    int-to-long v9, v5

    sub-long/2addr v6, v9

    iput-wide v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    goto :goto_4

    :cond_4
    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rx2;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/sx2;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/rx2;->b:J

    const-wide/32 v5, 0x30d40

    sub-long v5, v1, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rx2;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rx2;->a:[B

    array-length v0, v0

    int-to-long v5, v0

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    goto :goto_5

    :cond_7
    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/sx2;->h:J

    :cond_8
    return-void
.end method
