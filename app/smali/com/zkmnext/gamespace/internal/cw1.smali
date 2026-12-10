.class public final synthetic Lcom/zkmnext/gamespace/internal/cw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cw1;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cw1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/cw1;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/cw1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/cw1;->i:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qi5;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/cw1;->l:J

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cw1;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u23;->j(Lcom/zkmnext/gamespace/internal/qi5;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/cw1;->l:J

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/cw1;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Process;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/cw1;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object p0, Lcom/zkmnext/gamespace/internal/x32;->f:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz p0, :cond_3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/x32;->e:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    if-ne v0, v6, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long p0, v2, v8

    if-lez p0, :cond_1

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v6}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/x32;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/zkmnext/gamespace/internal/cw1;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/cw1;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/x32;->d()V

    invoke-static {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/x32;->b(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cw1;->j:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/cw1;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/cw1;->l:J

    :try_start_1
    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/dw1;->a(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    return-void
.end method
