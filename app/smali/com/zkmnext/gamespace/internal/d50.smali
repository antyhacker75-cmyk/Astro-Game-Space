.class public final Lcom/zkmnext/gamespace/internal/d50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/bc3;


# instance fields
.field public final i:Ljava/lang/ref/WeakReference;

.field public final j:Lcom/zkmnext/gamespace/internal/c50;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/c50;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/c50;-><init>(Lcom/zkmnext/gamespace/internal/d50;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/d50;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d50;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/a50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/s0;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/a50;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/a50;->b:Lcom/zkmnext/gamespace/internal/d50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a50;->c:Lcom/zkmnext/gamespace/internal/xi4;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/xi4;->j(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s0;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/s0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/s0;->i:Ljava/lang/Object;

    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/l0;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s0;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/s0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
