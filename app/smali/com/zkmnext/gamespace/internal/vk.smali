.class public final synthetic Lcom/zkmnext/gamespace/internal/vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/io/Serializable;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vk;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vk;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vk;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/vk;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vk;->m:Ljava/io/Serializable;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/vk;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vk;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vk;->j:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vk;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vk;->m:Ljava/io/Serializable;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vk;->l:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/vk;->n:Z

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/bq4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v2, :cond_0

    const-string v2, "Video saved to Movies/GameSpace without audio"

    goto :goto_0

    :cond_0
    const-string v2, "Recording saved to Movies/GameSpace"

    :goto_0
    invoke-static {v0, v2, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_1
    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_2

    if-eqz v3, :cond_3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/a74;->P(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_3

    const-string p0, "Recording could not be saved"

    invoke-static {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    :cond_3
    :goto_1
    invoke-virtual {v0, v5}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    iget-object p0, v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->r:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_4

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/vk;->k:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vk;->l:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/vk;->m:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/vk;->n:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/e54;->a:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lcom/zkmnext/gamespace/internal/wk;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/e54;->c(Ljava/lang/Object;Ljava/lang/Long;Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_5

    move-object v0, p0

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_6

    move-wide v2, v4

    :cond_6
    if-eqz p0, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "AOT ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " + secondary-dex) finished in "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_7
    const-string p0, "AOT compile failed (check Root / Shizuku)"

    :goto_3
    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void
.end method
