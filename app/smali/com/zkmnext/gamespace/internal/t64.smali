.class public abstract Lcom/zkmnext/gamespace/internal/t64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public i:I

.field public j:I

.field public k:J

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    sget-wide v2, Lcom/zkmnext/gamespace/internal/u64;->b:J

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    return-void
.end method


# virtual methods
.method public A0(JFLcom/zkmnext/gamespace/internal/he2;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/t64;->y0(JFLcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public final D0(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/fy2;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->x0()V

    :cond_0
    return-void
.end method

.method public final E0(J)V
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/al0;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->x0()V

    :cond_0
    return-void
.end method

.method public m()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract p0(Lcom/zkmnext/gamespace/internal/kb;)I
.end method

.method public s0()I
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public v0()I
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final x0()V
    .locals 9

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/t64;->l:J

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/t64;->k:J

    shr-long v7, v5, v2

    long-to-int v7, v7

    sub-int/2addr v1, v7

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v5, v3

    long-to-int v5, v5

    sub-int/2addr v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-long v5, v1

    shl-long/2addr v5, v2

    int-to-long v0, v0

    and-long/2addr v0, v3

    or-long/2addr v5, v0

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/t64;->m:J

    return-void
.end method

.method public abstract y0(JFLcom/zkmnext/gamespace/internal/it1;)V
.end method
