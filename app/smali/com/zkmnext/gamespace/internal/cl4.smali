.class public abstract Lcom/zkmnext/gamespace/internal/cl4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/zkmnext/gamespace/internal/bl4;

.field public static final MAX_BIND_PARAMETER_CNT:I = 0x3e7


# instance fields
.field private allowMainThreadQueries:Z

.field private autoCloser:Lcom/zkmnext/gamespace/internal/ku;

.field private final closeBarrier:Lcom/zkmnext/gamespace/internal/xa0;

.field private connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

.field private coroutineScope:Lcom/zkmnext/gamespace/internal/do0;

.field private internalQueryExecutor:Ljava/util/concurrent/Executor;

.field private internalTracker:Lcom/zkmnext/gamespace/internal/gz2;

.field private internalTransactionExecutor:Ljava/util/concurrent/Executor;

.field protected mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/zkmnext/gamespace/internal/aw3;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile mDatabase:Lcom/zkmnext/gamespace/internal/e95;

.field private final suspendingTransactionId:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transactionContext:Lcom/zkmnext/gamespace/internal/wn0;

.field private final typeConverters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private useTempTrackingTable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/bl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/cl4;->Companion:Lcom/zkmnext/gamespace/internal/bl4;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/xa0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const-class v4, Lcom/zkmnext/gamespace/internal/cl4;

    const-string v5, "onClosed"

    const-string v6, "onClosed()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/xa0;-><init>(Lcom/zkmnext/gamespace/internal/wc;)V

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/cl4;->closeBarrier:Lcom/zkmnext/gamespace/internal/xa0;

    new-instance p0, Ljava/lang/ThreadLocal;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/cl4;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v3, Lcom/zkmnext/gamespace/internal/cl4;->typeConverters:Ljava/util/Map;

    const/4 p0, 0x1

    iput-boolean p0, v3, Lcom/zkmnext/gamespace/internal/cl4;->useTempTrackingTable:Z

    return-void
.end method

.method public static final synthetic access$getConnectionManager$p(Lcom/zkmnext/gamespace/internal/cl4;)Lcom/zkmnext/gamespace/internal/tk4;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    return-object p0
.end method

.method public static final access$onClosed(Lcom/zkmnext/gamespace/internal/cl4;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->coroutineScope:Lcom/zkmnext/gamespace/internal/do0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->j(Lcom/zkmnext/gamespace/internal/do0;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic getMCallbacks$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMDatabase$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic query$default(Lcom/zkmnext/gamespace/internal/cl4;Lcom/zkmnext/gamespace/internal/k95;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cl4;->query(Lcom/zkmnext/gamespace/internal/k95;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: query"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final addTypeConverter$room_runtime_release(Lcom/zkmnext/gamespace/internal/o03;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public assertNotMainThread()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->allowMainThreadQueries:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->isMainThread$room_runtime_release()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public assertNotSuspendingTransaction()V
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->inCompatibilityMode$room_runtime_release()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public beginTransaction()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/jn2;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->I(Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/e95;->C()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/e95;->K()V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/e95;->e()V

    :goto_0
    return-void
.end method

.method public abstract clearAllTables()V
.end method

.method public close()V
    .locals 3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->closeBarrier:Lcom/zkmnext/gamespace/internal/xa0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xa0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    monitor-exit p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xa0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xa0;->a:Lcom/zkmnext/gamespace/internal/wc;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wc;->invoke()Ljava/lang/Object;

    :goto_1
    return-void

    :cond_1
    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public compileStatement(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n95;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotSuspendingTransaction()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/e95;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n95;

    move-result-object p0

    return-object p0
.end method

.method public createAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/sl3;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/o03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha0;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cl4;->getAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createConnectionManager$room_runtime_release(Lcom/zkmnext/gamespace/internal/lt0;)Lcom/zkmnext/gamespace/internal/tk4;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->createOpenDelegate()Lcom/zkmnext/gamespace/internal/rl4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ql4;
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/hv3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/tk4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/tk4;-><init>(Lcom/zkmnext/gamespace/internal/lt0;Lcom/zkmnext/gamespace/internal/p83;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/zkmnext/gamespace/internal/tk4;

    invoke-direct {v1, p1, v0}, Lcom/zkmnext/gamespace/internal/tk4;-><init>(Lcom/zkmnext/gamespace/internal/lt0;Lcom/zkmnext/gamespace/internal/ql4;)V

    :goto_1
    return-object v1
.end method

.method public abstract createInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;
.end method

.method public createOpenDelegate()Lcom/zkmnext/gamespace/internal/rl4;
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/hv3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hv3;-><init>()V

    throw p0
.end method

.method public createOpenHelper(Lcom/zkmnext/gamespace/internal/lt0;)Lcom/zkmnext/gamespace/internal/g95;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/zkmnext/gamespace/internal/hv3;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/hv3;-><init>()V

    throw p0
.end method

.method public endTransaction()V
    .locals 2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/e95;->d()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object p0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gz2;->e:Lcom/zkmnext/gamespace/internal/ag2;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gz2;->f:Lcom/zkmnext/gamespace/internal/ag2;

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/of;->e(Lcom/zkmnext/gamespace/internal/ag2;Lcom/zkmnext/gamespace/internal/ag2;)V

    :cond_0
    return-void
.end method

.method public getAutoMigrations(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/sl3;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    return-object p0
.end method

.method public final getCloseBarrier$room_runtime_release()Lcom/zkmnext/gamespace/internal/xa0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->closeBarrier:Lcom/zkmnext/gamespace/internal/xa0;

    return-object p0
.end method

.method public final getCoroutineScope()Lcom/zkmnext/gamespace/internal/do0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->coroutineScope:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalTracker:Lcom/zkmnext/gamespace/internal/gz2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTracker"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v0
.end method

.method public final getQueryContext()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->coroutineScope:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/do0;->j()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getQueryExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getRequiredAutoMigrationSpecClasses()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getRequiredAutoMigrationSpecs()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredAutoMigrationSpecs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/n41;->i:Lcom/zkmnext/gamespace/internal/n41;

    return-object p0
.end method

.method public getRequiredTypeConverterClasses()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getRequiredTypeConverters()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final getRequiredTypeConverterClassesMap$room_runtime_release()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getRequiredTypeConverterClasses()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequiredTypeConverters()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    return-object p0
.end method

.method public final getSuspendingTransactionId()Ljava/lang/ThreadLocal;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->suspendingTransactionId:Ljava/lang/ThreadLocal;

    return-object p0
.end method

.method public final getTransactionContext$room_runtime_release()Lcom/zkmnext/gamespace/internal/wn0;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->transactionContext:Lcom/zkmnext/gamespace/internal/wn0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "transactionContext"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getTransactionExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalTransactionExecutor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeConverter(Lcom/zkmnext/gamespace/internal/o03;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zkmnext/gamespace/internal/o03;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->typeConverters:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getTypeConverter(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->typeConverters:Ljava/util/Map;

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kh4;->a(Ljava/lang/Class;)Lcom/zkmnext/gamespace/internal/ia0;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getUseTempTrackingTable$room_runtime_release()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->useTempTrackingTable:Z

    return p0
.end method

.method public final inCompatibilityMode$room_runtime_release()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public inTransaction()Z
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->isOpenInternal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/e95;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public init(Lcom/zkmnext/gamespace/internal/lt0;)V
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->useTempTrackingTable:Z

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/cl4;->createConnectionManager$room_runtime_release(Lcom/zkmnext/gamespace/internal/lt0;)Lcom/zkmnext/gamespace/internal/tk4;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->createInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalTracker:Lcom/zkmnext/gamespace/internal/gz2;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lt0;->d:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/lt0;->n:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getRequiredAutoMigrationSpecClasses()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v5

    new-array v6, v5, [Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/o03;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/2addr v9, v8

    if-ltz v9, :cond_1

    :goto_1
    add-int/lit8 v10, v9, -0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v7

    check-cast v12, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    aput-boolean v0, v6, v9

    goto :goto_2

    :cond_0
    if-ltz v10, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_2
    if-ltz v9, :cond_2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object p0

    const-string p1, ") is missing in the database configuration."

    const-string v0, "A required auto migration spec ("

    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/hm0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v8

    if-ltz v2, :cond_5

    :goto_3
    add-int/lit8 v4, v2, -0x1

    if-ge v2, v5, :cond_4

    aget-boolean v2, v6, v2

    if-eqz v2, :cond_4

    if-ltz v4, :cond_5

    move v2, v4

    goto :goto_3

    :cond_4
    const-string p0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/cl4;->createAutoMigrations(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sl3;

    iget-byte v4, v3, Lcom/zkmnext/gamespace/internal/sl3;->a:B

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/sl3;->b:B

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_8

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/at5;->c(Lcom/zkmnext/gamespace/internal/sl3;)V

    :cond_8
    goto :goto_4

    :cond_9
    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lt0;->m:Ljava/util/List;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getRequiredTypeConverterClassesMap$room_runtime_release()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    new-array v3, v3, [Z

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/o03;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/o03;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    add-int/2addr v7, v8

    if-ltz v7, :cond_b

    :goto_8
    add-int/lit8 v9, v7, -0x1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ia0;->e(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    aput-boolean v0, v3, v7

    goto :goto_9

    :cond_a
    if-ltz v9, :cond_b

    move v7, v9

    goto :goto_8

    :cond_b
    move v7, v8

    :goto_9
    if-ltz v7, :cond_c

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lcom/zkmnext/gamespace/internal/cl4;->addTypeConverter$room_runtime_release(Lcom/zkmnext/gamespace/internal/o03;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    check-cast v6, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/ia0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ia0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, " is missing in the database configuration."

    const-string v1, "A required type converter ("

    const-string v2, ") for "

    invoke-static {v1, p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/hm0;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    goto :goto_6

    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v0, v8

    if-ltz v0, :cond_10

    :goto_a
    add-int/lit8 v2, v0, -0x1

    aget-boolean v4, v3, v0

    if-eqz v4, :cond_f

    if-ltz v2, :cond_10

    move v0, v2

    goto :goto_a

    :cond_f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected type converter "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/lt0;->h:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/zkmnext/gamespace/internal/im;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/lt0;->i:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/im;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalQueryExecutor:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->o()Lcom/zkmnext/gamespace/internal/w85;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->coroutineScope:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/pm0;->i:Lcom/zkmnext/gamespace/internal/wn0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cl4;->internalTransactionExecutor:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/cl4;->transactionContext:Lcom/zkmnext/gamespace/internal/wn0;

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/lt0;->f:Z

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cl4;->allowMainThreadQueries:Z

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    const-string v0, "connectionManager"

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tk4;->a()Lcom/zkmnext/gamespace/internal/g95;

    :goto_b
    return-void

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_13
    const-string p0, "internalTransactionExecutor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1

    :cond_14
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    throw v1
.end method

.method public internalInitInvalidationTracker(Lcom/zkmnext/gamespace/internal/e95;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance v0, Lcom/zkmnext/gamespace/internal/c95;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/c95;-><init>(Lcom/zkmnext/gamespace/internal/e95;)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cl4;->internalInitInvalidationTracker(Lcom/zkmnext/gamespace/internal/tm4;)V

    return-void
.end method

.method public final internalInitInvalidationTracker(Lcom/zkmnext/gamespace/internal/tm4;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PRAGMA query_only"

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/tm4;->U(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/o95;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/o95;->f()Z

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/o95;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v2, v4

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v2, :cond_2

    const-string v1, "PRAGMA temp_store = MEMORY"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    const-string v1, "PRAGMA recursive_triggers = 1"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    const-string v1, "DROP TABLE IF EXISTS room_table_modification_log"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/of;->s:Z

    if-eqz v1, :cond_1

    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    const-string v2, "TEMP"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/zv3;->l(Lcom/zkmnext/gamespace/internal/tm4;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/of;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/eq3;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    iput-boolean v4, p1, Lcom/zkmnext/gamespace/internal/eq3;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gz2;->g:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/pn5;->O(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final isMainThread$room_runtime_release()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOpen()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->e:Lcom/zkmnext/gamespace/internal/e95;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/e95;->isOpen()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isOpenInternal()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->e:Lcom/zkmnext/gamespace/internal/e95;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/e95;->isOpen()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final varargs performClear(Z[Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotSuspendingTransaction()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sv;

    const/4 v2, 0x0

    const/16 v1, 0x16

    move-object v3, p0

    move v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->I(Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    return-void
.end method

.method public final query(Lcom/zkmnext/gamespace/internal/k95;)Landroid/database/Cursor;
    .locals 2

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/zkmnext/gamespace/internal/cl4;->query$default(Lcom/zkmnext/gamespace/internal/cl4;Lcom/zkmnext/gamespace/internal/k95;Landroid/os/CancellationSignal;ILjava/lang/Object;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public query(Lcom/zkmnext/gamespace/internal/k95;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotSuspendingTransaction()V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e95;->D(Lcom/zkmnext/gamespace/internal/k95;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/e95;->k(Lcom/zkmnext/gamespace/internal/k95;)Landroid/database/Cursor;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotMainThread()V

    .line 38
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->assertNotSuspendingTransaction()V

    .line 39
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a94;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/e95;->k(Lcom/zkmnext/gamespace/internal/k95;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)TV;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw p1
.end method

.method public runInTransaction(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    .line 23
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 24
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw p1
.end method

.method public setTransactionSuccessful()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getOpenHelper()Lcom/zkmnext/gamespace/internal/g95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/g95;->S()Lcom/zkmnext/gamespace/internal/e95;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/e95;->G()V

    return-void
.end method

.method public final setUseTempTrackingTable$room_runtime_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/cl4;->useTempTrackingTable:Z

    return-void
.end method

.method public final useConnection$room_runtime_release(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cl4;->connectionManager:Lcom/zkmnext/gamespace/internal/tk4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/tk4;->d:Lcom/zkmnext/gamespace/internal/d95;

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/d95;->a(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "connectionManager"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
