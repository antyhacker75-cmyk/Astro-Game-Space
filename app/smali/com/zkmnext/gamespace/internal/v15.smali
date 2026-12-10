.class public abstract Lcom/zkmnext/gamespace/internal/v15;
.super Lcom/zkmnext/gamespace/internal/d55;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/c25;
.implements Lcom/zkmnext/gamespace/internal/r45;
.implements Lcom/zkmnext/gamespace/internal/fr3;


# instance fields
.field public j:Lcom/zkmnext/gamespace/internal/u15;


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/e55;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/e55;)V
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/u15;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;
    .locals 2

    move-object p0, p2

    check-cast p0, Lcom/zkmnext/gamespace/internal/u15;

    check-cast p3, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    iget-wide v0, p3, Lcom/zkmnext/gamespace/internal/u15;->c:D

    cmpg-double p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final e()Lcom/zkmnext/gamespace/internal/f25;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/a74;->y:Lcom/zkmnext/gamespace/internal/a74;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/s15;->s(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/c55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v2, p1, Lcom/zkmnext/gamespace/internal/u15;->c:D

    cmpg-double v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    sget-object v3, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v2, p0, v4, p1}, Lcom/zkmnext/gamespace/internal/s15;->n(Lcom/zkmnext/gamespace/internal/e55;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/u15;

    iput-wide v0, p1, Lcom/zkmnext/gamespace/internal/u15;->c:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lcom/zkmnext/gamespace/internal/s15;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/c55;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/v15;->j:Lcom/zkmnext/gamespace/internal/u15;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s15;->f(Lcom/zkmnext/gamespace/internal/e55;)Lcom/zkmnext/gamespace/internal/e55;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/u15;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/u15;->c:D

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MutableDoubleState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
