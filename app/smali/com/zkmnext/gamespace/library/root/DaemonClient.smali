.class public final Lcom/zkmnext/gamespace/library/root/DaemonClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x0

.field private static final BIN:Ljava/lang/String; = "libgamespace_daemon.so"

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

.field private static final IO_TIMEOUT_MS:I = 0xbb8

.field private static final PROTO:I = 0x1

.field private static final RETRY_MS:J = 0xea60L

.field private static final SOCK_NAME:Ljava/lang/String; = "gs.sock"

.field private static input:Ljava/io/DataInputStream;

.field private static final lock:Ljava/lang/Object;

.field private static output:Ljava/io/DataOutputStream;

.field private static volatile retryAt:J

.field private static sock:Landroid/net/LocalSocket;

.field private static volatile starting:Z

.field private static final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->lock:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->worker:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->ensureAsync$lambda$0(Landroid/content/Context;)V

    return-void
.end method

.method private final closeLocked()V
    .locals 0

    :try_start_0
    sget-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    sput-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    sput-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->input:Ljava/io/DataInputStream;

    sput-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->output:Ljava/io/DataOutputStream;

    return-void
.end method

.method private final connectLocked(Landroid/content/Context;I)Z
    .locals 9

    sget-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    const/4 v0, 0x1

    if-nez p0, :cond_6

    const/4 p0, 0x0

    move v1, p0

    :goto_0
    if-ge v1, p2, :cond_5

    new-instance v2, Landroid/net/LocalSocket;

    invoke-direct {v2}, Landroid/net/LocalSocket;-><init>()V

    :try_start_0
    new-instance v3, Landroid/net/LocalSocketAddress;

    sget-object v4, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-direct {v4, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->socketPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/net/LocalSocketAddress$Namespace;->FILESYSTEM:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v3, v5, v6}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    invoke-virtual {v2, v3}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    const/16 v3, 0xbb8

    invoke-virtual {v2, v3}, Landroid/net/LocalSocket;->setSoTimeout(I)V

    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Ljava/io/BufferedInputStream;

    const/16 v7, 0x2000

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Ljava/io/BufferedInputStream;

    goto :goto_1

    :cond_0
    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_1
    invoke-direct {v3, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-virtual {v2}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Ljava/io/BufferedOutputStream;

    if-eqz v8, :cond_1

    move-object v8, v6

    check-cast v8, Ljava/io/BufferedOutputStream;

    goto :goto_2

    :cond_1
    new-instance v8, Ljava/io/BufferedOutputStream;

    invoke-direct {v8, v6, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :goto_2
    invoke-direct {v5, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sput-object v2, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    sput-object v3, Lcom/zkmnext/gamespace/library/root/DaemonClient;->input:Ljava/io/DataInputStream;

    sput-object v5, Lcom/zkmnext/gamespace/library/root/DaemonClient;->output:Ljava/io/DataOutputStream;

    const-string v3, "HELLO"

    sget-object v5, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->roundTripLocked([B)[B

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/16 v3, 0xa

    invoke-static {v6, v3, v6}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x9

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/v55;->Z0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_6

    :cond_3
    const-string v3, "SHUTDOWN"

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->roundTripLocked([B)[B

    invoke-direct {v4}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->closeLocked()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :try_start_1
    invoke-virtual {v2}, Landroid/net/LocalSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v2, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->closeLocked()V

    if-le p2, v0, :cond_4

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    move v0, p0

    :cond_6
    return v0
.end method

.method public static synthetic connectLocked$default(Lcom/zkmnext/gamespace/library/root/DaemonClient;Landroid/content/Context;IILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->connectLocked(Landroid/content/Context;I)Z

    move-result p0

    return p0
.end method

.method private static final ensureAsync$lambda$0(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/DaemonClient;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, p0, v0, v3, v4}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->connectLocked$default(Lcom/zkmnext/gamespace/library/root/DaemonClient;Landroid/content/Context;IILjava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    if-nez v3, :cond_1

    invoke-direct {v2, p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->startProcess(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v3, 0x14

    :try_start_3
    invoke-direct {v2, p0, v3}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->connectLocked(Landroid/content/Context;I)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    if-eqz p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    add-long/2addr v1, v3

    sput-wide v1, Lcom/zkmnext/gamespace/library/root/DaemonClient;->retryAt:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :goto_0
    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->starting:Z

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v1

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->starting:Z

    throw p0
.end method

.method private final request(Ljava/lang/String;)[B
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    if-nez v1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->roundTripLocked([B)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->ensureAsync()V

    goto :goto_1

    :cond_1
    array-length p0, p1

    const/4 v0, 0x3

    if-lt p0, v0, :cond_2

    const/4 v1, 0x0

    aget-byte v1, p1, v1

    const/16 v3, 0x4f

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    const/16 v3, 0x4b

    if-ne v1, v3, :cond_2

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_2

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/nt;->q0([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final roundTripLocked([B)[B
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->output:Ljava/io/DataOutputStream;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/library/root/DaemonClient;->input:Ljava/io/DataInputStream;

    if-eqz v2, :cond_1

    :try_start_0
    array-length v3, p1

    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    if-ltz p1, :cond_0

    const/high16 v0, 0x100000

    if-gt p1, v0, :cond_0

    new-array p1, p1, [B

    invoke-virtual {v2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->closeLocked()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->closeLocked()V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private final socketPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "gs.sock"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final startProcess(Landroid/content/Context;)Z
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v2, "libgamespace_daemon.so"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->socketPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    const-string v1, "\' --socket \'"

    const-string v2, "\' --uid "

    const-string v3, "\'"

    invoke-static {v3, v0, v1, p0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " --idle-exit 600 --daemonize"

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/topjohnwu/superuser/Shell;->cmd([Ljava/lang/String;)Lcom/topjohnwu/superuser/Shell$Job;

    move-result-object p0

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/Shell$Job;->exec()Lcom/topjohnwu/superuser/Shell$Result;

    move-result-object p0

    invoke-virtual {p0}, Lcom/topjohnwu/superuser/Shell$Result;->isSuccess()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v0, :cond_1

    move-object p1, p0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    return p0
.end method

.method private static final worker$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GameSpace-DaemonStart"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method


# virtual methods
.method public final ensureAsync()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->getConnected()Z

    move-result p0

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->starting:Z

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/zkmnext/gamespace/library/root/DaemonClient;->retryAt:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->starting:Z

    sget-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/zkmnext/gamespace/internal/c1;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/c1;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final exists(Ljava/util/List;)[Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "\n"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EXISTS\n"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->request(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p1, p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_4

    aget-byte v3, p0, v2

    const/16 v4, 0x31

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public final getConnected()Z
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->sock:Landroid/net/LocalSocket;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final readFiles(Ljava/util/List;I)[Ljava/lang/String;
    .locals 9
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

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/v55;->z0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, "\n"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "READ "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->request(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    if-ge v0, p2, :cond_4

    array-length v4, p0

    if-ge v3, v4, :cond_3

    aget-byte v5, p0, v3

    const/16 v6, 0x4e

    if-ne v5, v6, :cond_1

    add-int/lit8 v3, v3, 0x2

    goto :goto_3

    :cond_1
    const/16 v6, 0x53

    if-ne v5, v6, :cond_3

    add-int/lit8 v5, v3, 0x1

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_2

    aget-byte v7, p0, v6

    if-eq v7, v1, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v7, Ljava/lang/String;

    sub-int v3, v6, v3

    add-int/lit8 v3, v3, -0x1

    sget-object v8, Lcom/zkmnext/gamespace/internal/a90;->d:Ljava/nio/charset/Charset;

    invoke-direct {v7, p0, v5, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    add-int v5, v6, v3

    if-gt v5, v4, :cond_3

    new-instance v4, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, p0, v6, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v4, p1, v0

    add-int/lit8 v3, v5, 0x1

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    return-object p1
.end method

.method public final shutdown()V
    .locals 1

    const-string v0, "SHUTDOWN"

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->request(Ljava/lang/String;)[B

    sget-object p0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/DaemonClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/DaemonClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->closeLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final stats()Ljava/lang/String;
    .locals 2

    const-string v0, "STATS"

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->request(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "THREADS "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/DaemonClient;->request(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/String;

    sget-object p2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
