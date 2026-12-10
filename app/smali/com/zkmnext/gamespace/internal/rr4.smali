.class public abstract Lcom/zkmnext/gamespace/internal/rr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/or4;

.field public static final b:I

.field public static final c:[Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/or4;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/zkmnext/gamespace/internal/or4;-><init>([BIIZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/rr4;->a:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    sput v0, Lcom/zkmnext/gamespace/internal/rr4;->b:I

    new-array v2, v0, [Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    if-ge v1, v0, :cond_0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lcom/zkmnext/gamespace/internal/rr4;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/or4;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/or4;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/or4;->e:Z

    if-nez v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lcom/zkmnext/gamespace/internal/rr4;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr4;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr4;->a:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/or4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/or4;->a:B

    invoke-static {v4, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-eq v2, v1, :cond_4

    if-eqz v2, :cond_1

    iget v1, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    const/high16 v4, 0x10000

    if-lt v1, v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput v3, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final b()Lcom/zkmnext/gamespace/internal/or4;
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    sget v2, Lcom/zkmnext/gamespace/internal/rr4;->b:I

    int-to-long v2, v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr4;->c:[Ljava/util/concurrent/atomic/AtomicReference;

    aget-object v0, v1, v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr4;->a:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/or4;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/or4;->a:B

    invoke-static {v4, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    if-ne v2, v1, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/or4;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/or4;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/or4;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/or4;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    iput v3, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :goto_0
    return-object v2
.end method
