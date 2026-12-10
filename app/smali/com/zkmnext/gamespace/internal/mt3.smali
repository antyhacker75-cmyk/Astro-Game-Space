.class public final Lcom/zkmnext/gamespace/internal/mt3;
.super Lcom/zkmnext/gamespace/internal/m15;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final f:Lcom/zkmnext/gamespace/internal/it1;

.field public final g:Lcom/zkmnext/gamespace/internal/m15;

.field public h:I


# direct methods
.method public constructor <init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/m15;-><init>(JLcom/zkmnext/gamespace/internal/q15;)V

    .line 15
    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mt3;->f:Lcom/zkmnext/gamespace/internal/it1;

    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/zkmnext/gamespace/internal/mt3;->h:I

    return-void
.end method

.method public constructor <init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m15;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/m15;-><init>(JLcom/zkmnext/gamespace/internal/q15;)V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mt3;->f:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mt3;->g:Lcom/zkmnext/gamespace/internal/m15;

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/m15;->k()V

    return-void
.end method

.method private final v()V
    .locals 0

    return-void
.end method

.method private final w()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/mt3;->l()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->g:Lcom/zkmnext/gamespace/internal/m15;

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/m15;->b:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->g()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->a()V

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->l()V

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/m15;->c:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/mt3;->f:Lcom/zkmnext/gamespace/internal/it1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->h:I

    return-void

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->a()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/zkmnext/gamespace/internal/c55;)V
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/s15;->a:Lcom/zkmnext/gamespace/internal/kx4;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 6

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s15;->v(Lcom/zkmnext/gamespace/internal/m15;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/mt3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/m15;->b:J

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/m15;->a:Lcom/zkmnext/gamespace/internal/q15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/mt3;->f:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mt3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m15;)V

    goto :goto_0

    :cond_0
    move-object v5, p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mt3;

    iget-wide v1, v5, Lcom/zkmnext/gamespace/internal/m15;->b:J

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/m15;->a:Lcom/zkmnext/gamespace/internal/q15;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/mt3;->f:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v4, 0x1

    invoke-static {p1, p0, v4}, Lcom/zkmnext/gamespace/internal/s15;->i(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Z)Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v4

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/mt3;->g:Lcom/zkmnext/gamespace/internal/m15;

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mt3;-><init>(JLcom/zkmnext/gamespace/internal/q15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/m15;)V

    :goto_0
    return-object v0
.end method
