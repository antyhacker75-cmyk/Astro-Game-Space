.class public final Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

.field private static final LOG_LINES:I = 0x28

.field public static final START_TIMEOUT_MS:J = 0x4e20L

.field private static final logLines:Lcom/zkmnext/gamespace/internal/bt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/bt;"
        }
    .end annotation
.end field

.field private static final logLock:Ljava/lang/Object;

.field private static volatile process:Ljava/lang/Process;

.field private static volatile service:Lcom/zkmnext/gamespace/library/root/IRootService;

.field private static final startLock:Ljava/lang/Object;

.field private static volatile startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLock:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bt;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/bt;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLines:Lcom/zkmnext/gamespace/internal/bt;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_./=+~@-]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->release$lambda$0()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->pump$lambda$0(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLines:Lcom/zkmnext/gamespace/internal/bt;

    const/16 v1, 0x12c

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/bt;->addLast(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLines:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bt;->a()I

    move-result v0

    const/16 v1, 0x28

    if-le v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/bt;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private final pump(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V
    .locals 2

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lcom/zkmnext/gamespace/library/root/c;-><init>(Ljava/lang/Process;Ljava/lang/Object;B)V

    const-string p1, "GameSpace-VDisplayServerLog"

    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static final pump$lambda$0(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V
    .locals 6

    const-string v0, "(server process ended)"

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    if-ne v5, p0, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v2, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    if-ne v2, p0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    sget-object v2, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    if-ne v2, p0, :cond_2

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->getResult()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final release$lambda$0()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->stopProcess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final stopProcess()V
    .locals 3

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    sget-object v2, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->getResult()Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/library/root/IRootService;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    return-void
.end method


# virtual methods
.method public final alive()Lcom/zkmnext/gamespace/library/root/IRootService;
    .locals 6

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    :try_start_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    move v1, v2

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_0
    if-eqz v1, :cond_3

    :try_start_2
    instance-of v4, v1, Landroid/os/DeadObjectException;

    if-nez v4, :cond_1

    instance-of v5, v1, Landroid/os/RemoteException;

    if-eqz v5, :cond_2

    if-nez v4, :cond_2

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    xor-int/2addr v1, v3

    goto :goto_2

    :catch_0
    move v1, v3

    :goto_2
    if-eqz v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_6

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;

    :cond_7
    move-object p0, v0

    :cond_8
    return-object p0
.end method

.method public final authority(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".vdisplay"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ensure(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/uw4;)Lcom/zkmnext/gamespace/library/root/IRootService;
    .locals 16

    const-string v1, ": failed to start the process (not ready?)"

    const-string v2, "handshake failed: "

    const-string v3, "unexpected server uid: "

    const-string v4, "server protocol "

    const-string v5, "Process launch failed: "

    const-string v0, "CLASSPATH=\'"

    const-string v6, "APK path is not safe for the shell: "

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_8

    sget-object v7, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startLock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v9, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->alive()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v10

    if-nez v10, :cond_a

    invoke-direct {v9}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->stopProcess()V

    sget-object v10, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLock:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v11, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLines:Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/bt;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    monitor-exit v10

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v10

    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    sget-object v11, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "-"

    const-string v12, ""

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v11, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    invoke-direct {v11, v6}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;-><init>(Ljava/lang/String;)V

    sput-object v11, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v12

    const-class v13, Lcom/zkmnext/gamespace/library/root/DisplayServerMain;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->authority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const v14, 0x186a0

    div-int v14, v12, v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' exec app_process /system/bin --nice-name=zkm_vdisplay "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " 2>&1"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v6, "sh"

    const-string v9, "-c"

    filled-new-array {v6, v9, v0}, [Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v6, p2

    :try_start_4
    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/uw4;->d([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v6, p2

    :goto_0
    move-object v9, v0

    :try_start_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_2

    sget-object v10, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v10, v5}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    :cond_2
    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v5, :cond_3

    move-object v0, v8

    :cond_3
    check-cast v0, Ljava/lang/Process;

    if-nez v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    sput-object v8, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    goto/16 :goto_5

    :cond_4
    sput-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->process:Ljava/lang/Process;

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {v1, v0, v11}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->pump(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->getResult()Ljava/util/concurrent/CompletableFuture;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x4e20

    invoke-virtual {v0, v9, v10, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sput-object v8, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catch_0
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    const-string v0, "server startup was interrupted"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    const-string v0, "server did not hand over the Binder within 20 s"

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_2
    :try_start_9
    sput-object v8, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    move-object v0, v8

    :goto_3
    if-nez v0, :cond_5

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->stopProcess()V

    goto :goto_5

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/library/root/IRootService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-interface {v10}, Lcom/zkmnext/gamespace/library/root/IRootService;->protocolVersion()I

    move-result v0

    invoke-interface {v10}, Lcom/zkmnext/gamespace/library/root/IRootService;->uid()I

    move-result v1

    const/16 v5, 0xd

    if-eq v0, v5, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", app 13"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_4

    :cond_7
    move-object v0, v8

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->log(Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->stopProcess()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_5
    monitor-exit v7

    :cond_8
    move-object v10, v8

    goto :goto_6

    :cond_9
    :try_start_c
    sput-object v10, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->service:Lcom/zkmnext/gamespace/library/root/IRootService;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_a
    monitor-exit v7

    :goto_6
    return-object v10

    :catchall_3
    move-exception v0

    :try_start_d
    sput-object v8, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final lastLog()Ljava/lang/String;
    .locals 6

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->logLines:Lcom/zkmnext/gamespace/internal/bt;

    const-string v1, "\n"

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onServerBinder(Landroid/os/IBinder;Ljava/lang/String;)Z
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->startup:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient$Startup;->getResult()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final release()V
    .locals 2

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qp4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/qp4;-><init>(B)V

    const-string v1, "GameSpace-VDisplayServerStop"

    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
