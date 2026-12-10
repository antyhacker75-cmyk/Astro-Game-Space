.class public final Lcom/zkmnext/gamespace/library/root/RootIo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/RootIo$Run;,
        Lcom/zkmnext/gamespace/library/root/RootIo$Sink;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

.field public static final MAX_FILE_BYTES:I = 0x8000

.field public static final MAX_PATHS:I = 0x100

.field public static final MAX_STREAM_BYTES:I = 0x18000

.field public static final MAX_TIMEOUT_MS:J = 0xea60L

.field public static final MIN_TIMEOUT_MS:J = 0x64L

.field public static final READ_BUDGET_CHARS:I = 0x28000

.field private static final pool:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/RootIo;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->pool:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootIo;->pool$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$lambda$1(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$lambda$2(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    return-void
.end method

.method private static final pool$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GameSpace-RootIo"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method private final pump(Ljava/io/InputStream;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V
    .locals 1

    const/16 p0, 0x2000

    :try_start_0
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p2, p0, v0}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->write([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo;->defaultShell()Ljava/lang/String;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/RootIo;->run(Ljava/lang/String;JLjava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object p0

    return-object p0
.end method

.method private static final run$lambda$1(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->pump(Ljava/io/InputStream;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    return-void
.end method

.method private static final run$lambda$2(Ljava/lang/Process;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->pump(Ljava/io/InputStream;Lcom/zkmnext/gamespace/library/root/RootIo$Sink;)V

    return-void
.end method

.method private static final run$took(J)J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    div-long/2addr v0, p0

    return-wide v0
.end method


# virtual methods
.method public final clampTimeout(J)J
    .locals 6

    const-wide/16 v2, 0x64

    const-wide/32 v4, 0xea60

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final defaultShell()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/io/File;

    const-string v0, "/system/bin/sh"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->canExecute()Z

    move-result p0

    if-nez p0, :cond_0

    const-string v0, "sh"

    :cond_0
    return-object v0
.end method

.method public final existsAll([Ljava/lang/String;)[Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p1

    new-array v0, p0, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_1

    const/16 v3, 0x100

    if-ge v2, v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/library/root/RootIo;->validPath(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/io/File;

    aget-object v4, p1, v2

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final readAll([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/16 v1, 0x100

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v0, v0, [Ljava/lang/String;

    const v2, 0x28000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    invoke-virtual {p0, v4, p2}, Lcom/zkmnext/gamespace/library/root/RootIo;->readCapped(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v5, v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v2, v5

    aput-object v4, v0, v3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    aput-object v4, v0, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final readCapped(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootIo;->validPath(Ljava/lang/String;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_2

    const p0, 0x8000

    const/4 v1, 0x1

    invoke-static {p2, v1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    :try_start_0
    new-instance p2, Ljava/io/FileInputStream;

    invoke-direct {p2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-int/lit8 p1, p0, 0x1

    :try_start_1
    new-array v1, p1, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p1, :cond_0

    sub-int v4, p1, v3

    invoke-virtual {p2, v1, v3, v4}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-ltz v4, :cond_0

    add-int/2addr v3, v4

    goto :goto_0

    :cond_0
    if-le v3, p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object p1, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_2
    :goto_2
    return-object v0
.end method

.method public final run(Ljava/lang/String;JLjava/lang/String;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    .locals 20

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :try_start_0
    new-instance v3, Ljava/lang/ProcessBuilder;

    const-string v4, "-c"

    move-object/from16 v5, p1

    move-object/from16 v6, p4

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v4, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;

    const v5, 0x18000

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;-><init>(I)V

    new-instance v6, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;

    invoke-direct {v6, v5}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;-><init>(I)V

    sget-object v5, Lcom/zkmnext/gamespace/library/root/RootIo;->pool:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lcom/zkmnext/gamespace/library/root/c;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v8}, Lcom/zkmnext/gamespace/library/root/c;-><init>(Ljava/lang/Process;Ljava/lang/Object;B)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/zkmnext/gamespace/library/root/c;

    const/4 v10, 0x1

    invoke-direct {v9, v3, v6, v10}, Lcom/zkmnext/gamespace/library/root/c;-><init>(Ljava/lang/Process;Ljava/lang/Object;B)V

    invoke-interface {v5, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p0

    move-wide/from16 v11, p2

    :try_start_2
    invoke-virtual {v9, v11, v12}, Lcom/zkmnext/gamespace/library/root/RootIo;->clampTimeout(J)J

    move-result-wide v11

    invoke-virtual {v3, v11, v12, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v9
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->interrupt()V

    move v9, v8

    :goto_0
    if-nez v9, :cond_0

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    if-eqz v9, :cond_1

    const-wide/16 v13, 0x7d0

    goto :goto_1

    :cond_1
    const-wide/16 v13, 0xfa

    :goto_1
    const-wide/32 v15, 0xf4240

    mul-long/2addr v13, v15

    add-long/2addr v13, v11

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/util/concurrent/Future;

    aput-object v7, v12, v8

    aput-object v5, v12, v10

    :goto_2
    move/from16 p4, v10

    if-ge v8, v11, :cond_3

    aget-object v10, v12, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v17, v13, v17

    move-object/from16 p2, v12

    div-long v11, v17, v15

    const-wide/16 v17, 0x1

    cmp-long v19, v11, v17

    if-gez v19, :cond_2

    move-wide/from16 v11, v17

    :cond_2
    :try_start_4
    invoke-interface {v10, v11, v12, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, p2

    move/from16 v10, p4

    const/4 v11, 0x2

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    :cond_5
    const/4 v11, -0x1

    if-eqz v9, :cond_7

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/Process;->exitValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v5, :cond_6

    move-object v3, v0

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_7
    new-instance v12, Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-object v10, v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->text()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->text()Ljava/lang/String;

    move-result-object v13

    xor-int/lit8 v14, v9, 0x1

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->getTruncated()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/RootIo$Sink;->getTruncated()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v15, 0x0

    goto :goto_4

    :cond_8
    move/from16 v15, p4

    :goto_4
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$took(J)J

    move-result-wide v16

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;-><init>(ILjava/lang/String;Ljava/lang/String;ZZJ)V

    goto :goto_5

    :catchall_6
    move-exception v0

    new-instance v10, Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v15

    :cond_9
    const/16 v17, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$took(J)J

    move-result-wide v18

    const/4 v13, -0x1

    const-string v14, ""

    const/16 v16, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;-><init>(ILjava/lang/String;Ljava/lang/String;ZZJ)V

    :goto_5
    return-object v10
.end method

.method public final splitLines(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [C

    fill-array-data p0, :array_0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->h1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v0, 0xa

    const/4 v1, 0x0

    aput-char v0, p1, v1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->U0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :array_0
    .array-data 2
        0xas
        0xds
    .end array-data
.end method

.method public final validPath(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "/"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    invoke-static {p1, v0, v0, p0}, Lcom/zkmnext/gamespace/internal/v55;->G0(Ljava/lang/CharSequence;CII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
