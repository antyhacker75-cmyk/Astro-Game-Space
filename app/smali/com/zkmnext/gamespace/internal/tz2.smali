.class public abstract Lcom/zkmnext/gamespace/internal/tz2;
.super Lcom/zkmnext/gamespace/internal/fd3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/my0;
.implements Lcom/zkmnext/gamespace/internal/yu2;


# instance fields
.field public l:Lcom/zkmnext/gamespace/internal/yz2;


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/yz2;->R()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/tz2;

    if-eqz v0, :cond_1

    if-ne v4, p0, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/pd;->o:Lcom/zkmnext/gamespace/internal/b41;

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/yz2;->j:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    goto :goto_1

    :cond_1
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/yu2;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/zkmnext/gamespace/internal/yu2;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/yu2;->d()Lcom/zkmnext/gamespace/internal/ku3;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/fd3;->h()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/ei4;

    if-nez v0, :cond_6

    if-ne v4, p0, :cond_2

    check-cast v4, Lcom/zkmnext/gamespace/internal/fd3;

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/fd3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/fd3;->k:J

    invoke-virtual {v0, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ei4;

    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/ei4;

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/ei4;-><init>(Lcom/zkmnext/gamespace/internal/fd3;)V

    invoke-virtual {v0, v6, v1, v2, v5}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_3
    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/fd3;->i:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/fd3;->f()Lcom/zkmnext/gamespace/internal/fd3;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_5

    move-object p0, v1

    goto :goto_2

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lcom/zkmnext/gamespace/internal/ku3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lcom/zkmnext/gamespace/internal/yz2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tz2;->l:Lcom/zkmnext/gamespace/internal/yz2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "job"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract n(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tz2;->l()Lcom/zkmnext/gamespace/internal/yz2;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/ot0;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
