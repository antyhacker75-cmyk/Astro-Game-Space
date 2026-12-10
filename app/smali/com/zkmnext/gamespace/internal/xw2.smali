.class public final Lcom/zkmnext/gamespace/internal/xw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/b35;


# instance fields
.field public final i:Ljava/io/InputStream;

.field public final j:Lcom/zkmnext/gamespace/internal/mh5;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/zkmnext/gamespace/internal/mh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xw2;->i:Ljava/io/InputStream;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xw2;->j:Lcom/zkmnext/gamespace/internal/mh5;

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-eqz v2, :cond_5

    if-ltz v2, :cond_4

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xw2;->j:Lcom/zkmnext/gamespace/internal/mh5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/mh5;->a()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e30;->y(I)Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p2, p2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw2;->i:Ljava/io/InputStream;

    iget-object p3, v0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast p3, [B

    iget v1, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    invoke-virtual {p0, p3, v1, p2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    const/4 p2, -0x1

    if-ne p0, p2, :cond_1

    iget p0, v0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget p2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne p0, p2, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p0

    iput-object p0, p1, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    iget p2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    add-int/2addr p2, p0

    iput p2, v0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-wide p2, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    int-to-long v0, p0

    add-long/2addr p2, v0

    iput-wide p2, p1, Lcom/zkmnext/gamespace/internal/e30;->j:J
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/t16;->a:Z

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    const-string p3, "getsockname failed"

    invoke-static {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p2

    :cond_2
    if-eqz p2, :cond_3

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    :cond_5
    :goto_0
    return-wide v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw2;->i:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "source("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw2;->i:Ljava/io/InputStream;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
