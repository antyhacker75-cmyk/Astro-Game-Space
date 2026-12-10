.class public final synthetic Lcom/zkmnext/gamespace/internal/o11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/io/Serializable;

.field public final synthetic n:Ljava/io/Serializable;

.field public final synthetic o:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/o11;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o11;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o11;->k:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/o11;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/o11;->m:Ljava/io/Serializable;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/o11;->n:Ljava/io/Serializable;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/o11;->o:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/o11;->i:B

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/o11;->l:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o11;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/o11;->k:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o11;->m:Ljava/io/Serializable;

    check-cast v3, [F

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o11;->n:Ljava/io/Serializable;

    check-cast v4, [F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/o11;->o:Ljava/io/Serializable;

    check-cast v5, [F

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->f(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o11;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/o11;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/d11;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o11;->l:I

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/o11;->m:Ljava/io/Serializable;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/o11;->n:Ljava/io/Serializable;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o11;->o:Ljava/io/Serializable;

    check-cast p0, Lcom/zkmnext/gamespace/internal/zg4;

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/DualPressService;->l:Z

    const-wide/16 v5, 0x258

    :try_start_0
    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/dn3;->d(J)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bn3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const-string v5, ""

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_1

    move-object v5, v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/dn3;->f()Ljava/util/Set;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v9, :cond_2

    move-object v8, v0

    :cond_2
    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v9, "zkm_dual_press"

    invoke-virtual {v0, v9, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "home_only"

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_4

    move-object v5, v0

    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_5
    :goto_3
    monitor-enter v7

    :try_start_3
    iget v0, v3, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-ne v2, v0, :cond_6

    const/4 v0, 0x2

    ushr-int/2addr v0, v6

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/g11;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v6, :cond_6

    const-string p0, "ZKM-DualPress"

    const-string v2, "fire"

    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g11;->L:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g11;->M:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/g11;->N:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/g11;->O:F

    sget-object p0, Lcom/zkmnext/gamespace/internal/l11;->a:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/k11;

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/k11;-><init>(Landroid/content/Context;ZFFFF)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_6
    monitor-exit v7

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0
.end method
