.class public final Lcom/zkmnext/gamespace/internal/eo1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/eo1;

.field public static volatile b:Z = false

.field public static volatile c:Landroid/content/Context; = null

.field public static volatile d:Landroid/os/IBinder; = null

.field public static volatile e:J = 0x0L

.field public static volatile f:Ljava/lang/String; = ""

.field public static volatile g:I = -0x1

.field public static volatile h:I

.field public static volatile i:J

.field public static final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final p:Lcom/zkmnext/gamespace/internal/h30;

.field public static final q:Lcom/zkmnext/gamespace/internal/h30;

.field public static final r:Lcom/zkmnext/gamespace/internal/do1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/eo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->a:Lcom/zkmnext/gamespace/internal/eo1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->k:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/eo1;->p:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->q:Lcom/zkmnext/gamespace/internal/h30;

    new-instance v0, Lcom/zkmnext/gamespace/internal/do1;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/eo1;->r:Lcom/zkmnext/gamespace/internal/do1;

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/eo1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ForegroundPulse"

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo1;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v5, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "ignored false exit event for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (main process still running)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "ignored unverified exit event for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (still reported in front)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/eo1;->c:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo1;->d:Landroid/os/IBinder;

    const-class v2, Landroid/os/PowerManager;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    if-ne v1, v0, :cond_9

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->touch()V

    return-void

    :cond_1
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    const-string v3, "ForegroundPulse"

    if-eqz v1, :cond_2

    const-string v1, "host gone; back to polling"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v1, 0x0

    sput-boolean v1, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/zkmnext/gamespace/internal/eo1;->d:Landroid/os/IBinder;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/eo1;->e:J

    cmp-long v4, v1, v4

    if-ltz v4, :cond_9

    const-wide/16 v4, 0x7530

    add-long/2addr v1, v4

    sput-wide v1, Lcom/zkmnext/gamespace/internal/eo1;->e:J

    sget-object v1, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v1

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->ensure(Landroid/content/Context;)V

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->service()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/ShellDisplayClient;->alive()Lcom/zkmnext/gamespace/library/root/IRootService;

    move-result-object p0

    if-eqz p0, :cond_9

    :cond_5
    :try_start_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/eo1;->r:Lcom/zkmnext/gamespace/internal/do1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/library/root/IRootService;->watchForeground(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/eo1;->d:Landroid/os/IBinder;

    const/4 p0, 0x1

    sput-boolean p0, Lcom/zkmnext/gamespace/internal/eo1;->b:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/eo1;->e:J

    const-string p0, "attached (event-driven detection on)"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    const-string p0, "attach refused: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_1
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v0, "[A-Za-z0-9._]+"

    invoke-static {v0, p1}, Lcom/zkmnext/gamespace/internal/gg1;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->d(Landroid/content/Context;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "pidof "

    if-ne p0, v0, :cond_0

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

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

    if-eqz p1, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/r75;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 p0, 0x0

    move v0, p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/r75;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static e(IIIZ)V
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo1;->c:Landroid/content/Context;

    if-eqz v1, :cond_c

    const/16 v2, 0x2710

    const/4 v3, 0x0

    if-lt p2, v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo1;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    move-object v7, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v5, v7}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v7, :cond_0

    move-object v5, v3

    :cond_0
    check-cast v5, [Ljava/lang/String;

    if-nez v5, :cond_1

    new-array v5, v6, [Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, [Ljava/lang/String;

    array-length v2, v5

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v4, v5, v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/m22;->r(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move-object v4, v3

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/eo1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    const-string v6, ""

    if-ne p0, v5, :cond_a

    if-eqz p3, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p3

    invoke-virtual {v3, p0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object p3, p0

    :cond_5
    check-cast p3, Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    sput p2, Lcom/zkmnext/gamespace/internal/eo1;->g:I

    sput p1, Lcom/zkmnext/gamespace/internal/eo1;->h:I

    sput-wide v1, Lcom/zkmnext/gamespace/internal/eo1;->i:J

    goto :goto_2

    :cond_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_9

    sput-object v6, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    sput-wide v1, Lcom/zkmnext/gamespace/internal/eo1;->i:J

    goto :goto_2

    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    sget p0, Lcom/zkmnext/gamespace/internal/eo1;->g:I

    if-ne p2, p0, :cond_9

    sget p0, Lcom/zkmnext/gamespace/internal/eo1;->h:I

    if-ne p1, p0, :cond_9

    sput-object v6, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    sput-wide v1, Lcom/zkmnext/gamespace/internal/eo1;->i:J

    :cond_9
    :goto_2
    if-eqz v4, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->p:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    sget p3, Lcom/zkmnext/gamespace/internal/eo1;->g:I

    if-ne p2, p3, :cond_b

    sget p3, Lcom/zkmnext/gamespace/internal/eo1;->h:I

    if-ne p1, p3, :cond_b

    sput-object v6, Lcom/zkmnext/gamespace/internal/eo1;->f:Ljava/lang/String;

    sput-wide v1, Lcom/zkmnext/gamespace/internal/eo1;->i:J

    :cond_b
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->m:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->p:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->q:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(JZLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/k71;

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/k71;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/k71;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/k71;

    invoke-direct {v0, p0, p4, v1}, Lcom/zkmnext/gamespace/internal/k71;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/k71;->m:Ljava/lang/Object;

    iget p4, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    if-ne p4, v2, :cond_2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->q:Lcom/zkmnext/gamespace/internal/h30;

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/eo1;->p:Lcom/zkmnext/gamespace/internal/h30;

    :goto_1
    new-instance p3, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 p4, 0x6

    invoke-direct {p3, p0, v1, p4}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/k71;->o:I

    invoke-static {p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_5

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_5
    :goto_3
    return-object v1
.end method
