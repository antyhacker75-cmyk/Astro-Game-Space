.class public final Lcom/zkmnext/gamespace/internal/b14;
.super Ljava/lang/Process;
.source "SourceFile"


# static fields
.field public static final synthetic f:Z


# instance fields
.field public final a:Ljava/lang/Process;

.field public final b:Lcom/zkmnext/gamespace/internal/qc;

.field public volatile c:Lcom/zkmnext/gamespace/internal/hw0;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lcom/zkmnext/gamespace/internal/a14;


# direct methods
.method public constructor <init>(Ljava/lang/Process;Lcom/zkmnext/gamespace/internal/qc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Process;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b14;->b:Lcom/zkmnext/gamespace/internal/qc;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b14;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/zkmnext/gamespace/internal/a14;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/internal/a14;-><init>(Lcom/zkmnext/gamespace/internal/b14;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b14;->e:Lcom/zkmnext/gamespace/internal/a14;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b14;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b14;->c:Lcom/zkmnext/gamespace/internal/hw0;

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b14;->e:Lcom/zkmnext/gamespace/internal/a14;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/a14;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->b:Lcom/zkmnext/gamespace/internal/qc;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "test \"$(cut -d \' \' -f 22 /proc/"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "/stat 2>/dev/null)\" = \'"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\' && kill -TERM "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " 2>/dev/null; true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/qc;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final destroyForcibly()Ljava/lang/Process;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/b14;->destroy()V

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method public final exitValue()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result p0

    return p0
.end method

.method public final getErrorStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final getInputStream()Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->e:Lcom/zkmnext/gamespace/internal/a14;

    return-object p0
.end method

.method public final getOutputStream()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public final isAlive()Z
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I
    :try_end_0
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v2, p0, Landroid/os/DeadObjectException;

    if-nez v2, :cond_0

    instance-of v3, p0, Landroid/os/RemoteException;

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_2
    :goto_1
    xor-int/2addr v0, v1

    goto :goto_2

    :catch_0
    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method

.method public final waitFor()I
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result p0

    return p0
.end method

.method public final waitFor(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b14;->a:Ljava/lang/Process;

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->h0(Ljava/lang/Process;JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method
