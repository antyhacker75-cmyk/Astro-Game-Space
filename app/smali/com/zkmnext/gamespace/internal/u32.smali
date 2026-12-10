.class public final synthetic Lcom/zkmnext/gamespace/internal/u32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/u32;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/u32;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u32;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/u32;->l:Ljava/lang/String;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/u32;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/u32;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/u32;->i:B

    const-string v2, "GameSpaceWifi"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/u32;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u32;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CompletableFuture;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/u32;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/u32;->l:Ljava/lang/String;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/u32;->j:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v9, Ljava/io/InputStreamReader;

    invoke-direct {v9, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "READY"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v10}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    const-string v10, "ERR "

    invoke-static {v9, v10, v3}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v2, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v9}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    goto :goto_0

    :cond_2
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/x32;->b(Ljava/lang/String;J)V

    throw v0

    :catch_0
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/x32;->b(Ljava/lang/String;J)V

    return-void

    :cond_3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/u32;->j:J

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/u32;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/w32;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/u32;->l:Ljava/lang/String;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/u32;->m:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/u32;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v32;

    sget-wide v9, Lcom/zkmnext/gamespace/internal/x32;->e:J

    cmp-long v9, v6, v9

    if-nez v9, :cond_10

    sget-object v12, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/x32;->d()V

    sget-object v9, Lcom/zkmnext/gamespace/internal/w32;->n:Lcom/zkmnext/gamespace/internal/w32;

    if-ne v4, v9, :cond_10

    if-eqz v5, :cond_10

    sget-wide v9, Lcom/zkmnext/gamespace/internal/x32;->e:J

    cmp-long v4, v6, v9

    if-nez v4, :cond_10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CLASSPATH=\'"

    const/4 v13, 0x1

    :try_start_5
    iget v9, v0, Lcom/zkmnext/gamespace/internal/v32;->e:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    if-ne v9, v10, :cond_6

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v10

    if-ne v9, v10, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v9

    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v10, 0x2710

    if-lt v9, v10, :cond_5

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "\'"

    const-string v11, "\'\\\'\'"

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-class v10, Lcom/zkmnext/gamespace/library/root/WifiLatencyMain;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' exec app_process /system/bin --nice-name=zkm_wifi_latency "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " 2>&1"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v9, "-c"

    if-ne v0, v8, :cond_4

    :try_start_6
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v8, "su"

    filled-new-array {v8, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ba4;->a()Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object v0

    const-string v8, "sh"

    filled-new-array {v8, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/uw4;->d([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_7

    const-string v0, "Wi-Fi helper did not start"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v4, "Check failed."

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v8, "Could not start Wi-Fi latency helper"

    invoke-static {v2, v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    move-object v8, v0

    check-cast v8, Ljava/lang/Process;

    if-nez v8, :cond_a

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/x32;->b(Ljava/lang/String;J)V

    return-void

    :cond_a
    new-instance v9, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v9}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v10, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v2, 0xc

    invoke-direct {v0, v8, v10, v2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/x32;->f:Lcom/zkmnext/gamespace/internal/ej4;

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Lcom/zkmnext/gamespace/internal/u32;

    const/4 v11, 0x1

    move-object/from16 v16, v8

    move-object v8, v5

    move-wide v5, v6

    move-object/from16 v7, v16

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/u32;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v7

    move-wide v6, v5

    move-object v5, v8

    const-string v8, "GameSpace-WifiLatencyOutput"

    invoke-direct {v0, v4, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v14, 0x5

    :try_start_7
    invoke-virtual {v9, v14, v15, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v4, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v8, :cond_b

    move-object v4, v0

    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/x32;->e:J

    cmp-long v0, v6, v8

    if-nez v0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Process;->exitValue()I
    :try_end_8
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :goto_4
    if-eqz v0, :cond_e

    instance-of v4, v0, Landroid/os/DeadObjectException;

    if-nez v4, :cond_c

    instance-of v8, v0, Landroid/os/RemoteException;

    if-eqz v8, :cond_d

    if-nez v4, :cond_d

    :cond_c
    move v3, v13

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_e
    :goto_5
    xor-int/2addr v3, v13

    goto :goto_6

    :catch_1
    move v3, v13

    :goto_6
    if-eqz v3, :cond_f

    sget-object v8, Lcom/zkmnext/gamespace/internal/w32;->o:Lcom/zkmnext/gamespace/internal/w32;

    move-object v9, v10

    move-object v4, v12

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/x32;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/w32;Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/zkmnext/gamespace/internal/cw1;

    move-object v8, v5

    const/4 v5, 0x1

    move-object v9, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/cw1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v14, v15, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/zkmnext/gamespace/internal/x32;->d()V

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/x32;->b(Ljava/lang/String;J)V

    :cond_10
    :goto_7
    return-void
.end method
