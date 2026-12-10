.class public final Lcom/zkmnext/gamespace/internal/hf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:J

.field public c:J

.field public final synthetic d:Lcom/zkmnext/gamespace/internal/ve4;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    .line 33
    new-instance p1, Landroid/media/AudioTimestamp;

    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ve4;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf4;->d:Lcom/zkmnext/gamespace/internal/ve4;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-lez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_0

    iget-byte p1, v1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v0, 0x12

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    check-cast p2, Lcom/zkmnext/gamespace/internal/ve4;

    if-eqz p2, :cond_1

    iget-byte p1, p2, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/hf4;->d:Lcom/zkmnext/gamespace/internal/ve4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/s13;

    iget-object v2, p2, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bu2;

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-wide v4, p2, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s13;->c(Lcom/zkmnext/gamespace/internal/ej4;Lcom/zkmnext/gamespace/internal/bu2;Ljava/util/Map;J)V

    return-void
.end method

.method public final b(Landroid/media/AudioRecord;IJI)J
    .locals 23

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioTimestamp;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p2

    int-to-long v3, v0

    const-wide/32 v19, 0x3b9aca00

    mul-long v7, v3, v19

    move/from16 v0, p5

    int-to-long v9, v0

    div-long/2addr v7, v9

    const-wide/16 v21, 0x0

    const/4 v0, 0x0

    const-wide/32 v13, 0x2faf080

    move-object/from16 v15, p1

    :try_start_0
    invoke-virtual {v15, v2, v0}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    move-result v16

    if-nez v16, :cond_0

    iget-wide v5, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    cmp-long v17, v5, v21

    if-lez v17, :cond_0

    add-long v17, p3, v13

    cmp-long v5, v5, v17

    if-gtz v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    mul-long v11, v11, v19

    div-long/2addr v11, v9

    add-long/2addr v11, v5

    invoke-virtual {v15}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v5

    int-to-long v5, v5

    mul-long v5, v5, v19

    div-long/2addr v5, v9

    sub-long v5, p3, v5

    sub-long/2addr v5, v7

    cmp-long v5, v11, v5

    if-ltz v5, :cond_2

    add-long v5, p3, v13

    cmp-long v5, v11, v5

    if-lez v5, :cond_3

    :cond_2
    sub-long v11, p3, v7

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    mul-long v5, v5, v19

    div-long/2addr v5, v9

    sub-long v5, v11, v5

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    :cond_3
    if-eqz v0, :cond_5

    iget-wide v5, v2, Landroid/media/AudioTimestamp;->framePosition:J

    invoke-virtual {v15}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v0

    int-to-long v7, v0

    sub-long/2addr v5, v7

    sub-long/2addr v5, v3

    cmp-long v0, v5, v21

    if-gez v0, :cond_4

    move-wide/from16 v5, v21

    :cond_4
    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    iget-wide v7, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    move-wide/from16 v17, v13

    iget-wide v13, v2, Landroid/media/AudioTimestamp;->framePosition:J

    sub-long v13, v5, v13

    mul-long v13, v13, v19

    div-long/2addr v13, v9

    add-long/2addr v13, v7

    const-wide/32 v7, 0x77359400

    sub-long v7, p3, v7

    add-long v17, p3, v17

    cmp-long v0, v13, v17

    if-gtz v0, :cond_5

    cmp-long v0, v7, v13

    if-gtz v0, :cond_5

    mul-long v5, v5, v19

    div-long/2addr v5, v9

    sub-long v5, v13, v5

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->b:J

    goto :goto_1

    :cond_5
    move-wide v13, v11

    :goto_1
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    return-wide v13
.end method

.method public final c()J
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    :cond_1
    return-wide v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)J
    .locals 5

    const-string v0, "sizeOf("

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v1, :cond_0

    iget-byte v1, v1, Lcom/zkmnext/gamespace/internal/ej4;->i:B

    const/16 v2, 0x12

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    move-object v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ve4;

    if-eqz v1, :cond_1

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/ve4;->a:B

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_2

    return-wide v1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned a negative value: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    throw p1
.end method

.method public final e(J)V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hf4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-lez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    const-string p0, "sizeOf() is returning inconsistent values"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/hf4;->c()J

    move-result-wide v3

    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hf4;->d(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/hf4;->c:J

    invoke-virtual {p0, v2, v1}, Lcom/zkmnext/gamespace/internal/hf4;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
