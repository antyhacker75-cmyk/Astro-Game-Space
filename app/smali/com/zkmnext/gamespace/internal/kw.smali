.class public final Lcom/zkmnext/gamespace/internal/kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/uw4;


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/kw;

.field public static final b:Lcom/zkmnext/gamespace/internal/y0;

.field public static final c:Lcom/zkmnext/gamespace/internal/u45;

.field public static final d:Lcom/zkmnext/gamespace/internal/af4;

.field public static final e:Lcom/zkmnext/gamespace/internal/u45;

.field public static final f:Lcom/zkmnext/gamespace/internal/af4;

.field public static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final j:Ljava/util/concurrent/Semaphore;

.field public static final k:J

.field public static volatile l:Landroid/content/Context;

.field public static volatile m:J

.field public static volatile n:I

.field public static volatile o:I

.field public static final p:Lcom/zkmnext/gamespace/internal/wh4;

.field public static final q:Lcom/zkmnext/gamespace/internal/wh4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/kw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->b:Lcom/zkmnext/gamespace/internal/y0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/iw;->i:Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->d:Lcom/zkmnext/gamespace/internal/af4;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->c(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/u45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->B(Lcom/zkmnext/gamespace/internal/u45;)Lcom/zkmnext/gamespace/internal/af4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->f:Lcom/zkmnext/gamespace/internal/af4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->j:Ljava/util/concurrent/Semaphore;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kw;->k:J

    const/4 v0, -0x1

    sput v0, Lcom/zkmnext/gamespace/internal/kw;->o:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/xh4;->j:Lcom/zkmnext/gamespace/internal/xh4;

    const-string v2, "permission|allow|authori[sz]|\\bask\\b|approve"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xh4;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->p:Lcom/zkmnext/gamespace/internal/wh4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v2, "denied|not allowed|forbidden|blocked|refused"

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xh4;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/kw;->q:Lcom/zkmnext/gamespace/internal/wh4;

    return-void
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/ve;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kw;->m:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/iw;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/iw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-ne v4, v5, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/zkmnext/gamespace/internal/kw;->n:I

    goto :goto_0

    :cond_0
    if-ne v3, v5, :cond_1

    sget v4, Lcom/zkmnext/gamespace/internal/kw;->n:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lcom/zkmnext/gamespace/internal/kw;->n:I

    sget v4, Lcom/zkmnext/gamespace/internal/kw;->n:I

    const/4 v6, 0x2

    if-ge v4, v6, :cond_1

    const-wide/16 v2, 0x4b00

    sub-long/2addr v0, v2

    sput-wide v0, Lcom/zkmnext/gamespace/internal/kw;->m:J

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw;

    if-ne v0, v5, :cond_2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    sput v0, Lcom/zkmnext/gamespace/internal/kw;->o:I

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->e:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw;

    if-ne v0, v5, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/kw;->b:Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ba4;->b(Lcom/zkmnext/gamespace/internal/y0;)V

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw;

    if-eq v3, v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/iw;

    if-ne p0, v5, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->l:Landroid/content/Context;

    if-nez p0, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d1;->a(Landroid/content/Context;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public static i()Ljava/io/File;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->l:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v2, "frb.axeron.manager"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/io/File;

    const-string v3, "libaxsh.so"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    return-object v2
.end method

.method public static j(Z)V
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/af4;->i:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/y0;->p:Lcom/zkmnext/gamespace/internal/y0;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/kw;->m:J

    sub-long/2addr v1, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-ne v0, v3, :cond_0

    const-wide/16 v3, 0x4e20

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3a98

    :goto_0
    if-nez p0, :cond_1

    sget-wide v5, Lcom/zkmnext/gamespace/internal/kw;->m:J

    const-wide/16 v7, 0x0

    cmp-long p0, v5, v7

    if-eqz p0, :cond_1

    cmp-long p0, v1, v3

    if-ltz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_2
    return-void
.end method

.method public static k(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/Process;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    add-int/lit8 v2, v1, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nt;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "sh"

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    add-int/lit8 p0, v1, -0x1

    if-gez p0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p0

    :goto_0
    if-ltz v2, :cond_4

    if-nez v2, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_1

    :cond_1
    if-lt v2, v1, :cond_2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    sub-int p0, v1, v2

    invoke-static {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/nt;->r0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/nt;->P0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/lang/ProcessBuilder;

    invoke-direct {p0, v0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static l(J)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/i1;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gw;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/gw;-><init>(J)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/kw;->m:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long p0, v2, p0

    if-ltz p0, :cond_2

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/kw;->n()Lcom/zkmnext/gamespace/internal/ve;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/kw;->h(Lcom/zkmnext/gamespace/internal/ve;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "ZkmAxeronShell"

    const-string v1, "probe failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p0
.end method

.method public static n()Lcom/zkmnext/gamespace/internal/ve;
    .locals 12

    sget-object v0, Lcom/zkmnext/gamespace/internal/iw;->i:Lcom/zkmnext/gamespace/internal/iw;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kw;->i()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v1, :cond_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/kw;->l:Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v5, "frb.axeron.manager"

    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "libaxsh.so not found in AxManager (update AxManager to v2.x)"

    goto :goto_0

    :catchall_0
    :cond_1
    const-string v1, "AxManager is not installed"

    :goto_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/ve;

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/zkmnext/gamespace/internal/hw;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/hw;-><init>(Ljava/io/File;Lcom/zkmnext/gamespace/internal/ug4;B)V

    const-string v1, "Axeron"

    const-string v8, "id -u"

    const-wide/16 v9, 0x1770

    invoke-static {v1, v8, v9, v10, v6}, Lcom/zkmnext/gamespace/internal/qw3;->T(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v1

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/r75;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_3
    move-object v9, v10

    :cond_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v9, 0xa

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v10

    :goto_2
    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/r75;->a:Z

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    new-instance v3, Lcom/zkmnext/gamespace/internal/ve;

    sget-object v0, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v3, v2, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/r75;->c:Ljava/util/List;

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_3
    if-ge v3, v8, :cond_7

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v3, 0x1

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_7
    move-object v9, v10

    :cond_8
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_9
    if-nez v10, :cond_a

    iget v1, v1, Lcom/zkmnext/gamespace/internal/r75;->d:I

    const-string v3, "axsh exit code "

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-object v1, v10

    :goto_4
    iget-boolean v3, v5, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    const-string v5, "timeout"

    if-nez v3, :cond_c

    if-eqz v10, :cond_c

    invoke-static {v10, v5, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_c

    sget-object v3, Lcom/zkmnext/gamespace/internal/kw;->q:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v6, Lcom/zkmnext/gamespace/internal/iw;->k:Lcom/zkmnext/gamespace/internal/iw;

    goto :goto_5

    :cond_b
    sget-object v3, Lcom/zkmnext/gamespace/internal/kw;->p:Lcom/zkmnext/gamespace/internal/wh4;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/wh4;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v6, Lcom/zkmnext/gamespace/internal/iw;->j:Lcom/zkmnext/gamespace/internal/iw;

    goto :goto_5

    :cond_c
    move-object v6, v0

    :goto_5
    if-ne v6, v0, :cond_d

    if-eqz v10, :cond_d

    invoke-static {v10, v5, v7}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v7, :cond_d

    const-string v1, "AxManager did not answer in time. Start its server, or approve the permission dialog if one appeared."

    :cond_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/ve;

    invoke-direct {v3, v2, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/ve;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/y0;
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->b:Lcom/zkmnext/gamespace/internal/y0;

    return-object p0
.end method

.method public final b()Z
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final c()V
    .locals 2

    sget-object p0, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    if-ne p0, v0, :cond_0

    const-wide/16 v0, 0x4e20

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/kw;->l(J)V

    return-void
.end method

.method public final d([Ljava/lang/String;)Ljava/lang/Process;
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kw;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kw;->i()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/kw;->k(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 p0, 0x0

    sput-wide p0, Lcom/zkmnext/gamespace/internal/kw;->m:J

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final e([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;
    .locals 19

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/kw;->j:Ljava/util/concurrent/Semaphore;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/r75;

    invoke-direct {v0, v6, v4, v4, v7}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/iw;->l:Lcom/zkmnext/gamespace/internal/iw;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    if-eq v8, v9, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sget-wide v15, Lcom/zkmnext/gamespace/internal/kw;->k:J

    sub-long/2addr v13, v15

    const-wide/16 v15, 0x1f40

    cmp-long v8, v13, v15

    const-wide/16 v13, 0x7d0

    if-gez v8, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v9, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    add-long/2addr v15, v13

    :goto_0
    const-wide/16 v13, 0x320

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/kw;->l(J)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v9, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    cmp-long v8, v13, v15

    if-gez v8, :cond_2

    const-wide/16 v13, 0x50

    :try_start_0
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_2

    goto :goto_2

    :cond_1
    const-wide/16 v15, 0x9c4

    invoke-static/range {v15 .. v16}, Lcom/zkmnext/gamespace/internal/kw;->l(J)V

    move-wide v15, v10

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/kw;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_2

    cmp-long v8, v15, v13

    if-gez v8, :cond_2

    const-wide/16 v17, 0x32

    :try_start_1
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    add-long v15, v15, v17

    goto :goto_1

    :catch_1
    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    :cond_3
    :goto_2
    move-object v5, v12

    goto :goto_4

    :cond_4
    sget-object v8, Lcom/zkmnext/gamespace/internal/kw;->e:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v9, " ("

    const-string v13, ")"

    invoke-static {v9, v8, v13}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v12

    :goto_3
    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/iw;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v9, 0x2

    if-eq v5, v9, :cond_7

    const-string v5, "Axeron is running but needs setup in AxManager"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    const-string v5, "Axeron permission is denied in AxManager"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    const-string v5, "Axeron (AxManager) is not running"

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v8, -0x1

    if-eqz v5, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/r75;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v4, v1, v8}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_6

    :cond_9
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v5}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/r75;

    const-string v1, "Axeron shell is busy"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v4, v1, v8}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_6

    :cond_a
    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/kw;->i()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_b

    sput-wide v10, Lcom/zkmnext/gamespace/internal/kw;->m:J

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/r75;

    const-string v1, "Axeron: libaxsh.so not found (AxManager updated or removed?)"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v4, v1, v8}, Lcom/zkmnext/gamespace/internal/r75;-><init>(ZLjava/util/List;Ljava/util/List;I)V

    goto :goto_5

    :cond_b
    const-string v4, "\n"

    const/16 v8, 0x3e

    invoke-static {v0, v4, v12, v12, v8}, Lcom/zkmnext/gamespace/internal/nt;->H0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/jn0;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v8, "Axeron"

    new-instance v9, Lcom/zkmnext/gamespace/internal/hw;

    invoke-direct {v9, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/hw;-><init>(Ljava/io/File;Lcom/zkmnext/gamespace/internal/ug4;B)V

    invoke-static {v8, v0, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/qw3;->T(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object v0

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-eqz v1, :cond_c

    sput-wide v10, Lcom/zkmnext/gamespace/internal/kw;->m:J

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    :goto_6
    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0
.end method

.method public final f()I
    .locals 0

    sget p0, Lcom/zkmnext/gamespace/internal/kw;->o:I

    return p0
.end method

.method public final g()Ljava/lang/Process;
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/kw;->b()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kw;->i()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    const-string v1, "sh"

    const-string v2, "-c"

    const-string v3, "screencap -p"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/kw;->k(Ljava/io/File;[Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/zkmnext/gamespace/internal/kw;->m:J

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public final isRunning()Z
    .locals 2

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/kw;->j(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kw;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/iw;->i:Lcom/zkmnext/gamespace/internal/iw;

    if-eq v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final m(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/kw;->l:Landroid/content/Context;

    sget-object p1, Lcom/zkmnext/gamespace/internal/kw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/jw;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jw;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {p0, v0, p1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->W(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/kw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "ZkmAxeronShell"

    const-string v0, "registerListeners failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/x4;

    const/16 p1, 0x1b

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/i1;->a(Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method
