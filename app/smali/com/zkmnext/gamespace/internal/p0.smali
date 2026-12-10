.class public final Lcom/zkmnext/gamespace/internal/p0;
.super Lcom/zkmnext/gamespace/internal/tg4;
.source "SourceFile"


# instance fields
.field public final D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public final H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    .locals 1

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/tg4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p0;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p0;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p0;->F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/p0;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/p0;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method


# virtual methods
.method public final k0(Lcom/zkmnext/gamespace/internal/r0;Lcom/zkmnext/gamespace/internal/r0;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p0;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Lcom/zkmnext/gamespace/internal/r0;Ljava/lang/Thread;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p0;->D:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Lcom/zkmnext/gamespace/internal/s0;Lcom/zkmnext/gamespace/internal/o0;Lcom/zkmnext/gamespace/internal/o0;)Z
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p0;->G:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_1
    goto :goto_0
.end method

.method public final w(Lcom/zkmnext/gamespace/internal/s0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p0;->H:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_1
    goto :goto_0
.end method

.method public final x(Lcom/zkmnext/gamespace/internal/s0;Lcom/zkmnext/gamespace/internal/r0;Lcom/zkmnext/gamespace/internal/r0;)Z
    .locals 2

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/p0;->F:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_1

    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_1
    goto :goto_0
.end method
