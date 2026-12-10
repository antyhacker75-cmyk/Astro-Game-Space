.class public final Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$Companion;

.field public static final START_TIMEOUT_MS:J = 0x2ee0L


# instance fields
.field private accepted:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

.field private volatile active:Z

.field private capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

.field private final captureFactory:Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;

.field private deadline:J

.field private death:Landroid/os/IBinder$DeathRecipient;

.field private final display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

.field private failure:Ljava/lang/String;

.field private generation:I

.field private final handler:Landroid/os/Handler;

.field private height:I

.field private keyListener:Lcom/zkmnext/gamespace/internal/mt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/mt1;"
        }
    .end annotation
.end field

.field private notice:Ljava/lang/String;

.field private owner:Landroid/os/IBinder;

.field private rejectedDispatch:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

.field private rotation:I

.field private final stream:Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

.field private final thread:Landroid/os/HandlerThread;

.field private final watchdog:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;

.field private width:I

.field private writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

.field private final writerFactory:Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->Companion:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->captureFactory:Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;

    iput-object p3, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writerFactory:Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "GameSpace-UnifiedTouch"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->thread:Landroid/os/HandlerThread;

    new-instance p2, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    new-instance p1, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stream:Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->width:I

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->height:I

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    new-instance p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;

    invoke-direct {p1, p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;-><init>(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->watchdog:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;ILcom/zkmnext/gamespace/internal/xt0;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 67
    new-instance p2, Lcom/zkmnext/gamespace/internal/ue5;

    const/4 p5, 0x4

    invoke-direct {p2, p5}, Lcom/zkmnext/gamespace/internal/ue5;-><init>(B)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 68
    new-instance p3, Lcom/zkmnext/gamespace/internal/ue5;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lcom/zkmnext/gamespace/internal/ue5;-><init>(B)V

    .line 69
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;-><init>(Lcom/zkmnext/gamespace/library/root/RootDisplay;Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/library/root/AutoPanelCapture;-><init>(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)V

    return-object v0
.end method

.method private static final _init_$lambda$1()Lcom/zkmnext/gamespace/library/root/TouchWriter;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/AutoTouchWriter;-><init>()V

    return-object v0
.end method

.method public static synthetic a(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p1, p0, p2, p3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$1(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeadline$p(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->deadline:J

    return-wide v0
.end method

.method public static final synthetic access$getHandler$p(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$setFailure$p(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b()Lcom/zkmnext/gamespace/library/root/TouchWriter;
    .locals 1

    invoke-static {}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->_init_$lambda$1()Lcom/zkmnext/gamespace/library/root/TouchWriter;

    move-result-object v0

    return-object v0
.end method

.method private final backendAlive()Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->heartbeat()Z

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->error()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "Touch capture stopped"

    :cond_3
    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz v0, :cond_9

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->heartbeat()Z

    move-result v0

    if-eq v0, v4, :cond_9

    :cond_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->error()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-eqz v3, :cond_7

    move-object v2, v3

    :cond_7
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "Kernel touch writer stopped"

    :cond_8
    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    goto :goto_0

    :cond_9
    move v1, v4

    :goto_0
    return v1
.end method

.method public static synthetic c(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stop$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method private final call(JLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vi5;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, Lcom/zkmnext/gamespace/internal/vi5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_4

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Ljava/lang/RuntimeException;

    :cond_1
    if-nez p3, :cond_3

    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "touch call failed"

    :goto_0
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw p3

    :catch_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-string p0, "Touch session did not answer in "

    const-string v0, " s"

    invoke-static {p0, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/gg1;->o(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "Touch session is closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    move-object p0, p3

    :goto_2
    return-object p0
.end method

.method public static synthetic call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call(JLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final call$lambda$0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final capabilities$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)I
    .locals 1

    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic d(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 1

    move-object v0, p1

    move p1, p0

    move-object p0, v0

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F[F)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capabilities$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)I

    move-result p0

    return p0
.end method

.method private static final error$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic f(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$0$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)V

    return-void
.end method

.method private final forward(Ljava/util/List;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    invoke-direct {p0, v0, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->send(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->error()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectionError()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "Touch backend rejected a contact"

    :cond_2
    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    move v1, p2

    goto :goto_1

    :cond_3
    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public static synthetic forward$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->forward(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method private final forwardHardwareKey(II)V
    .locals 4

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_6

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_5

    const/16 v0, 0x66

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8b

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8e

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8f

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 p1, 0x1a

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x18

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x19

    goto :goto_0

    :cond_0
    const/16 p1, 0xe0

    goto :goto_0

    :cond_1
    const/16 p1, 0xdf

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    goto :goto_0

    :cond_3
    const/16 p1, 0x52

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    goto :goto_0

    :cond_5
    const/16 p1, 0x84

    goto :goto_0

    :cond_6
    const/16 p1, 0x83

    :goto_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_7

    move v2, v0

    goto :goto_1

    :cond_7
    move v2, v1

    :goto_1
    const/4 v3, 0x2

    if-eq p2, v3, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p0, v1, p1, v2, v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectKeyAction(IIII)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic g(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$7(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ILandroid/os/IBinder;)V

    return-void
.end method

.method private static final heartbeat$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Z
    .locals 3

    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    if-eqz p0, :cond_2

    iget p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->width:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, p0, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->height:I

    if-ne p3, p0, :cond_1

    iget p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rotation:I

    if-ne p4, p0, :cond_1

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->backendAlive()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0xfa0

    add-long/2addr p2, v0

    iput-wide p2, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->deadline:J

    move v0, v2

    goto :goto_0

    :cond_1
    const-string p0, "Display rotated or resized; restart mapping to update touch coordinates."

    iput-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic i(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->heartbeat$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Z

    move-result p0

    return p0
.end method

.method private static final inject$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F)Z
    .locals 11

    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    if-eqz p0, :cond_2

    invoke-direct {p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->backendAlive()Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_0

    invoke-static {p1, v1, v3, v2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stream:Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->mapped(I[I[F[FJ)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0, v3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->forward(Ljava/util/List;Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    const-string p0, "Invalid mapped touch: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    invoke-static {p1, v1, v3, v2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public static synthetic j(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->setKeyListener$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->error$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->shutdown$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->_init_$lambda$0(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$lambda$0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final notice$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$7$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V

    return-void
.end method

.method public static synthetic p(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$1$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V

    return-void
.end method

.method public static synthetic r(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->inject$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F)Z

    move-result p0

    return p0
.end method

.method private final send(Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;Z)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getAction()I

    move-result v3

    shr-int/lit8 v3, v3, 0x8

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getIds()[I

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v6, v6, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1

    const/4 v8, 0x3

    if-eq v2, v8, :cond_1

    const/4 v8, 0x6

    if-ne v2, v8, :cond_0

    if-eq v7, v3, :cond_1

    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v9, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchCoordinates;

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getXs()[F

    move-result-object v10

    aget v10, v10, v8

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getYs()[F

    move-result-object v11

    aget v11, v11, v8

    iget v12, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->width:I

    iget v13, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->height:I

    iget v14, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rotation:I

    invoke-virtual/range {v9 .. v14}, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;->toPanel(FFIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_2
    if-ge v7, v4, :cond_4

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getIds()[I

    move-result-object v9

    aget v8, v9, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Y0(Ljava/util/List;)[I

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_3
    if-ge v7, v5, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v2

    invoke-interface {v1, v0, v4, v2}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->snapshot([I[F[F)Z

    move-result v2

    goto :goto_5

    :cond_7
    new-instance v1, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getAction()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getIds()[I

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getXs()[F

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getYs()[F

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getDownTime()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getEventTime()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getPressures()[F

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;-><init>(I[I[F[FJJ[F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->afterAccepted()Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getAction()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getIds()[I

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getXs()[F

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getYs()[F

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getDownTime()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getEventTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;->getPressures()[F

    move-result-object v12

    const/16 v15, 0x100

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    move/from16 v14, p2

    invoke-static/range {v2 .. v16}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectMotion$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;II[I[F[FJJ[FIZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->accepted:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    goto :goto_5

    :cond_8
    if-eqz p2, :cond_9

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rejectedDispatch:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    :cond_9
    :goto_5
    return v2
.end method

.method private static final setKeyListener$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 1

    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p2, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->keyListener:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final shutdown$lambda$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final start$lambda$0(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)Ljava/lang/String;
    .locals 16

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p6

    const-string v8, "touch HAL "

    const/4 v4, 0x2

    if-lt v0, v4, :cond_b

    if-lt v1, v4, :cond_b

    if-ltz v2, :cond_b

    const/4 v4, 0x4

    if-ge v2, v4, :cond_b

    sget-object v9, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchHalGuard;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->restoreLeftover()V

    const/4 v10, 0x1

    invoke-direct {v3, v10}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal(Z)V

    iput v0, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->width:I

    iput v1, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->height:I

    iput v2, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rotation:I

    const-string v11, ""

    iput-object v11, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    iput-object v11, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    iget v12, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    add-int/2addr v12, v10

    iput v12, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectionAvailability()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/zkmnext/gamespace/internal/pm2;

    invoke-direct {v2, v10, v12, v3}, Lcom/zkmnext/gamespace/internal/pm2;-><init>(BILjava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/da2;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v12, v3}, Lcom/zkmnext/gamespace/internal/da2;-><init>(BILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v1, v3

    move-object v3, v0

    :try_start_1
    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$attemptCapture(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v15, "EBUSY"

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {v0, v15, v14}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->release(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->halted()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :try_start_3
    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->start$lambda$0$attemptCapture(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->restore()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | stopping "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did not free it"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " paused during mapping"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v1, p3

    goto/16 :goto_4

    :cond_1
    move-object/from16 v1, p3

    :goto_0
    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->error()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v13

    :goto_1
    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    invoke-static {v0, v15, v14}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writerFactory:Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/library/root/TouchWriterFactory;->create()Lcom/zkmnext/gamespace/library/root/TouchWriter;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :try_start_4
    invoke-interface {v2, v5, v6}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->open(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->heartbeat()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | kernel writer active"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->error()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | writer: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-nez v0, :cond_9

    if-eqz v4, :cond_9

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->notice:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | Input API: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    iput-object v7, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ro5;

    invoke-direct {v0, v12, v1, v7}, Lcom/zkmnext/gamespace/internal/ro5;-><init>(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->death:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v7, v0, v14}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xfa0

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->deadline:J

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->watchdog:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, v3

    :goto_4
    invoke-static {v1, v14, v10, v13}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v0, "Unified touch unavailable: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const-string v11, "Invalid display geometry"

    :goto_5
    return-object v11
.end method

.method private static final start$lambda$0$0(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;I[I[F[F[F)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/o11;

    const/4 v8, 0x1

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/o11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final start$lambda$0$0$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;[I[F[F[F)V
    .locals 10

    iget v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/nt;->z0([I)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchCoordinates;

    aget v5, p3, v3

    aget v6, p4, v3

    iget v7, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->width:I

    iget v8, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->height:I

    iget v9, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rotation:I

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/library/root/TouchCoordinates;->fromPanel(FFIII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    new-instance v6, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;

    aget v7, p2, v3

    aget v3, p5, v3

    invoke-direct {v6, v7, v5, v4, v3}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Point;-><init>(IFFF)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stream:Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    invoke-virtual {p2, v2, p3, p4}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->physical(Ljava/util/List;J)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->forward$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/util/List;ZILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string p2, "Physical touch forwarding failed: "

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->failure:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-static {p1, v1, p2, p0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final start$lambda$0$1(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/mo5;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/mo5;-><init>(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final start$lambda$0$1$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)V
    .locals 1

    iget v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->keyListener:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz p0, :cond_0

    const/16 v0, 0x3b

    if-gt v0, p2, :cond_0

    const/16 v0, 0x3d

    if-ge p2, v0, :cond_0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-direct {p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->forwardHardwareKey(II)V

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private static final start$lambda$0$7(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ILandroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg0;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p1, p0, p2}, Lcom/zkmnext/gamespace/internal/zg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final start$lambda$0$7$0(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Landroid/os/IBinder;)V
    .locals 1

    iget v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final start$lambda$0$attemptCapture(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;",
            "Lcom/zkmnext/gamespace/internal/ot1;",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "Input API: "

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->captureFactory:Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;

    invoke-interface {v1, p1, p2}, Lcom/zkmnext/gamespace/library/root/PanelCaptureFactory;->create(Lcom/zkmnext/gamespace/internal/ot1;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/library/root/PanelCapture;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p3, :cond_0

    :try_start_0
    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    invoke-interface {p1, p4, p5}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->open(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->heartbeat()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->error()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/IllegalStateException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p4

    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/IllegalStateException;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->close()V

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method private static final stop$lambda$0(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 2

    iget-object v0, p1, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final stopInternal(Z)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->keyListener:Lcom/zkmnext/gamespace/internal/mt1;

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->generation:I

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->watchdog:Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession$watchdog$1;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stream:Lcom/zkmnext/gamespace/library/root/MergedTouchStream;

    invoke-virtual {v2, v4, v5}, Lcom/zkmnext/gamespace/library/root/MergedTouchStream;->cancel(J)Lcom/zkmnext/gamespace/library/root/MergedTouchStream$Frame;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rejectedDispatch:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->rejectedDispatch:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    iget-object v6, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->accepted:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->accepted:Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;

    if-eqz v2, :cond_0

    invoke-static {p0, v4, v5, v2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$cancel(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/library/root/TouchInjectionPacket;)Z

    move-result v7

    if-eq v7, v3, :cond_2

    :cond_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getIds()[I

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getIds()[I

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v4, v5, v6}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal$cancel(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/library/root/TouchInjectionPacket;)Z

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/PanelCapture;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->capture:Lcom/zkmnext/gamespace/library/root/PanelCapture;

    :try_start_1
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/zkmnext/gamespace/library/root/TouchWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->writer:Lcom/zkmnext/gamespace/library/root/TouchWriter;

    if-nez p1, :cond_5

    sget-object p1, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchHalGuard;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/TouchHalGuard;->restore()V

    :cond_5
    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->death:Landroid/os/IBinder$DeathRecipient;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    if-eqz v2, :cond_6

    if-eqz p1, :cond_6

    :try_start_2
    invoke-interface {v2, p1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->owner:Landroid/os/IBinder;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->death:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method private static final stopInternal$cancel(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/library/root/TouchInjectionPacket;)Z
    .locals 15

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->display:Lcom/zkmnext/gamespace/library/root/RootDisplay;

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getIds()[I

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getXs()[F

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getYs()[F

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getDownTime()J

    move-result-wide v6

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/library/root/TouchInjectionPacket;->getPressures()[F

    move-result-object v10

    const/16 v13, 0x300

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v8, p1

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/library/root/RootDisplay;->injectMotion$default(Lcom/zkmnext/gamespace/library/root/RootDisplay;II[I[F[FJJ[FIZILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v1, :cond_0

    move-object v0, p0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic stopInternal$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->stopInternal(Z)V

    return-void
.end method


# virtual methods
.method public final capabilities(Landroid/os/IBinder;)I
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/no5;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/no5;-><init>(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final error()Ljava/lang/String;
    .locals 6

    new-instance v3, Lcom/zkmnext/gamespace/internal/po5;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/po5;-><init>(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getActive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->active:Z

    return p0
.end method

.method public final heartbeat(Landroid/os/IBinder;III)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/oo5;

    move-object v2, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/oo5;-><init>(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;III)V

    move-object v3, v0

    move-object v0, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final inject(Landroid/os/IBinder;I[I[F[F)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/bi;

    const/4 v1, 0x1

    move-object v4, p0

    move-object v3, p1

    move v2, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/bi;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, v0

    const/4 p4, 0x1

    const/4 p5, 0x0

    const-wide/16 p1, 0x0

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final notice()Ljava/lang/String;
    .locals 6

    new-instance v3, Lcom/zkmnext/gamespace/internal/po5;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/po5;-><init>(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final setKeyListener(Landroid/os/IBinder;Lcom/zkmnext/gamespace/internal/mt1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            "Lcom/zkmnext/gamespace/internal/mt1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/wf4;

    const/4 v0, 0x3

    invoke-direct {v3, p1, p0, p2, v0}, Lcom/zkmnext/gamespace/internal/wf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final shutdown()V
    .locals 6

    new-instance v3, Lcom/zkmnext/gamespace/internal/po5;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/zkmnext/gamespace/internal/po5;-><init>(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final start(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/qo5;

    move-object v4, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move v1, p4

    move v2, p5

    move v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qo5;-><init>(IIILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    const-wide/16 p0, 0x2ee0

    invoke-direct {v4, p0, p1, v0}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call(JLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final stop(Landroid/os/IBinder;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/no5;

    const/4 v0, 0x1

    invoke-direct {v3, p1, p0, v0}, Lcom/zkmnext/gamespace/internal/no5;-><init>(Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;B)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->call$default(Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;JLcom/zkmnext/gamespace/internal/xs1;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
