.class public final Lcom/zkmnext/gamespace/internal/ta3;
.super Lcom/zkmnext/gamespace/internal/xn0;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/kv0;


# static fields
.field public static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic p:J


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/kv0;

.field public final k:Lcom/zkmnext/gamespace/internal/xn0;

.field public final l:I

.field public final m:Lcom/zkmnext/gamespace/internal/gd3;

.field public final n:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/zkmnext/gamespace/internal/ta3;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ta3;->p:J

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xn0;I)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/xn0;-><init>()V

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/kv0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/kv0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/iu0;->a:Lcom/zkmnext/gamespace/internal/kv0;

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ta3;->j:Lcom/zkmnext/gamespace/internal/kv0;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/gd3;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/gd3;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->m:Lcom/zkmnext/gamespace/internal/gd3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(JLcom/zkmnext/gamespace/internal/l50;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ta3;->j:Lcom/zkmnext/gamespace/internal/kv0;

    invoke-interface {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/kv0;->A(JLcom/zkmnext/gamespace/internal/l50;)V

    return-void
.end method

.method public final V(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->m:Lcom/zkmnext/gamespace/internal/gd3;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/gd3;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ta3;->p:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ta3;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ta3;->Z()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/sa3;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sa3;-><init>(Lcom/zkmnext/gamespace/internal/ta3;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/pd;->V(Lcom/zkmnext/gamespace/internal/xn0;Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->m:Lcom/zkmnext/gamespace/internal/gd3;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/gd3;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/ta3;->p:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ta3;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ta3;->Z()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p2, Lcom/zkmnext/gamespace/internal/sa3;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/sa3;-><init>(Lcom/zkmnext/gamespace/internal/ta3;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/xn0;->W(Lcom/zkmnext/gamespace/internal/wn0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final Y(I)Lcom/zkmnext/gamespace/internal/xn0;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/pf1;->w(I)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I

    if-ge p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/xn0;->Y(I)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final Z()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta3;->m:Lcom/zkmnext/gamespace/internal/gd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/gd3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta3;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ta3;->m:Lcom/zkmnext/gamespace/internal/gd3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/gd3;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final a0()Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ta3;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/ta3;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tt;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ta3;->p:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    :goto_0
    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final o(JLjava/lang/Runnable;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/my0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ta3;->j:Lcom/zkmnext/gamespace/internal/kv0;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/kv0;->o(JLjava/lang/Runnable;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/my0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ta3;->k:Lcom/zkmnext/gamespace/internal/xn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ta3;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
