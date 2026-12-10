.class public Lcom/zkmnext/gamespace/internal/xa4;
.super Lcom/zkmnext/gamespace/internal/h05;
.source "SourceFile"


# instance fields
.field public final k:Lcom/zkmnext/gamespace/internal/mq3;

.field public volatile l:Lcom/zkmnext/gamespace/internal/bh5;

.field public volatile m:Lcom/zkmnext/gamespace/internal/bh5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/p41;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/qc0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/h05;-><init>(Lcom/zkmnext/gamespace/internal/p41;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p1, Lcom/zkmnext/gamespace/internal/mq3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xa4;->k:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance p0, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JJLjava/lang/String;)Lcom/zkmnext/gamespace/internal/bh5;
    .locals 0

    iget-object p3, p0, Lcom/zkmnext/gamespace/internal/xa4;->k:Lcom/zkmnext/gamespace/internal/mq3;

    monitor-enter p3

    :try_start_0
    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/xa4;->k:Lcom/zkmnext/gamespace/internal/mq3;

    invoke-virtual {p4, p1, p2}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_0

    new-instance p5, Lcom/zkmnext/gamespace/internal/bh5;

    invoke-direct {p5, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/bh5;-><init>(JLcom/zkmnext/gamespace/internal/xa4;)V

    invoke-virtual {p4, p1, p2, p5}, Lcom/zkmnext/gamespace/internal/mq3;->j(JLjava/lang/Object;)V

    :cond_0
    check-cast p5, Lcom/zkmnext/gamespace/internal/bh5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    return-object p5

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method
