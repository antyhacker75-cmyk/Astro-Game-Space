.class public final Lcom/zkmnext/gamespace/internal/uc2;
.super Lcom/zkmnext/gamespace/internal/er3;
.source "SourceFile"


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/er3;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/sf;

    const/16 v0, 0x1c

    invoke-direct {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/p7;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s15;->b(Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m15;

    check-cast p0, Lcom/zkmnext/gamespace/internal/er3;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m15;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s16;->h0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->c()V

    return-void
.end method

.method public final u(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/m15;
    .locals 1

    new-instance p0, Lcom/zkmnext/gamespace/internal/tc2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/tc2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/p7;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s15;->b(Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m15;

    check-cast p0, Lcom/zkmnext/gamespace/internal/mt3;

    if-eqz p0, :cond_0

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/mt3;->e:B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    return-object p0
.end method

.method public final w()Lcom/zkmnext/gamespace/internal/zv3;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
