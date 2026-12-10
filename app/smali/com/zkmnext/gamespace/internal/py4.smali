.class public abstract Lcom/zkmnext/gamespace/internal/py4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/py4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/py4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/du2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/du2;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_a

    move-object v2, v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Lcom/zkmnext/gamespace/internal/du2;

    if-eqz v1, :cond_1

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/du2;

    goto :goto_5

    :cond_1
    if-nez v2, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v4, Lcom/zkmnext/gamespace/internal/oy4;

    if-eqz v2, :cond_2

    move-object v2, v4

    check-cast v2, Lcom/zkmnext/gamespace/internal/oy4;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/oy4;->newImageLoader(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_3
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/oy4;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/oy4;

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/oy4;->newImageLoader(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;

    move-result-object v5

    goto :goto_4

    :cond_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/ry4;->a:Lcom/zkmnext/gamespace/internal/qy4;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/qy4;->newImageLoader(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/du2;

    move-result-object v5

    :cond_6
    :goto_4
    move-object v2, v5

    goto :goto_5

    :cond_7
    move-object v5, v2

    :goto_5
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_9

    goto :goto_1

    :cond_9
    goto :goto_5

    :cond_a
    move-object v5, v1

    :goto_6
    return-object v5
.end method
