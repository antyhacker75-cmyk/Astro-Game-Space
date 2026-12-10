.class public abstract Lcom/zkmnext/gamespace/internal/f31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/h31;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f31;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    .line 25
    new-instance v0, Lcom/zkmnext/gamespace/internal/mu0;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/mu0;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f31;->d:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/f31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/f31;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public abstract b()V
.end method

.method public c(Lcom/zkmnext/gamespace/internal/at3;)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f31;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    instance-of v5, v2, Ljava/lang/AutoCloseable;

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_3

    :cond_0
    instance-of v5, v2, Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v5

    if-eq v2, v5, :cond_4

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :goto_1
    if-nez v5, :cond_2

    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-interface {v2, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    if-nez v4, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v3

    :cond_1
    :goto_2
    goto :goto_1

    :cond_2
    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :cond_3
    instance-of v3, v2, Landroid/content/res/TypedArray;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/content/res/TypedArray;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    :goto_3
    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->y()V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v4, p0, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/lw;

    if-eqz v1, :cond_7

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/lw;->f:B

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ct3;->e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_5
    return-void
.end method

.method public final f(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/f31;->c:Z

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/lw;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/lw;->f:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/lw;->h:Z

    if-eqz v5, :cond_1

    if-nez p1, :cond_2

    :cond_1
    move v4, v1

    :cond_2
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ct3;->f(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method
