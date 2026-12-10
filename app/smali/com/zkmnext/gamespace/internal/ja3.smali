.class public final Lcom/zkmnext/gamespace/internal/ja3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/zkmnext/gamespace/internal/d5;

.field public final b:Z

.field public c:Lcom/zkmnext/gamespace/internal/df;

.field public final d:Lcom/zkmnext/gamespace/internal/gt5;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lcom/zkmnext/gamespace/internal/z93;

.field public final j:Lcom/zkmnext/gamespace/internal/u45;

.field public final k:Lcom/zkmnext/gamespace/internal/v53;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ha3;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d5;-><init>(B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->a:Lcom/zkmnext/gamespace/internal/d5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v93;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/v93;-><init>(Lcom/zkmnext/gamespace/internal/ja3;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ja3;->b:Z

    new-instance p2, Lcom/zkmnext/gamespace/internal/df;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/zkmnext/gamespace/internal/df;-><init>(B)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    new-instance p2, Lcom/zkmnext/gamespace/internal/gt5;

    invoke-direct {p2, p1}, Lcom/zkmnext/gamespace/internal/gt5;-><init>(Lcom/zkmnext/gamespace/internal/ha3;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ja3;->d:Lcom/zkmnext/gamespace/internal/gt5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->h:Ljava/util/ArrayList;

    sget-object p1, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->j:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p1, Lcom/zkmnext/gamespace/internal/v93;

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/v93;-><init>(Lcom/zkmnext/gamespace/internal/ja3;B)V

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/rr1;->c0(ILcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/v53;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->k:Lcom/zkmnext/gamespace/internal/v53;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ga3;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/en;-><init>(Lcom/zkmnext/gamespace/internal/ga3;Lcom/zkmnext/gamespace/internal/z93;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v2, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/tf1;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/tf1;

    invoke-direct {v3, p1, v0}, Lcom/zkmnext/gamespace/internal/tf1;-><init>(Lcom/zkmnext/gamespace/internal/ga3;Lcom/zkmnext/gamespace/internal/en;)V

    invoke-virtual {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tf1;

    if-nez v2, :cond_2

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/tf1;->k:Lcom/zkmnext/gamespace/internal/tf1;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/tf1;->l:Lcom/zkmnext/gamespace/internal/tf1;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->d:Lcom/zkmnext/gamespace/internal/gt5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    if-eqz v1, :cond_7

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->f:Z

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->b(Lcom/zkmnext/gamespace/internal/ga3;)Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v4

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    :goto_3
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_5

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/ar3;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ja3;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/zkmnext/gamespace/internal/y93;->Companion:Lcom/zkmnext/gamespace/internal/w93;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/w93;->b(Lcom/zkmnext/gamespace/internal/z93;)Lcom/zkmnext/gamespace/internal/y93;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/en;->h(Lcom/zkmnext/gamespace/internal/ha3;Lcom/zkmnext/gamespace/internal/y93;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/rb0;->g0(Ljava/util/AbstractList;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->b(Lcom/zkmnext/gamespace/internal/ga3;)Lcom/zkmnext/gamespace/internal/z93;

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/z93;

    const-string p1, "no event up from "

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/hm0;->h(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ja3;->g()V

    :cond_6
    iget p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    :cond_7
    :goto_4
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/ga3;)Lcom/zkmnext/gamespace/internal/z93;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tf1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tf1;->l:Lcom/zkmnext/gamespace/internal/tf1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->h:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z93;

    if-eqz v1, :cond_2

    move-object v0, v1

    :cond_2
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_3

    move-object p1, v0

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_4

    move-object p0, p1

    :cond_4
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->b:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/us;->S()Lcom/zkmnext/gamespace/internal/us;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/hm0;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/y93;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/e41;->i:Lcom/zkmnext/gamespace/internal/e41;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "handleLifecycleEvent"

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->d:Lcom/zkmnext/gamespace/internal/gt5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/d54;->b:Lcom/zkmnext/gamespace/internal/d54;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/y93;->a()Lcom/zkmnext/gamespace/internal/z93;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->e(Lcom/zkmnext/gamespace/internal/z93;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of p0, v0, Ljava/lang/AutoCloseable;

    if-nez p0, :cond_5

    instance-of p0, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_4

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p0

    if-eq v0, p0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_0
    if-nez p0, :cond_1

    :try_start_1
    invoke-interface {v0, v4, v5, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    if-nez v6, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    :cond_0
    :goto_1
    goto :goto_0

    :cond_1
    if-eqz v6, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/zv3;->y(Lcom/zkmnext/gamespace/internal/d54;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    instance-of p1, v0, Ljava/lang/AutoCloseable;

    if-nez p1, :cond_6

    instance-of p1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-eq v0, p1, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_2
    if-nez p1, :cond_3

    :try_start_3
    invoke-interface {v0, v4, v5, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    if-nez v6, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v6, v3

    :cond_2
    :goto_3
    goto :goto_2

    :cond_3
    if-eqz v6, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    :cond_5
    :goto_4
    return-void

    :cond_6
    :goto_5
    throw p0
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/z93;)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eq v0, p1, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->d:Lcom/zkmnext/gamespace/internal/gt5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->j:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne v1, v2, :cond_0

    if-ne p1, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->k:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-ne v1, v3, :cond_1

    if-eq v1, p1, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->e:I

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->f:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ja3;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->f:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne p1, v3, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/internal/df;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/df;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/ga3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/ar3;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/tf1;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/tf1;->l:Lcom/zkmnext/gamespace/internal/tf1;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tf1;->k:Lcom/zkmnext/gamespace/internal/tf1;

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/tf1;->k:Lcom/zkmnext/gamespace/internal/tf1;

    :goto_0
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/tf1;->k:Lcom/zkmnext/gamespace/internal/tf1;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/tf1;->l:Lcom/zkmnext/gamespace/internal/tf1;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/zkmnext/gamespace/internal/tf1;->m:Z

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->d:Lcom/zkmnext/gamespace/internal/gt5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gt5;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/zkmnext/gamespace/internal/ha3;

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ar3;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ar3;->e:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/tf1;

    const-string v4, "Collection is empty."

    if-eqz v2, :cond_9

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/z93;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tf1;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z93;

    if-ne v5, v1, :cond_1

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-ne v6, v1, :cond_1

    :cond_0
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ja3;->j:Lcom/zkmnext/gamespace/internal/u45;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    if-eqz v2, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ia3;

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/ia3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/ha3;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tf1;

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/tf1;->m:Z

    if-nez v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ia3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tf1;->l:Lcom/zkmnext/gamespace/internal/tf1;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tf1;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tf1;->j:Lcom/zkmnext/gamespace/internal/en;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z93;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->g:Z

    if-nez v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ja3;->c:Lcom/zkmnext/gamespace/internal/df;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ia3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/zkmnext/gamespace/internal/ia3;-><init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/ha3;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/tf1;

    :goto_3
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/tf1;->m:Z

    if-nez v3, :cond_5

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ia3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tf1;->k:Lcom/zkmnext/gamespace/internal/tf1;

    goto :goto_3

    :cond_6
    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    return-void
.end method
