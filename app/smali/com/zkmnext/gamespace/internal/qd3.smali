.class public final Lcom/zkmnext/gamespace/internal/qd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lcom/zkmnext/gamespace/internal/r03;


# instance fields
.field public final i:Z

.field public final j:J

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int v0, p5

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/qd3;->i:Z

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/qd3;->j:J

    const-wide/16 v0, 0x0

    cmp-long p5, p5, v0

    const/4 p6, 0x0

    const/4 v0, 0x1

    if-lez p5, :cond_0

    cmp-long p5, p1, p3

    if-gtz p5, :cond_1

    goto :goto_0

    :cond_0
    cmp-long p5, p1, p3

    if-ltz p5, :cond_1

    :goto_0
    move p6, v0

    :cond_1
    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/qd3;->k:Z

    if-nez p6, :cond_2

    move-wide p1, p3

    :cond_2
    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/qd3;->l:J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/qd3;->k:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/qd3;->l:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/qd3;->j:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qd3;->k:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qd3;->k:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->t()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/qd3;->i:Z

    int-to-long v2, v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/qd3;->l:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
