.class public final Lcom/zkmnext/gamespace/internal/dx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uw4;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/dx4;

.field public static final b:Lcom/zkmnext/gamespace/internal/u45;

.field public static final c:Lcom/zkmnext/gamespace/internal/af4;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:Z

.field public static final f:Ljava/util/concurrent/Semaphore;

.field public static final g:J

.field public static volatile h:J

.field public static volatile i:Lcom/zkmnext/gamespace/internal/r02;

.field public static final j:Lcom/zkmnext/gamespace/internal/ba5;

.field public static volatile k:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/dx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    sget-object v0, Lcom/zkmnext/gamespace/internal/cx4;->i:Lcom/zkmnext/gamespace/internal/cx4;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->c:Lcom/zkmnext/gamespace/internal/af4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->f:Ljava/util/concurrent/Semaphore;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/dx4;->g:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/r02;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1, v1}, Lcom/zkmnext/gamespace/internal/r02;-><init>(JZZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/dx4;->i:Lcom/zkmnext/gamespace/internal/r02;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ba5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ba5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dx4;->j:Lcom/zkmnext/gamespace/internal/ba5;

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/dx4;->k:I

    return-void
.end method

.method public static i()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lrikka/shizuku/Shizuku;

    const-string v2, "shouldShowRequestPermissionRationale"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v0
.end method

.method public static j(Z)Lcom/zkmnext/gamespace/internal/r02;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->i:Lcom/zkmnext/gamespace/internal/r02;

    if-nez p0, :cond_0

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/r02;->b:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    sub-long v3, v0, v3

    const-wide/16 v5, 0x258

    cmp-long p0, v3, v5

    if-ltz p0, :cond_2

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v3, p0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_1

    const/4 p0, 0x1

    :catchall_1
    :cond_1
    new-instance v2, Lcom/zkmnext/gamespace/internal/r02;

    invoke-direct {v2, v0, v1, v3, p0}, Lcom/zkmnext/gamespace/internal/r02;-><init>(JZZ)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/dx4;->i:Lcom/zkmnext/gamespace/internal/r02;

    :cond_2
    return-object v2
.end method

.method public static l([Ljava/lang/String;)Ljava/lang/Process;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/dx4;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    filled-new-array {p0, v1, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Process;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/lang/Process;

    goto :goto_0

    :cond_0
    const-string p0, "Shizuku process API unavailable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/y0;
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->b:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y0;->k:Lcom/zkmnext/gamespace/internal/a1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/a1;->j:Lcom/zkmnext/gamespace/internal/a1;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/y0;

    if-nez p0, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/y0;->m:Lcom/zkmnext/gamespace/internal/y0;

    :cond_1
    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dx4;->j(Z)Lcom/zkmnext/gamespace/internal/r02;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    return p0
.end method

.method public final c()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/dx4;->h:J

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dx4;->j(Z)Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v1

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->getUid()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput v3, Lcom/zkmnext/gamespace/internal/dx4;->k:I

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sput-boolean v3, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    :cond_1
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/r02;->d:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    if-nez v2, :cond_2

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    if-nez v2, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dx4;->i()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->b:Lcom/zkmnext/gamespace/internal/u45;

    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/r02;->d:Z

    if-nez v3, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/cx4;->i:Lcom/zkmnext/gamespace/internal/cx4;

    goto :goto_0

    :cond_4
    iget-boolean v3, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    if-eqz v3, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/cx4;->l:Lcom/zkmnext/gamespace/internal/cx4;

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, Lcom/zkmnext/gamespace/internal/cx4;->k:Lcom/zkmnext/gamespace/internal/cx4;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/cx4;->j:Lcom/zkmnext/gamespace/internal/cx4;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->a()Lcom/zkmnext/gamespace/internal/y0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ba4;->b(Lcom/zkmnext/gamespace/internal/y0;)V

    :cond_7
    return-void
.end method

.method public final d([Ljava/lang/String;)Ljava/lang/Process;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dx4;->l([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p1, :cond_0

    move-object p0, v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Process;

    :cond_1
    return-object v0
.end method

.method public final e([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 9

    const-string v0, "Shizuku"

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p1, Lcom/zkmnext/gamespace/internal/r75;

    const/4 p0, 0x1

    invoke-direct {p1, p0, v1, v1, v3}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/dx4;->g:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1f40

    cmp-long v2, v5, v7

    if-gez v2, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->h()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v7, Lcom/zkmnext/gamespace/internal/dx4;->h:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x7d0

    cmp-long v2, v5, v7

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->isRunning()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "Shizuku is not running"

    goto :goto_0

    :cond_5
    const-string v2, "Shizuku is running but permission is not granted"

    :goto_0
    const/4 v5, -0x1

    if-eqz v2, :cond_6

    new-instance p1, Lcom/zkmnext/gamespace/internal/r75;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, v1, p0, v5}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->j:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    if-nez v2, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/r75;

    const-string p0, "Shizuku process API unavailable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, v1, p0, v5}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->f:Ljava/util/concurrent/Semaphore;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, p2, p3, v6}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance p1, Lcom/zkmnext/gamespace/internal/r75;

    const-string p0, "Shizuku shell is busy"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v3, v1, p0, v5}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_8
    :try_start_0
    const-string v1, "\n"

    const/16 v3, 0x3e

    invoke-static {p1, v1, v4, v4, v3}, Lcom/zkmnext/gamespace/internal/nt;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/jn0;I)Ljava/lang/String;

    move-result-object v1

    new-instance p1, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 v3, 0x1c

    invoke-direct {p1, v3}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v0, v1, p2, p3, p1}, Lcom/zkmnext/gamespace/internal/qw3;->T(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    iget v3, p1, Lcom/zkmnext/gamespace/internal/r75;->d:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcom/zkmnext/gamespace/internal/dp4;

    const/16 p1, 0x1d

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v0, v1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/qw3;->T(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p1

    :cond_9
    iget p0, p1, Lcom/zkmnext/gamespace/internal/r75;->d:I

    if-ne p0, v4, :cond_a

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    iget-object p2, p1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    iget-object p3, p1, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    new-instance p1, Lcom/zkmnext/gamespace/internal/r75;

    invoke-direct {p1, p0, p2, p3, v5}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_1
    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/dx4;->f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method

.method public final f()I
    .locals 0

    sget p0, Lcom/zkmnext/gamespace/internal/dx4;->k:I

    return p0
.end method

.method public final g()Ljava/lang/Process;
    .locals 3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    const-string p0, "sh"

    const-string v1, "-c"

    const-string v2, "screencap -p"

    filled-new-array {p0, v1, v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dx4;->l([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Process;

    :cond_1
    return-object v0
.end method

.method public final h()Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dx4;->j(Z)Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v1

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x4b0

    add-long/2addr v1, v3

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    const-wide/16 v3, 0x3c

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dx4;->j(Z)Lcom/zkmnext/gamespace/internal/r02;

    move-result-object v3

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/r02;->e:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    goto :goto_1

    :cond_0
    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/dx4;->b()Z

    move-result v0

    :cond_2
    :goto_1
    return v0
.end method

.method public final isRunning()Z
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dx4;->j(Z)Lcom/zkmnext/gamespace/internal/r02;

    move-result-object p0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/r02;->d:Z

    return p0
.end method

.method public final k(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :try_start_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/zw4;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/zw4;-><init>(Lcom/zkmnext/gamespace/internal/dx4;Landroid/content/Context;)V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderReceivedListenerSticky(Lrikka/shizuku/Shizuku$OnBinderReceivedListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ax4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/ax4;-><init>(Lcom/zkmnext/gamespace/internal/dx4;)V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addBinderDeadListener(Lrikka/shizuku/Shizuku$OnBinderDeadListener;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bx4;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/bx4;-><init>(Lcom/zkmnext/gamespace/internal/dx4;Landroid/content/Context;)V

    invoke-static {v0}, Lrikka/shizuku/Shizuku;->addRequestPermissionResultListener(Lrikka/shizuku/Shizuku$OnRequestPermissionResultListener;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "ZkmShizukuShell"

    const-string v0, "registerListeners failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 p1, 0xf

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_1
    return-void
.end method
