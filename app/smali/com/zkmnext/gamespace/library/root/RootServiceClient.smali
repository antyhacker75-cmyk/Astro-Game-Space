.class public final Lcom/zkmnext/gamespace/library/root/RootServiceClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;,
        Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final BACKOFF_MS:[J

.field private static final BIND_TIMEOUT_MS:J = 0x2ee0L

.field private static final DENIED_RETRY_MS:J = 0xea60L

.field private static final IDLE_MS:J = 0x2bf20L

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

.field public static final NODE_MAX_BYTES:I = 0x8000

.field public static final PROTOCOL_VERSION:I = 0xd

.field private static final _error:Lcom/zkmnext/gamespace/internal/gr3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/gr3;"
        }
    .end annotation
.end field

.field private static final _info:Lcom/zkmnext/gamespace/internal/gr3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/gr3;"
        }
    .end annotation
.end field

.field private static final _state:Lcom/zkmnext/gamespace/internal/gr3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/gr3;"
        }
    .end annotation
.end field

.field private static volatile appContext:Landroid/content/Context;

.field private static volatile binder:Landroid/os/IBinder;

.field private static volatile conn:Landroid/content/ServiceConnection;

.field private static volatile deathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private static volatile denied:Z

.field private static final error:Lcom/zkmnext/gamespace/internal/s45;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation
.end field

.field private static failStreak:I

.field private static volatile generation:I

.field private static final idleTask:Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

.field private static final info:Lcom/zkmnext/gamespace/internal/s45;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation
.end field

.field private static volatile lastUse:J

.field private static final lock:Ljava/lang/Object;

.field private static final main:Landroid/os/Handler;

.field private static volatile retryAt:J

.field private static volatile service:Lcom/zkmnext/gamespace/library/root/IRootService;

.field private static final state:Lcom/zkmnext/gamespace/internal/s45;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation
.end field

.field private static final timeoutTask:Ljava/lang/Runnable;

.field private static volatile wanted:Z

.field private static volatile warmApp:Landroid/content/Context;

.field private static final warmTask:Ljava/lang/Runnable;

.field private static final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->BACKOFF_MS:[J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->worker:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->state:Lcom/zkmnext/gamespace/internal/s45;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v1

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->info:Lcom/zkmnext/gamespace/internal/s45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->error:Lcom/zkmnext/gamespace/internal/s45;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask:Ljava/lang/Runnable;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->idleTask:Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/tc;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmTask:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x7d0
        0xfa0
        0x1f40
        0x3e80
        0x7530
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILandroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->connect$lambda$2(ILandroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getLastUse$p()J
    .locals 2

    sget-wide v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J

    return-wide v0
.end method

.method public static final synthetic access$getMain$p()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$get_state$p()Lcom/zkmnext/gamespace/internal/gr3;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    return-object v0
.end method

.method public static final synthetic access$idleRelease(Lcom/zkmnext/gamespace/library/root/RootServiceClient;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->idleRelease()V

    return-void
.end method

.method public static final synthetic access$onConnected(Lcom/zkmnext/gamespace/library/root/RootServiceClient;ILandroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onConnected(ILandroid/os/IBinder;)V

    return-void
.end method

.method public static final synthetic access$onLost(Lcom/zkmnext/gamespace/library/root/RootServiceClient;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    return-void
.end method

.method private final autoEnsure()V
    .locals 1

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost$lambda$1(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log$lambda$0(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final call(Lcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "call failed: "

    const-string v4, ": "

    invoke-static {v3, v2, v4, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "remote: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    return-object p1
.end method

.method private final cleanup()V
    .locals 3

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->binder:Landroid/os/IBinder;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->binder:Landroid/os/IBinder;

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->conn:Landroid/content/ServiceConnection;

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->conn:Landroid/content/ServiceConnection;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ck4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final cleanup$lambda$1(Landroid/content/ServiceConnection;)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lcom/topjohnwu/superuser/ipc/RootService;->unbind(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final connect(Landroid/content/Context;I)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/topjohnwu/superuser/Shell;->getShell()Lcom/topjohnwu/superuser/Shell;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/topjohnwu/superuser/Shell;->isRoot()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/zkmnext/gamespace/internal/e13;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, Lcom/topjohnwu/superuser/Shell;->getShell()Lcom/topjohnwu/superuser/Shell;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v0}, Lcom/topjohnwu/superuser/Shell;->isRoot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_0

    :catchall_2
    move-exception v1

    :goto_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    if-ne p2, v1, :cond_4

    sget-boolean v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq p2, v0, :cond_2

    monitor-exit p1

    goto :goto_2

    :cond_2
    :try_start_4
    sput-boolean v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z

    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    const-string v0, "Root access denied"

    check-cast p2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    add-long/2addr v0, v2

    sput-wide v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast p2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p1

    const-string p1, "unavailable: root denied"

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log(Ljava/lang/String;)V

    goto :goto_2

    :catchall_3
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/pz1;

    invoke-direct {v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/pz1;-><init>(BILandroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private static final connect$lambda$2(ILandroid/content/Context;)V
    .locals 5

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    if-ne p0, v0, :cond_1

    sget-boolean v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$connect$2$c$1;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->conn:Landroid/content/ServiceConnection;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask:Ljava/lang/Runnable;

    const-wide/16 v3, 0x2ee0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/library/root/GameSpaceRootService;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, p1, v0}, Lcom/topjohnwu/superuser/ipc/RootService;->bind(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string p1, "bind failed: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask$lambda$0()V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xg4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure$lambda$1(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xg4;)V

    return-void
.end method

.method private static final ensure$lambda$1(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xg4;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->connect(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic exec$default(Lcom/zkmnext/gamespace/library/root/RootServiceClient;Ljava/lang/String;JILjava/lang/Object;)Lcom/zkmnext/gamespace/internal/r75;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x1f40

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/content/ServiceConnection;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->cleanup$lambda$1(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmTask$lambda$0()V

    return-void
.end method

.method public static synthetic i(I)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onConnected$lambda$3(I)V

    return-void
.end method

.method private final idleRelease()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->IDLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->cleanup()V

    const-string v0, "idle, root process released"

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 3

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/gr0;

    const/16 v2, 0xd

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/gr0;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final log$lambda$0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "root-service"

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final onConnected(ILandroid/os/IBinder;)V
    .locals 9

    const-string v0, "service is not root (uid="

    const-string v1, "protocol "

    sget v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    if-ne p1, v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p2}, Lcom/zkmnext/gamespace/library/root/IRootService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->protocolVersion()I

    move-result v3

    const/16 v4, 0xd

    if-ne v3, v4, :cond_3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->uid()I

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->describe()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->appContext:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v3, "libgamespace_core.so"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->initRustCore(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->pid()I

    move-result v5

    new-instance v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;-><init>(IIJLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    new-instance v0, Lcom/zkmnext/gamespace/internal/bm4;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/bm4;-><init>(I)V

    const/4 v1, 0x0

    :try_start_3
    invoke-interface {p2, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    sget v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eq p1, v5, :cond_1

    monitor-exit v4

    return-void

    :cond_1
    :try_start_5
    sput-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->binder:Landroid/os/IBinder;

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->deathRecipient:Landroid/os/IBinder$DeathRecipient;

    sput-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    sput v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->failStreak:I

    const-wide/16 p1, 0x0

    sput-wide p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    sput-boolean v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sput-wide p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v4

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->idleTask:Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x2bf20

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->getRttMicros()J

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "ready "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " rtt="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "us"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log(Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :catchall_2
    const-string p2, "linkToDeath failed"

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expected 13"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string p2, "handshake failed: "

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final onConnected$lambda$3(I)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    const-string v1, "root process died"

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    return-void
.end method

.method private final onLost(ILjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    const/4 p1, 0x0

    sput-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->idleTask:Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    const-wide/16 v2, -0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->failStreak:I

    add-int/lit8 v4, v1, 0x1

    sput v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->failStreak:I

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->BACKOFF_MS:[J

    array-length v6, v5

    if-le v4, v6, :cond_2

    const/4 v1, 0x0

    sput v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->failStreak:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/32 v6, 0xea60

    add-long/2addr v4, v6

    sput-wide v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    goto :goto_0

    :cond_2
    aget-wide v2, v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    add-long/2addr v4, v2

    sput-wide v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, p2}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->cleanup()V

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    const-string v1, " (retry in "

    const-string v4, "ms)"

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const-string v1, ""

    :goto_2
    const-string v4, "lost: "

    invoke-static {v4, p2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log(Ljava/lang/String;)V

    if-lez v0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->appContext:Landroid/content/Context;

    if-eqz p0, :cond_4

    new-instance p2, Lcom/zkmnext/gamespace/internal/at2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/at2;-><init>(Landroid/content/Context;B)V

    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final onLost$lambda$1(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic readFiles$default(Lcom/zkmnext/gamespace/library/root/RootServiceClient;Ljava/util/List;IILjava/lang/Object;)[Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x8000

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->readFiles(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic testBlocking$default(Lcom/zkmnext/gamespace/library/root/RootServiceClient;Landroid/content/Context;JILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0x3a98

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->testBlocking(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final timeoutTask$lambda$0()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    sget v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    const-string v2, "bind timed out"

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    return-void
.end method

.method private static final warmTask$lambda$0()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmApp:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GameSpace-RootClient"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final awaitReady(Landroid/content/Context;J)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    add-long/2addr p0, p2

    :goto_0
    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez p2, :cond_1

    sget-boolean p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-eq p2, p3, :cond_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    cmp-long p2, p2, p0

    if-gez p2, :cond_1

    const-wide/16 p2, 0x64

    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final ensure(Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->appContext:Landroid/content/Context;

    const/4 p1, 0x1

    sput-boolean p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-eq v5, v6, :cond_0

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->CONNECTING:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-eq v5, v6, :cond_0

    sget-wide v7, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    cmp-long v0, v0, v7

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z

    check-cast v4, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    add-int/2addr v0, p1

    sput v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    sget p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    iput p1, v2, Lcom/zkmnext/gamespace/internal/xg4;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q84;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v2, v1}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    monitor-exit v3

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 5

    const-string v0, "Command timed out after "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {v1, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    iget-object v3, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/library/root/RootIo;->splitLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, "ms"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    new-instance p2, Lcom/zkmnext/gamespace/internal/r75;

    iget p3, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    if-nez p3, :cond_2

    iget-boolean p3, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    if-nez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/library/root/RootIo;->splitLines(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget p1, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    invoke-direct {p2, p3, v0, v3, p1}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "call failed: "

    const-string v1, ": "

    invoke-static {v0, p3, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception p1

    sget p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "remote: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_3
    :goto_1
    move-object p2, v2

    :goto_2
    return-object p2
.end method

.method public final exists(Ljava/util/List;)[Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Z

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    const/16 v2, 0x100

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->exists(Ljava/util/List;)[Z

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v6, :cond_1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_1

    :cond_1
    :try_start_0
    new-array v8, v1, [Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-interface {v6, v8}, Lcom/zkmnext/gamespace/library/root/IRootService;->exists([Ljava/lang/String;)[Z

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    sget v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v10, "call failed: "

    const-string v11, ": "

    invoke-static {v10, v9, v11, v6}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v8, v6}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v6

    sget v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "remote: "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v8, v6}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_2
    :goto_1
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_4

    :cond_3
    array-length v8, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move v7, v1

    :goto_3
    if-ge v7, v8, :cond_6

    add-int v9, v3, v7

    aget-boolean v10, v6, v7

    aput-boolean v10, v0, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public final fire(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/library/root/IRootService;->fire(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "call failed: "

    const-string v4, ": "

    invoke-static {v3, v2, v4, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "remote: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_1
    :goto_0
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final getError()Lcom/zkmnext/gamespace/internal/s45;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->error:Lcom/zkmnext/gamespace/internal/s45;

    return-object p0
.end method

.method public final getInfo()Lcom/zkmnext/gamespace/internal/s45;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->info:Lcom/zkmnext/gamespace/internal/s45;

    return-object p0
.end method

.method public final getState()Lcom/zkmnext/gamespace/internal/s45;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/zkmnext/gamespace/internal/s45;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->state:Lcom/zkmnext/gamespace/internal/s45;

    return-object p0
.end method

.method public final isReady()Z
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final readFiles(Ljava/util/List;I)[Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)[",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/16 v2, 0x100

    invoke-static {p1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/List;

    sget-object v6, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-virtual {v6, v5, p2}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->readFiles(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v6, :cond_1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_1

    :cond_1
    :try_start_0
    new-array v8, v1, [Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-interface {v6, v8, p2}, Lcom/zkmnext/gamespace/library/root/IRootService;->readFiles([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sput-wide v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v6

    sget v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v10, "call failed: "

    const-string v11, ": "

    invoke-static {v10, v9, v11, v6}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v8, v6}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v6

    sget v8, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v9, "remote: "

    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v8, v6}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_2
    :goto_1
    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_4

    :cond_3
    array-length v8, v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-eq v8, v9, :cond_5

    :cond_4
    return-object v7

    :cond_5
    move v7, v1

    :goto_3
    if-ge v7, v8, :cond_6

    add-int v9, v3, v7

    aget-object v10, v6, v7

    aput-object v10, v0, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v3, v5

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method public final release()V
    .locals 8

    const/4 v0, 0x0

    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->wanted:Z

    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmTask:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v4, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    add-int/lit8 v5, v5, 0x1

    sput v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    const/4 v5, 0x0

    sput-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->OFF:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    check-cast v1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    sput-wide v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J

    sput v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->failStreak:I

    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->idleTask:Lcom/zkmnext/gamespace/library/root/RootServiceClient$idleTask$1;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->timeoutTask:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->cleanup()V

    if-eq v2, v5, :cond_0

    const-string v0, "released"

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->log(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final service()Lcom/zkmnext/gamespace/library/root/IRootService;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    return-object p0
.end method

.method public final testBlocking(Landroid/content/Context;J)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Run this off the main thread"

    return-object p0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lock:Ljava/lang/Object;

    monitor-enter v1

    const-wide/16 v2, 0x0

    :try_start_0
    sput-wide v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->retryAt:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_state:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->READY:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-eq p2, p3, :cond_2

    sget-boolean p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->denied:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;->UNAVAILABLE:Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    if-eq p2, v2, :cond_2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-gez p2, :cond_2

    const-wide/16 p1, 0x64

    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p3, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_error:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient$State;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-string p1, "Not connected: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->_info:Lcom/zkmnext/gamespace/internal/gr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient$Info;->getText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, "ready"

    :cond_6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    move p3, p2

    :goto_1
    const/4 v2, 0x0

    const/16 v0, 0x8

    if-ge p3, v0, :cond_a

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v0, :cond_7

    invoke-direct {v5}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_2

    :cond_7
    :try_start_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->pid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sput-wide v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "call failed: "

    const-string v9, ": "

    invoke-static {v8, v7, v9, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    sget v6, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v7, "remote: "

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v6, v0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_8
    :goto_2
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 v0, 0x2

    if-nez p3, :cond_b

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qb0;->a0(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    div-int/2addr p3, v0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Binder round trip: median "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " \u00b5s (n="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-string p1, "Binder round trip: failed"

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    const-string p1, "id -u"

    const-wide/16 v3, 0xfa0

    invoke-virtual {p0, p1, v3, v4}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "exec: unavailable"

    goto :goto_5

    :cond_c
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p3

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "exec: uid "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " ok="

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "/proc/version"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1, p2, v0, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->readFiles$default(Lcom/zkmnext/gamespace/library/root/RootServiceClient;Ljava/util/List;IILjava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    const-string p0, "readFiles: unavailable"

    goto :goto_7

    :cond_d
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_6

    :cond_e
    const/4 p0, -0x1

    :goto_6
    const-string p1, "readFiles: "

    const-string p2, " chars"

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "\n"

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->autoEnsure()V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/IRootService;->threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sput-wide p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    sget p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "call failed: "

    const-string v2, ": "

    invoke-static {v0, p3, v2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    sget p2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->generation:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "remote: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->onLost(ILjava/lang/String;)V

    :cond_1
    :goto_0
    move-object v0, v1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final touch()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->lastUse:J

    return-void
.end method

.method public final warmUp(Landroid/content/Context;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmApp:Landroid/content/Context;

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->main:Landroid/os/Handler;

    sget-object p1, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmTask:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
