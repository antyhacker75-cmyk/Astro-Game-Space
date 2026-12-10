.class public final Lcom/zkmnext/gamespace/internal/kw4;
.super Lcom/zkmnext/gamespace/internal/x0;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lcom/zkmnext/gamespace/internal/l50;


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/w0;)Z
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/jw4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lcom/zkmnext/gamespace/internal/jw4;->q:J

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/jw4;->r:J

    :cond_1
    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/w0;)[Lcom/zkmnext/gamespace/internal/rm0;
    .locals 4

    check-cast p1, Lcom/zkmnext/gamespace/internal/jw4;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/kw4;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/kw4;->b:Lcom/zkmnext/gamespace/internal/l50;

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/jw4;->w(J)[Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    return-object p0
.end method
