.class public final Lcom/zkmnext/gamespace/internal/bf4;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/cf4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/cf4;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cf4;->close()V

    return-void
.end method

.method public final read()I
    .locals 5

    .line 55
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v1, :cond_1

    .line 56
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 57
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_0
    return p0

    .line 59
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v1, :cond_1

    array-length v1, p1

    int-to-long v1, v1

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/e30;->read([BII)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".inputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bf4;->i:Lcom/zkmnext/gamespace/internal/cf4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v1, :cond_3

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v6, 0x2000

    invoke-interface {v5, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    add-long/2addr v3, v5

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    :goto_1
    cmp-long v8, v5, v1

    if-lez v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v9, v7, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v8, v9

    int-to-long v8, v8

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    long-to-int v8, v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v7, Lcom/zkmnext/gamespace/internal/or4;->c:I

    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    iget v9, v7, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr v9, v8

    iput v9, v7, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v12, v8

    sub-long/2addr v10, v12

    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v5, v12

    iget v8, v7, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v9, v8, :cond_1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v8

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    move-object v7, v8

    :cond_1
    goto :goto_1

    :cond_2
    goto :goto_0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
