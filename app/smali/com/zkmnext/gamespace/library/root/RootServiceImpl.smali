.class public final Lcom/zkmnext/gamespace/library/root/RootServiceImpl;
.super Lcom/zkmnext/gamespace/library/root/IRootService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;,
        Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Companion;

.field public static final PROTOCOL_VERSION:I = 0xd


# instance fields
.field private final appUid:I

.field private final cleanups:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;",
            ">;"
        }
    .end annotation
.end field

.field private final cleanupsRunning:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

.field private final fireQueue:Ljava/util/concurrent/ExecutorService;

.field private final lens:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

.field private final onQuit:Lcom/zkmnext/gamespace/internal/xs1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation
.end field

.field private final pulse:Lcom/zkmnext/gamespace/library/root/ProcessPulse;

.field private sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

.field private senseOwner:Landroid/os/IBinder;

.field private volatile touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

.field private wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

.field private wheelOwner:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->Companion:Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(ILcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/internal/xs1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/zkmnext/gamespace/library/root/RootDisplay;",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/IRootService$Stub;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->appUid:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->onQuit:Lcom/zkmnext/gamespace/internal/xs1;

    new-instance p1, Lcom/zkmnext/gamespace/internal/g1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fireQueue:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->pulse:Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    new-instance p1, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->lens:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanupsRunning:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/internal/xs1;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 57
    new-instance p3, Lcom/zkmnext/gamespace/internal/ov3;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/ov3;-><init>(B)V

    .line 58
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;-><init>(ILcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lcom/zkmnext/gamespace/internal/uo5;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private static final armCleanup$lambda$0$1(Lcom/zkmnext/gamespace/library/root/RootServiceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->runCleanup(Ljava/lang/String;)V

    return-void
.end method

.method private static final armCleanup$lambda$1(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->armCleanup$lambda$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;II)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->setTouchKeyListener$lambda$0(Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;II)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fire$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/zkmnext/gamespace/library/root/RootServiceImpl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->armCleanup$lambda$0$1(Lcom/zkmnext/gamespace/library/root/RootServiceImpl;Ljava/lang/String;)V

    return-void
.end method

.method private static final fire$lambda$0(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    return-void
.end method

.method private static final fireQueue$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "GameSpace-RootFire"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static synthetic g()Lcom/zkmnext/gamespace/internal/uo5;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->_init_$lambda$0()Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v0

    return-object v0
.end method

.method private final guard()V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->appUid:I

    if-lez p0, :cond_1

    if-eq v0, p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    if-eq v0, p0, :cond_0

    new-instance p0, Ljava/lang/SecurityException;

    const-string v1, "uid "

    const-string v2, " is not allowed"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "appUid unresolved in this process; refusing all callers"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic h(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fireQueue$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private final runCleanup(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanupsRunning:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getScript()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v2, 0x3a98

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanupsRunning:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method private static final setTouchKeyListener$lambda$0(Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;II)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;->onKey(II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public armCleanup(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x40

    if-gt v0, v1, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x4000

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getOwner()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getDeath()Landroid/os/IBinder$DeathRecipient;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/ua4;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p2, v3}, Lcom/zkmnext/gamespace/internal/ua4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    move-object v3, v2

    :try_start_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    new-instance v2, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;

    invoke-direct {v2, p1, p3, v1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;-><init>(Landroid/os/IBinder;Ljava/lang/String;Landroid/os/IBinder$DeathRecipient;)V

    invoke-interface {p0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    goto :goto_1

    :cond_1
    monitor-exit v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fireQueue:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ei1;

    const/4 p2, 0x4

    invoke-direct {p1, p3, p2}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public captureGame(IF)Landroid/hardware/HardwareBuffer;
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->lens:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->capture(IFI)Landroid/hardware/HardwareBuffer;

    move-result-object p0

    return-object p0
.end method

.method public captureLog()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->lens:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->getLog()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public createDisplay(IIILandroid/view/Surface;)I
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-nez p4, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->create(IIILandroid/view/Surface;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public describe()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->appUid:I

    const-string v3, " pid="

    const-string v4, " sdk="

    const-string v5, "uid="

    invoke-static {v0, v1, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " proto=13"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public disarmCleanup(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getOwner()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getDeath()Landroid/os/IBinder$DeathRecipient;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public displayLog()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->getLog()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    .locals 7

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    sget-object v0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    if-nez p1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/RootIo;->run$default(Lcom/zkmnext/gamespace/library/root/RootIo;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/zkmnext/gamespace/library/root/RootIo$Run;

    move-result-object p0

    new-instance p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/RootExecResult;-><init>()V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getCode()I

    move-result p2

    iput p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->code:I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getOut()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stdout:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getErr()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->stderr:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getTimedOut()Z

    move-result p2

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->timedOut:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getTruncated()Z

    move-result p2

    iput-boolean p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->truncated:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootIo$Run;->getTookMs()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/zkmnext/gamespace/library/root/RootExecResult;->tookMs:J

    return-object p1
.end method

.method public exists([Ljava/lang/String;)[Z
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    new-array v1, v0, [Ljava/lang/String;

    :goto_1
    if-ge p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, p1, p0

    aput-object v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->exists([Ljava/lang/String;)[Z

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/library/root/RootIo;->existsAll([Ljava/lang/String;)[Z

    move-result-object p0

    return-object p0

    :cond_2
    return-object p0
.end method

.method public fire(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fireQueue:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ei1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ei1;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public initRustCore(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/rust/RustCore;->loadFrom(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public injectKey(II)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectKey(II)V

    return-void
.end method

.method public injectMotion(II[I[F[FJJ)V
    .locals 15

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    const/16 v13, 0x380

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectMotion$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;II[I[F[FJJ[FIZILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public injectTouch(Landroid/os/IBinder;I[I[F[F)Z
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->inject(Landroid/os/IBinder;I[I[F[F)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public pid()I
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    return p0
.end method

.method public protocolVersion()I
    .locals 0

    const/16 p0, 0xd

    return p0
.end method

.method public quit()V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->onQuit:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public readFiles([Ljava/lang/String;I)[Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    new-array v1, v0, [Ljava/lang/String;

    :goto_1
    if-ge p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, p1, p0

    aput-object v2, v1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/library/rust/RustCore;->readFiles([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/library/root/RootIo;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootIo;

    invoke-virtual {p0, v1, p2}, Lcom/zkmnext/gamespace/library/root/RootIo;->readAll([Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p0
.end method

.method public releaseDisplay(I)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->release(I)V

    return-void
.end method

.method public resizeDisplay(IIII)Z
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->resize(IIII)Z

    move-result p0

    return p0
.end method

.method public setDisplaySurface(ILandroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->setSurface(ILandroid/view/Surface;)V

    return-void
.end method

.method public setTouchKeyListener(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/ITouchKeyListener;)V
    .locals 2

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/us3;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, Lcom/zkmnext/gamespace/internal/us3;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->setKeyListener(Landroid/os/IBinder;Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_1
    return-void
.end method

.method public final shutdown()V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanups:Ljava/util/HashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl$Cleanup;->getOwner()Landroid/os/IBinder;

    move-result-object v4

    invoke-interface {v4}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->runCleanup(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->cleanupsRunning:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    const-wide/16 v2, 0x19

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->pulse:Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->detach()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->fireQueue:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->shutdown()V

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->shutdown()V

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->shutdown()V

    :cond_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->lens:Lcom/zkmnext/gamespace/library/root/GameLayerCapture;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->release()V

    :try_start_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->releaseAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public declared-synchronized startTouchSensitivity(Landroid/os/IBinder;FFZIII)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-nez p1, :cond_0

    const-string p1, "Missing sensitivity owner"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p4, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->getActive()Z

    move-result p4

    if-ne p4, v0, :cond_1

    const-string p1, "Stop Shoulder/Gravity X/Keymap before turning on Touch Sensitivity."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object p4, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/library/root/WheelInput;->isActive()Z

    move-result p4

    if-ne p4, v0, :cond_2

    const-string p1, "Turn off the High-Sensitivity Wheel before turning on Touch Sensitivity."
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    move p4, p3

    move p3, p2

    move-object p2, p1

    :try_start_3
    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-nez p1, :cond_3

    new-instance p1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    :cond_3
    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->senseOwner:Landroid/os/IBinder;

    invoke-virtual/range {p1 .. p7}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->start(Landroid/os/IBinder;FFIII)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public declared-synchronized startTouchSession(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-string p1, "Stop the sensitivity wheel before starting touch mapping."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string p1, "Turn off Touch Sensitivity before starting touch mapping."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;-><init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;ILcom/zkmnext/gamespace/internal/xt0;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    :cond_2
    if-nez p3, :cond_3

    const-string v3, ""

    goto :goto_0

    :cond_3
    move-object v3, p3

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_4
    :try_start_3
    const-string p1, "Missing touch session owner/library"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_1
    return-object p1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method public declared-synchronized startWheel(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-nez p1, :cond_0

    const-string p1, "Missing wheel owner"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->getActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string p1, "Stop Shoulder/Gravity X/Keymap before starting the sensitivity wheel."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-nez v0, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/WheelInput;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheelOwner:Landroid/os/IBinder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lcom/zkmnext/gamespace/library/root/WheelInput;->start(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method

.method public declared-synchronized stopTouchSensitivity(Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->senseOwner:Landroid/os/IBinder;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->shutdown()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->senseOwner:Landroid/os/IBinder;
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

.method public stopTouchSession(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stop(Landroid/os/IBinder;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized stopWheel(Landroid/os/IBinder;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheelOwner:Landroid/os/IBinder;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->shutdown()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheelOwner:Landroid/os/IBinder;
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

.method public taskOp(IIIIII)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    sget-object p0, Lcom/zkmnext/gamespace/library/root/TaskControl;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TaskControl;

    invoke-virtual/range {p0 .. p6}, Lcom/zkmnext/gamespace/library/root/TaskControl;->run(IIIIII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    sget-object p0, Lcom/zkmnext/gamespace/library/rust/RustCore;->INSTANCE:Lcom/zkmnext/gamespace/library/rust/RustCore;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/rust/RustCore;->threadSnapshot(ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public touchCapabilities(Landroid/os/IBinder;)I
    .locals 1

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capabilities(Landroid/os/IBinder;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public touchError()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->error()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->failureText()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v0, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_3

    move-object p0, v1

    :cond_3
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    move-object v2, p0

    goto :goto_2

    :cond_4
    move-object v2, v0

    :cond_5
    :goto_2
    return-object v2
.end method

.method public touchHeartbeat(Landroid/os/IBinder;III)Z
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->heartbeat(Landroid/os/IBinder;III)Z

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    return p1
.end method

.method public touchNotice()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->touch:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public declared-synchronized touchSensitivityError()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failureText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public declared-synchronized touchSensitivityHeartbeat(Landroid/os/IBinder;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->senseOwner:Landroid/os/IBinder;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->sense:Lcom/zkmnext/gamespace/library/root/TouchSenseInput;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->heartbeat(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    monitor-exit p0

    return p2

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

.method public uid()I
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    return p0
.end method

.method public watchForeground(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    if-nez p1, :cond_0

    const-string p0, "no sink"

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->pulse:Lcom/zkmnext/gamespace/library/root/ProcessPulse;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->attach(Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public declared-synchronized wheelHeartbeat(Landroid/os/IBinder;Z)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->guard()V

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheelOwner:Landroid/os/IBinder;

    invoke-static {p1, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/RootServiceImpl;->wheel:Lcom/zkmnext/gamespace/library/root/WheelInput;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->heartbeat(Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    monitor-exit p0

    return p2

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
