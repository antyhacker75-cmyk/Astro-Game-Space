.class public final Lcom/zkmnext/gamespace/internal/vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:D

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/k63;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/k63;Lcom/zkmnext/gamespace/internal/df4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vg;->b:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/df4;->a:Lcom/zkmnext/gamespace/internal/i5;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eu2;->a:Lcom/zkmnext/gamespace/internal/r4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/hu2;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/hu2;->c:Lcom/zkmnext/gamespace/internal/of1;

    sget-object p2, Lcom/zkmnext/gamespace/internal/eu2;->d:Lcom/zkmnext/gamespace/internal/r4;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/of1;->a:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/vg;->a:D

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vg;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vg;->b:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/df4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ff4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/ve4;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    long-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ff4;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k63;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 4

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/vg;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vg;->b:Lcom/zkmnext/gamespace/internal/k63;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/k63;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/df4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/df4;->c()Lcom/zkmnext/gamespace/internal/lk3;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/ff4;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ff4;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ff4;->a:Lcom/zkmnext/gamespace/internal/ve4;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/ve4;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/ff4;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k63;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/vg;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
