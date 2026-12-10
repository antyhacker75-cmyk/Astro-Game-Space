.class public final Lcom/zkmnext/gamespace/internal/b71;
.super Landroid/media/MediaDataSource;
.source "SourceFile"


# instance fields
.field public i:J

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/f71;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/f71;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b71;->j:Lcom/zkmnext/gamespace/internal/f71;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final getSize()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b71;->j:Lcom/zkmnext/gamespace/internal/f71;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/c71;->i:Ljava/io/DataInputStream;

    if-nez p5, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const/4 v5, -0x1

    if-ltz v4, :cond_5

    :try_start_0
    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/b71;->i:J

    cmp-long v4, v6, p1

    if-eqz v4, :cond_2

    cmp-long v2, v6, v2

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v6, v2

    cmp-long v2, p1, v6

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/f71;->b(J)V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b71;->i:J

    :cond_2
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result p1

    if-le p5, p1, :cond_3

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result p5

    :cond_3
    invoke-virtual {v0, p3, p4, p5}, Lcom/zkmnext/gamespace/internal/c71;->read([BII)I

    move-result v0

    if-ltz v0, :cond_4

    iget-wide p2, p0, Lcom/zkmnext/gamespace/internal/b71;->i:J

    int-to-long p4, v0

    add-long/2addr p2, p4

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/b71;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/b71;->i:J

    :cond_5
    :goto_0
    move v0, v5

    :goto_1
    return v0
.end method
