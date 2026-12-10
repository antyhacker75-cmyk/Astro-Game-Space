.class public final Lcom/zkmnext/gamespace/internal/l31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/l31;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/l31;->i:B

    if-eqz v0, :cond_10

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->o:Z

    if-eqz v0, :cond_12

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/u23;->p:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->u:Landroid/content/Context;

    if-eqz v0, :cond_12

    const-class v1, Landroid/os/PowerManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "Touch session stopped: screen is off."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "display"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v4, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_1
    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->INSTANCE:Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/library/root/VirtualDisplayHost;->keepAlive()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u23;->n:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v4, :cond_3

    sget-object v6, Lcom/zkmnext/gamespace/internal/u23;->t:Landroid/os/Binder;

    iget v7, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-interface {v4, v6, v7, v1, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->touchHeartbeat(Landroid/os/IBinder;III)Z

    move-result v0

    if-ne v0, v3, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "Touch session stopped (display changed or input access lost). Restart mapping."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/u23;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/u23;->h()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/mk1;->w:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/mk1;->x:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk1;

    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/jk1;->k:Z

    if-nez v6, :cond_8

    iget v6, v5, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    if-ltz v6, :cond_8

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto :goto_2

    :cond_9
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/jk1;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/jk1;->s:Lcom/zkmnext/gamespace/library/root/IRootService;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_d

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v4

    if-ge v4, v1, :cond_b

    move v4, v1

    :cond_b
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v2, v4, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/jk1;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/jk1;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/jk1;->a:Ljava/lang/String;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/zkmnext/gamespace/internal/rd;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v2, Lcom/zkmnext/gamespace/internal/mk1;->r:Z

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/tc;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/mk1;->f:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_10
    :try_start_1
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->d()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/i31;->a()Lcom/zkmnext/gamespace/internal/i31;

    move-result-object p0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/i31;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_12
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
