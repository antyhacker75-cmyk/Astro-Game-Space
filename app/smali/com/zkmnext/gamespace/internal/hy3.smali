.class public final Lcom/zkmnext/gamespace/internal/hy3;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kj3;


# instance fields
.field public w:Lcom/zkmnext/gamespace/internal/it1;

.field public x:J


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/hy3;->x:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/hy3;->w:Lcom/zkmnext/gamespace/internal/it1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/hy3;->x:J

    :cond_0
    return-void
.end method
