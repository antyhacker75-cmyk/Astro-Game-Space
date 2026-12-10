.class public final Lcom/zkmnext/gamespace/internal/aq3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lcom/zkmnext/gamespace/internal/is4;

.field public final c:Lcom/zkmnext/gamespace/internal/is4;

.field public final d:Lcom/zkmnext/gamespace/internal/is4;

.field public final e:Lcom/zkmnext/gamespace/internal/q20;

.field public final f:Lcom/zkmnext/gamespace/internal/aq3;

.field public g:Lcom/zkmnext/gamespace/internal/gf5;

.field public h:I


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/is4;Lcom/zkmnext/gamespace/internal/q20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/aq3;->b:Lcom/zkmnext/gamespace/internal/is4;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/aq3;->d:Lcom/zkmnext/gamespace/internal/is4;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/aq3;->e:Lcom/zkmnext/gamespace/internal/q20;

    iput-object p0, p0, Lcom/zkmnext/gamespace/internal/aq3;->f:Lcom/zkmnext/gamespace/internal/aq3;

    const/4 p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/aq3;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/zr4;Z)J
    .locals 8

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz p2, :cond_0

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long v2, v6, v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_0
    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ng4;->d:J

    cmp-long v2, v6, v2

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gf5;

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget v0, v1, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    goto :goto_1

    :cond_1
    iget v0, v0, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/aq3;->b(Lcom/zkmnext/gamespace/internal/gf5;)I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/zr4;->c:Z

    invoke-static {v2, p0, p2, p1}, Lcom/zkmnext/gamespace/internal/bv4;->u(Lcom/zkmnext/gamespace/internal/gf5;IZZ)J

    move-result-wide v4

    :cond_2
    return-wide v4
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/gf5;)I
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aq3;->f:Lcom/zkmnext/gamespace/internal/aq3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/aq3;->g:Lcom/zkmnext/gamespace/internal/gf5;

    if-eq v1, p1, :cond_5

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/rp3;->c:Z

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    if-nez v2, :cond_0

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v7, v7

    iget v8, v1, Lcom/zkmnext/gamespace/internal/rp3;->e:F

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-eqz v7, :cond_3

    if-nez v2, :cond_3

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    and-long/2addr v7, v4

    long-to-int v2, v7

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->e(F)I

    move-result v1

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    sub-int/2addr v2, v6

    if-gt v1, v2, :cond_1

    move v2, v1

    :cond_1
    :goto_1
    if-ltz v2, :cond_2

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/rp3;->f(I)F

    move-result v1

    iget-wide v7, p1, Lcom/zkmnext/gamespace/internal/gf5;->c:J

    and-long/2addr v7, v4

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v1, v1, v7

    if-ltz v1, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    if-gez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_3
    iget v2, v1, Lcom/zkmnext/gamespace/internal/rp3;->f:I

    sub-int/2addr v2, v6

    :cond_4
    :goto_2
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/gf5;->b:Lcom/zkmnext/gamespace/internal/rp3;

    invoke-virtual {v1, v2, v6}, Lcom/zkmnext/gamespace/internal/rp3;->c(IZ)I

    move-result v1

    iput v1, p0, Lcom/zkmnext/gamespace/internal/aq3;->h:I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/aq3;->g:Lcom/zkmnext/gamespace/internal/gf5;

    :cond_5
    iget p0, p0, Lcom/zkmnext/gamespace/internal/aq3;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/p43;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aq3;->b:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/p43;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/zr4;
    .locals 14

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/gf5;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/zr4;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ng4;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v10

    const/4 v9, 0x1

    iget-wide v12, p0, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    move-wide v5, v12

    new-instance v1, Lcom/zkmnext/gamespace/internal/ng4;

    add-int/lit8 p0, v4, -0x1

    invoke-static {p0, v11}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/gf5;->a(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    invoke-direct {v7, v8, v1, v11}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    :goto_0
    return-object v7
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/pk;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gf5;

    if-nez p0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/pk;

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/pk;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    :goto_0
    return-object p0
.end method
