.class final Lcom/zkmnext/gamespace/library/root/RootIo$Sink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zkmnext/gamespace/library/root/RootIo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Sink"
.end annotation


# instance fields
.field private final buf:Ljava/io/ByteArrayOutputStream;

.field private final cap:I

.field private volatile truncated:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->cap:I

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->buf:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final getTruncated()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->truncated:Z

    return p0
.end method

.method public final setTruncated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->truncated:Z

    return-void
.end method

.method public final declared-synchronized text()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->buf:Ljava/io/ByteArrayOutputStream;

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized write([BI)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->cap:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->buf:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->buf:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_0
    if-le p2, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->truncated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
