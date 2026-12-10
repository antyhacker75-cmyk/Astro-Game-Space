.class public final Lcom/zkmnext/gamespace/internal/x32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/x32;

.field public static final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static d:Lcom/zkmnext/gamespace/internal/v32;

.field public static volatile e:J

.field public static f:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/x32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/x32;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/w32;->j:Lcom/zkmnext/gamespace/internal/w32;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/x32;->c:Lcom/zkmnext/gamespace/internal/u45;

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;J)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->a:Lcom/zkmnext/gamespace/internal/x32;

    sget-object v4, Lcom/zkmnext/gamespace/internal/w32;->p:Lcom/zkmnext/gamespace/internal/w32;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/x32;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/w32;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static c(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/cw3;->j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v2, 0xd

    if-eqz v1, :cond_0

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    if-eqz p0, :cond_2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz v1, :cond_1

    iget-byte v3, v1, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sw2;

    if-eqz p0, :cond_3

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    invoke-static {p1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/w32;->k:Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/w32;->j:Lcom/zkmnext/gamespace/internal/w32;

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/w32;->i:I

    sget-object p1, Lcom/zkmnext/gamespace/internal/qd;->c:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Resources;

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/x32;->f:Lcom/zkmnext/gamespace/internal/ej4;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    const/4 v2, 0x0

    sput-object v2, Lcom/zkmnext/gamespace/internal/x32;->f:Lcom/zkmnext/gamespace/internal/ej4;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2ee

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v3, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/w32;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/x32;->e:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_1

    :cond_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/x32;->c:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p3, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 p5, 0xd

    invoke-direct {p3, p4, p1, p5}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 8

    monitor-enter p0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    if-nez p4, :cond_0

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/w32;->j:Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/w32;->k:Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_1

    :cond_2
    if-eqz p4, :cond_3

    sget-object v3, Lcom/zkmnext/gamespace/internal/w32;->l:Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    sget-object v3, Lcom/zkmnext/gamespace/internal/w32;->m:Lcom/zkmnext/gamespace/internal/w32;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/zkmnext/gamespace/internal/w32;->n:Lcom/zkmnext/gamespace/internal/w32;

    :goto_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/v32;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p3

    sget-object p4, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-direct {v6, p2, v3, p3, p4}, Lcom/zkmnext/gamespace/internal/v32;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/w32;Lcom/zkmnext/gamespace/internal/gy5;I)V

    sget-object p3, Lcom/zkmnext/gamespace/internal/x32;->d:Lcom/zkmnext/gamespace/internal/v32;

    invoke-static {p3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_5

    monitor-exit p0

    goto :goto_2

    :cond_5
    :try_start_1
    sput-object v6, Lcom/zkmnext/gamespace/internal/x32;->d:Lcom/zkmnext/gamespace/internal/v32;

    sget-wide p3, Lcom/zkmnext/gamespace/internal/x32;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr p3, v0

    sput-wide p3, Lcom/zkmnext/gamespace/internal/x32;->e:J

    sget-wide v1, Lcom/zkmnext/gamespace/internal/x32;->e:J

    sget-object p3, Lcom/zkmnext/gamespace/internal/x32;->c:Lcom/zkmnext/gamespace/internal/u45;

    new-instance p4, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 v0, 0xd

    invoke-direct {p4, v3, p2, v0}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p4}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object p1, Lcom/zkmnext/gamespace/internal/x32;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/u32;

    const/4 v7, 0x0

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/u32;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3
.end method
