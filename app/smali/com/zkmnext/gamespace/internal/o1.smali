.class public abstract Lcom/zkmnext/gamespace/internal/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tm;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e(I)[I
.end method

.method public abstract f()I
.end method

.method public final g(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/b95;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/b95;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rg4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/rg4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/rg4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/zk3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/zk3;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/b95;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/rg4;

    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v0, p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final h(II)[I
    .locals 1

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract j()V
.end method

.method public abstract k(I)[I
.end method

.method public final l()V
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->c()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/o1;->d()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/qm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/qm;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/o1;->a:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/tm;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tm;->s:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method
