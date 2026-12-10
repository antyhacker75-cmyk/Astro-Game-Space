.class public final Lcom/zkmnext/gamespace/library/root/PowerHintClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final ENDED:Ljava/lang/String; = "boost process ended"

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

.field private static final START_TIMEOUT_MS:J = 0x2710L

.field private static final STOP_TIMEOUT_MS:J = 0x9c4L

.field private static final TAG:Ljava/lang/String; = "ZkmDiabloHint"

.field private static final lock:Ljava/lang/Object;

.field private static volatile running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

.field private static volatile status:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v1, "[A-Za-z0-9_./=+~@-]+"

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->lock:Ljava/lang/Object;

    const-string v0, "off"

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Process;Ljava/util/ArrayDeque;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->startLocked$lambda$5(Ljava/lang/Process;Ljava/util/ArrayDeque;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private final varargs command(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    sget-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->APK_PATH:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/wh4;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class p1, Lcom/zkmnext/gamespace/library/root/PowerHintMain;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3e

    const-string v2, " "

    invoke-static {p2, v2, v0, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/jn0;I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "CLASSPATH=\'"

    const-string v1, "\' app_process /system/bin --nice-name=zkm_diablo "

    invoke-static {v0, p0, v1, p1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " 2>&1"

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final startLocked(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->stopLocked()Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Root / Shizuku / Axeron is not ready"

    sput-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    const-string v0, "1"

    goto :goto_0

    :cond_1
    const-string v0, "0"

    :goto_0
    const-string v1, "hold"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->command(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string v0, "exec "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const-string v1, "Root"

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/uw4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    :goto_2
    const-string v3, "-c"

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v4, "su"

    filled-new-array {v4, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p1

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    const-string v4, "sh"

    filled-new-array {v4, v3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/uw4;->d([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    move-object v4, p1

    check-cast v4, Ljava/lang/Process;

    if-nez v4, :cond_6

    const-string p0, " could not start the boost process"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    goto :goto_6

    :cond_6
    new-instance v6, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v6}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v5, Ljava/util/ArrayDeque;

    const/4 p1, 0x3

    invoke-direct {v5, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v3, Lcom/zkmnext/gamespace/internal/w50;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/w50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "ZKM-DiabloHintLog"

    invoke-direct {p1, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    invoke-direct {p1, v4, v7}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;-><init>(Ljava/lang/Process;Ljava/util/concurrent/CountDownLatch;)V

    sput-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v0, v1, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    const-string p1, "boost process did not answer in 10 s"

    :goto_4
    if-eqz p1, :cond_7

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->stopLocked()Z

    move-object p0, p1

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_8

    const-string p0, "PowerHAL boost + launch boost active"

    goto :goto_5

    :cond_8
    const-string p0, "PowerHAL boost active"

    :goto_5
    sput-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const-string p1, "APK path is not safe for the shell"

    sput-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    :goto_6
    return-object p1
.end method

.method private static final startLocked$lambda$5(Ljava/lang/Process;Ljava/util/ArrayDeque;Ljava/util/concurrent/CompletableFuture;Ljava/util/concurrent/CountDownLatch;)V
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "ZkmDiabloHint"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "READY"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v4, "ERR "

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "ERR "

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "START"

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :goto_1
    goto :goto_0

    :cond_4
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-enter p1

    :try_start_5
    const-string v3, " | "
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    :try_start_6
    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v3, v2

    monitor-exit v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "boost process ended"

    goto :goto_2

    :cond_5
    const-string v0, "boost process ended: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-ne p1, p0, :cond_9

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v3, v2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, p1

    :goto_4
    move-object p0, v0

    monitor-exit v3

    throw p0

    :catchall_3
    move-exception v0

    move-object v3, p1

    move-object p1, v0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, p1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_5
    move-object v3, p1

    :catchall_6
    monitor-enter v3

    move-object v2, v3

    :try_start_9
    const-string v3, " | "

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string p1, "boost process ended"

    goto :goto_5

    :cond_7
    const-string v0, "boost process ended: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v1

    :goto_6
    if-ne p1, p0, :cond_9

    :goto_7
    sput-object v1, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    const-string p0, "off"

    sput-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    :cond_9
    return-void

    :catchall_7
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method private final stopLocked()Z
    .locals 4

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    if-nez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    const-string v0, "off"

    sput-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v1, "quit\n"

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getEnded()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x9c4

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :try_start_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :goto_1
    return v0
.end method


# virtual methods
.method public final clearStale(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "off"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->command(Landroid/content/Context;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p1

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, " )"

    const-string v2, "( "

    if-ne p1, v0, :cond_0

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x1f40

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p1, :cond_1

    check-cast p0, Lcom/zkmnext/gamespace/internal/r75;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "stale release: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ZkmDiabloHint"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final getActive()Z
    .locals 4

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move p0, v0

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_0
    if-eqz p0, :cond_3

    instance-of v2, p0, Landroid/os/DeadObjectException;

    if-nez v2, :cond_1

    instance-of v3, p0, Landroid/os/RemoteException;

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_3
    move p0, v0

    :goto_1
    xor-int/2addr p0, v1

    goto :goto_2

    :catch_0
    move p0, v1

    :goto_2
    if-ne p0, v1, :cond_4

    move v0, v1

    :cond_4
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->status:Ljava/lang/String;

    return-object p0
.end method

.method public final ping()V
    .locals 3

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->running:Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const-string v1, "ping\n"

    sget-object v2, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient$Running;->getProcess()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ping failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ZkmDiabloHint"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final start(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    invoke-direct {v0, p1, p2}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->startLocked(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final stop(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->lock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/PowerHintClient;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->stopLocked()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/library/root/PowerHintClient;->clearStale(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
