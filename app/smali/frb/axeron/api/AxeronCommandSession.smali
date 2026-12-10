.class public Lfrb/axeron/api/AxeronCommandSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/AxeronCommandSession$ResultListener;,
        Lfrb/axeron/api/AxeronCommandSession$ProcessListener;
    }
.end annotation


# instance fields
.field private bufferedError:Ljava/io/BufferedReader;

.field private bufferedReader:Ljava/io/BufferedReader;

.field errThread:Ljava/lang/Thread;

.field private final exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field finishHandler:Landroid/os/Handler;

.field private injectEnv:Ljava/lang/String;

.field private injectExport:Ljava/lang/String;

.field private final isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lastOutput:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mainHandler:Landroid/os/Handler;

.field outThread:Ljava/lang/Thread;

.field outputHandler:Landroid/os/Handler;

.field private final pid:Ljava/util/concurrent/atomic/AtomicInteger;

.field private process:Lfrb/axeron/api/AxeronNewProcess;

.field private processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

.field private resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

.field waitThread:Ljava/lang/Thread;

.field private writer:Ljava/io/BufferedWriter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->pid:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->mainHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->outputHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->finishHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->lastOutput:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static synthetic a(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lfrb/axeron/api/AxeronCommandSession;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronCommandSession;->lambda$destroy$7()V

    return-void
.end method

.method public static synthetic c(Lfrb/axeron/api/AxeronCommandSession;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$1()V

    return-void
.end method

.method public static synthetic d(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->lambda$errorListener$6(Ljava/lang/String;)V

    return-void
.end method

.method private errorListener(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/dw;-><init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static synthetic f(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lfrb/axeron/api/AxeronCommandSession;)V
    .locals 0

    invoke-direct {p0}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$5()V

    return-void
.end method

.method public static getQuickCmd(Ljava/lang/String;ZZ)[Ljava/lang/String;
    .locals 6

    if-eqz p2, :cond_0

    const-string v4, "export PARENT_PID=$$; echo $PARENT_PID 1>&2; exec -a \"QuickShell\" sh -c \"$0\""

    goto :goto_0

    :cond_0
    const-string v4, "exec -a \"QuickShell\" sh -c \"$0\""

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v0

    const-string v2, "sh"

    const-string v3, "-c"

    const-string v1, "setsid"

    move-object v5, p0

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v5, p0

    const-string p0, "sh"

    const-string p1, "-c"

    const-string p2, "setsid"

    filled-new-array {p2, p0, p1, v4, v5}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->lambda$startNewProcess$3(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$destroy$7()V
    .locals 2

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->lastOutput:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lfrb/axeron/api/AxeronCommandSession$ProcessListener;->onProcessFinished(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$errorListener$6(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    invoke-interface {p0, p1}, Lfrb/axeron/api/AxeronCommandSession$ResultListener;->onError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$startNewProcess$0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    invoke-interface {p0, p1}, Lfrb/axeron/api/AxeronCommandSession$ResultListener;->output(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$startNewProcess$1()V
    .locals 5

    const/16 v0, 0x2000

    :try_start_0
    new-array v0, v0, [C

    :goto_0
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedReader:Ljava/io/BufferedReader;

    invoke-virtual {v1, v0}, Ljava/io/Reader;->read([C)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Ljava/lang/String;-><init>([CII)V

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->lastOutput:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->outputHandler:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dw;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/dw;-><init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stdout: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfrb/axeron/api/AxeronCommandSession;->errorListener(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$startNewProcess$2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->pid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    invoke-interface {v0, p0, p1}, Lfrb/axeron/api/AxeronCommandSession$ProcessListener;->onProcessCreated(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$startNewProcess$3(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    invoke-interface {p0, p1}, Lfrb/axeron/api/AxeronCommandSession$ResultListener;->onError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$startNewProcess$4(Ljava/lang/String;)V
    .locals 4

    :goto_0
    :try_start_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedError:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "^\\d+$"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->pid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->pid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/dw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/dw;-><init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/zkmnext/gamespace/internal/dw;

    invoke-direct {v3, p0, v0, v2}, Lcom/zkmnext/gamespace/internal/dw;-><init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stderr: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->errorListener(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$startNewProcess$5()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    :cond_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    :cond_1
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {v0}, Lfrb/axeron/api/AxeronNewProcess;->waitFor()I

    move-result v0

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronCommandSession;->destroy()V

    throw v0

    :catch_0
    :goto_0
    invoke-virtual {p0}, Lfrb/axeron/api/AxeronCommandSession;->destroy()V

    return-void
.end method

.method private startNewProcess(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronCommandSession;->destroy()V

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->exitCode:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lfrb/axeron/api/AxeronCommandSession;->getQuickCmd(Ljava/lang/String;ZZ)[Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lfrb/axeron/api/Axeron;->getEnvironment()Lfrb/axeron/server/Environment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object p2

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    new-instance p2, Ljava/io/BufferedWriter;

    new-instance v0, Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronNewProcess;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronNewProcess;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedReader:Ljava/io/BufferedReader;

    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronNewProcess;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedError:Ljava/io/BufferedReader;

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cw;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/cw;-><init>(Lfrb/axeron/api/AxeronCommandSession;B)V

    const-string v1, "SessionOutThread"

    invoke-direct {p2, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/dw;-><init>(Lfrb/axeron/api/AxeronCommandSession;Ljava/lang/String;B)V

    const-string p1, "SessionErrThread"

    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/zkmnext/gamespace/internal/cw;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/zkmnext/gamespace/internal/cw;-><init>(Lfrb/axeron/api/AxeronCommandSession;B)V

    const-string v0, "SessionWaitThread"

    invoke-direct {p1, p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->waitThread:Ljava/lang/Thread;

    iget-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->waitThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private writeToProcess(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfrb/axeron/api/AxeronCommandSession$ProcessListener;->onProcessRunning(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    iget-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    invoke-virtual {p1}, Ljava/io/BufferedWriter;->newLine()V

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 3

    const-string v0, "destroy: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lfrb/axeron/api/AxeronNewProcess;->destroy()V

    :cond_0
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    :cond_1
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedReader:Ljava/io/BufferedReader;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_2
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedError:Ljava/io/BufferedReader;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    :cond_3
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->waitThread:Ljava/lang/Thread;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->waitThread:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lfrb/axeron/api/AxeronCommandSession;->errorListener(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->finishHandler:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cw;

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/cw;-><init>(Lfrb/axeron/api/AxeronCommandSession;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->writer:Ljava/io/BufferedWriter;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedReader:Ljava/io/BufferedReader;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->bufferedError:Ljava/io/BufferedReader;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->process:Lfrb/axeron/api/AxeronNewProcess;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->outThread:Ljava/lang/Thread;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->errThread:Ljava/lang/Thread;

    iput-object v0, p0, Lfrb/axeron/api/AxeronCommandSession;->waitThread:Ljava/lang/Thread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public getEnv()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->injectEnv:Ljava/lang/String;

    return-object p0
.end method

.method public getExport()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfrb/axeron/api/AxeronCommandSession;->injectExport:Ljava/lang/String;

    return-object p0
.end method

.method public killSession()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kill -TERM -"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->pid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfrb/axeron/api/Axeron;->newProcess(Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronCommandSession;->destroy()V

    return-void
.end method

.method public declared-synchronized runCommand(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "command: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lfrb/axeron/api/AxeronCommandSession;->isProcessRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->writeToProcess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lfrb/axeron/api/AxeronCommandSession;->startNewProcess(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronCommandSession;->errorListener(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public setEnv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->injectEnv:Ljava/lang/String;

    return-void
.end method

.method public setExport(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->injectExport:Ljava/lang/String;

    return-void
.end method

.method public setProcessListener(Lfrb/axeron/api/AxeronCommandSession$ProcessListener;)V
    .locals 0

    iput-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->processListener:Lfrb/axeron/api/AxeronCommandSession$ProcessListener;

    return-void
.end method

.method public setResultListener(Lfrb/axeron/api/AxeronCommandSession$ResultListener;)V
    .locals 0

    iput-object p1, p0, Lfrb/axeron/api/AxeronCommandSession;->resultListener:Lfrb/axeron/api/AxeronCommandSession$ResultListener;

    return-void
.end method
