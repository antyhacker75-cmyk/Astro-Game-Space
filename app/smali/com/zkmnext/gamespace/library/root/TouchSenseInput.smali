.class public final Lcom/zkmnext/gamespace/library/root/TouchSenseInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/TouchSenseInput$Companion;,
        Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$Companion;

.field public static final LABEL:Ljava/lang/String; = "Astro-Boost touch sensitivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private accepted:Z

.field private altUids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final anchors:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field

.field private armAt:J

.field private deadline:J

.field private final death:Landroid/os/IBinder$DeathRecipient;

.field private device:I

.field private final displayId:Ljava/lang/reflect/Method;

.field private enabled:Z

.field private volatile failure:Ljava/lang/String;

.field private gainX:F

.field private gainY:F

.field private gameUid:I

.field private final handler:Landroid/os/Handler;

.field private height:I

.field private inject:Ljava/lang/reflect/Method;

.field private last:Landroid/view/MotionEvent;

.field private lastReason:Ljava/lang/String;

.field private manager:Ljava/lang/Object;

.field private monitor:Ljava/lang/Object;

.field private owner:Landroid/os/IBinder;

.field private pilfer:Ljava/lang/reflect/Method;

.field private receiver:Landroid/view/InputEventReceiver;

.field private rejects:I

.field private final setDisplayId:Ljava/lang/reflect/Method;

.field private final thread:Landroid/os/HandlerThread;

.field private final watchdog:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->Companion:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GameSpace-TouchSense"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->thread:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->death:Landroid/os/IBinder$DeathRecipient;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failure:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    const/4 v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainX:F

    iput v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainY:F

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->altUids:Ljava/util/List;

    const/4 v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->width:I

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->height:I

    const-class v1, Landroid/view/InputEvent;

    const-string v2, "getDisplayId"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->displayId:Ljava/lang/reflect/Method;

    :try_start_0
    const-string v2, "setDisplayId"

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/reflect/Method;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->setDisplayId:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->lastReason:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;-><init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->watchdog:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;

    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->heartbeat$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Z)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$cancelGesture(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    return-void
.end method

.method public static final synthetic access$getDeadline$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->deadline:J

    return-wide v0
.end method

.method public static final synthetic access$getHandler$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMonitor$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$handle(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handle(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic access$rejected(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejected()V

    return-void
.end method

.method public static final synthetic access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->lastReason:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$stopInternal(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stopInternal()V

    return-void
.end method

.method private final anchor(Landroid/view/MotionEvent;I)V
    .locals 4

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    const/4 p2, 0x1

    aput p1, v2, p2

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stop$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method private final begin(Landroid/view/MotionEvent;I)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchor(Landroid/view/MotionEvent;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->pilfer:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->start$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lcom/zkmnext/gamespace/internal/vi5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/vi5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Ljava/lang/RuntimeException;

    :cond_1
    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, "touch sensitivity call failed"

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw p0

    :catch_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const-string p1, "Touch Sensitivity thread did not answer in 3 s"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method private static final call$lambda$0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cancelGesture()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    new-array v8, v7, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v5, 0x0

    move v3, v5

    :goto_0
    if-ge v3, v7, :cond_0

    new-instance v4, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aput-object v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v9, v7, [Landroid/view/MotionEvent$PointerCoords;

    move v3, v5

    :goto_1
    if-ge v3, v7, :cond_1

    new-instance v4, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v4}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v1, v3, v4}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    aput-object v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    move/from16 v18, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v14

    or-int/lit8 v17, v14, 0x20

    const/4 v6, 0x3

    const/4 v14, -0x1

    move-object/from16 v19, v1

    move/from16 v1, v18

    invoke-static/range {v2 .. v17}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->send(Landroid/view/MotionEvent;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    return-void
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->isActive$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Z

    move-result p0

    return p0
.end method

.method private static final death$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ck4;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final death$lambda$0$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stopInternal()V

    return-void
.end method

.method public static synthetic e(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->call$lambda$0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->death$lambda$0$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    return-void
.end method

.method public static synthetic g(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->death$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)V

    return-void
.end method

.method private final handle(Landroid/view/MotionEvent;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    if-ltz v2, :cond_f

    const/16 v2, 0x1002

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->displayId:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    if-gez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->armAt:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_f

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->begin(Landroid/view/MotionEvent;I)V

    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->replay(Landroid/view/MotionEvent;)Z

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->armAt:J

    cmp-long v2, v6, v8

    if-ltz v2, :cond_f

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->begin(Landroid/view/MotionEvent;I)V

    :cond_1
    iget v2, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    if-ltz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    if-ne v2, v6, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchor(Landroid/view/MotionEvent;I)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, [Landroid/view/MotionEvent$PointerProperties;

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v13, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v2

    or-int/lit8 v21, v2, 0x20

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v21

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v16

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v20

    const/16 v18, -0x1

    invoke-static/range {v6 .. v21}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_4

    move v6, v7

    goto :goto_1

    :cond_4
    move v6, v5

    :goto_1
    invoke-direct {v0, v2, v6}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->send(Landroid/view/MotionEvent;I)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->injectFailed(I)V

    return-void

    :cond_5
    iput v5, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->accepted:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_b

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/zkmnext/gamespace/internal/by2;

    array-length v9, v12

    sub-int/2addr v9, v7

    invoke-direct {v6, v5, v9, v7}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    move-object v10, v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v10, :cond_8

    move-object v10, v6

    check-cast v10, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    if-eq v11, v14, :cond_7

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v19

    new-instance v6, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v3, v5

    :goto_3
    if-ge v3, v11, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v3, v3, 0x1

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    aget-object v4, v12, v18

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-array v3, v5, [Landroid/view/MotionEvent$PointerProperties;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_4
    if-ge v6, v4, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    aget-object v10, v13, v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-array v4, v5, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v21

    check-cast v21, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v23

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v24

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v25

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v27

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v28

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v29

    const/16 v18, 0x2

    const/16 v26, -0x1

    invoke-static/range {v14 .. v29}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v3

    goto :goto_5

    :cond_b
    invoke-static {v2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :goto_5
    iput-object v3, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v8, :cond_c

    iget-object v2, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v7, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    :cond_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->device:I

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_f
    :goto_6
    return-void
.end method

.method private static final heartbeat$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Z)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failure:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x9c4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->deadline:J

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1c2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->armAt:J

    :cond_1
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final injectFailed(I)V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    invoke-static {p1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "inject returned false (action "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", uid "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->lastReason:Ljava/lang/String;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejected()V

    return-void
.end method

.method private final inside(Landroid/view/MotionEvent;I)Z
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->width:I

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->inZone(FI)Z

    move-result p0

    return p0
.end method

.method private static final isActive$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final rejected()V
    .locals 4

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->accepted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    iget v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    invoke-virtual {v2, v0, v3}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->shouldStop(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->lastReason:Ljava/lang/String;

    const-string v2, "this ROM refused the remapped touches ("

    const-string v3, ")"

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failure:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final replay(Landroid/view/MotionEvent;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, [Landroid/view/MotionEvent$PointerProperties;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, [Landroid/view/MotionEvent$PointerCoords;

    sget-object v5, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->replayActions(I)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    const/4 v9, 0x1

    if-ge v8, v1, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    add-int/lit8 v15, v8, 0x1

    invoke-static {v4, v7, v15}, Lcom/zkmnext/gamespace/internal/nt;->r0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Landroid/view/MotionEvent$PointerProperties;

    invoke-static {v3, v7, v15}, Lcom/zkmnext/gamespace/internal/nt;->r0([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [Landroid/view/MotionEvent$PointerCoords;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v19

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v20

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v21

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v23

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v24

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getFlags()I

    move-result v25

    const/16 v22, -0x1

    invoke-static/range {v10 .. v25}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v10

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_0

    move v9, v7

    :cond_0
    invoke-direct {v0, v10, v9}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->send(Landroid/view/MotionEvent;I)Z

    move-result v8
    :try_end_0
    .catch Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v8, v7

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->injectFailed(I)V

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    move-object v6, v10

    move v8, v15

    goto :goto_0

    :catch_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->last:Landroid/view/MotionEvent;

    iput v7, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->accepted:Z

    move v7, v9

    :goto_2
    return v7
.end method

.method private final scanProcessUids()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    :try_start_0
    new-instance p0, Ljava/io/File;

    const-string v0, "/proc"

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/io/File;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_2
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v5, 0x0

    :try_start_1
    new-instance v6, Ljava/io/File;

    const-string v7, "status"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v7, Ljava/io/InputStreamReader;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v8, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v4, Ljava/io/BufferedReader;

    const/16 v6, 0x2000

    invoke-direct {v4, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    const-string v9, "Uid:"

    invoke-static {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_4
    move-object v7, v5

    :cond_5
    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    if-eqz v7, :cond_6

    const/16 v4, 0x3a

    invoke-static {v7, v4, v7}, Lcom/zkmnext/gamespace/internal/v55;->W0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/wh4;

    const-string v7, "\\s+"

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/wh4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v0}, Lcom/zkmnext/gamespace/internal/wh4;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_6

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/c65;->u0(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_6
    move-object v4, v5

    goto :goto_4

    :catchall_0
    move-exception v6

    :try_start_4
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_5
    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    move-object v6, v4

    :try_start_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v6, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v6, :cond_7

    move-object v4, v5

    :cond_7
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    goto/16 :goto_2

    :cond_9
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_a
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final send(Landroid/view/MotionEvent;I)Z
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->setDisplayId:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inject:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->manager:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->altUids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->scanProcessUids()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->sameAppUids(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->altUids:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->altUids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    if-eq v1, v2, :cond_3

    :try_start_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inject:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->manager:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {p1, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v4, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    const/4 p0, 0x1

    :goto_2
    return p0

    :cond_3
    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$OtherWindow;-><init>()V

    throw p0

    :cond_5
    throw v0
.end method

.method private final snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "I)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-array v3, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/16 v18, 0x0

    move/from16 v5, v18

    :goto_0
    if-ge v5, v2, :cond_0

    new-instance v6, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v6}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {v1, v5, v6}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v5, v2, [Landroid/view/MotionEvent$PointerCoords;

    move/from16 v6, v18

    :goto_1
    if-ge v6, v2, :cond_2

    new-instance v7, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {v1, v6, v7}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->anchors:Ljava/util/HashMap;

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    if-eqz v8, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    iget v10, v7, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v11, v7, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget v12, v8, v18

    const/4 v13, 0x1

    aget v13, v8, v13

    iget v14, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainX:F

    iget v15, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainY:F

    iget v8, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->width:I

    iget v4, v0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->height:I

    move/from16 v17, v4

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v17}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->map(FFFFFFII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iput v8, v7, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v7, Landroid/view/MotionEvent$PointerCoords;->y:F

    :cond_1
    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final start$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    const-class v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v9, ""

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stopInternal()V

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x23

    if-ge v12, v13, :cond_0

    const-string v9, "Touch Sensitivity requires Android 15 or newer."

    return-object v9

    :cond_0
    const/16 v12, 0x2710

    if-ge v0, v12, :cond_1

    const-string v9, "Invalid game UID."

    return-object v9

    :cond_1
    sget-object v12, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->validGain(F)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->validGain(F)Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    if-lt v4, v12, :cond_b

    if-lt v5, v12, :cond_b

    iput v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainX:F

    iput v3, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gainY:F

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;

    sget-boolean v12, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->o:Z

    const-string v12, "addHiddenApiExemptions"

    const-class v13, [Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v12, "L"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v3, "android.hardware.input.InputManagerGlobal"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v12, "getInstance"

    invoke-virtual {v3, v12, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->manager:Ljava/lang/Object;

    const-string v12, "injectInputEvent"

    const-class v13, Landroid/view/InputEvent;

    filled-new-array {v13, v8, v8}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v3, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    iput-object v12, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->inject:Ljava/lang/reflect/Method;

    iput v0, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->gameUid:I

    sget-object v12, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->scanProcessUids()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->sameAppUids(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->altUids:Ljava/util/List;

    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v12, "getService"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v12, "input"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v12, "android.hardware.input.IInputManager$Stub"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v13, "asInterface"

    const-class v14, Landroid/os/IBinder;

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v12, "android.hardware.input.IInputManager"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v14, v16

    :goto_0
    const-string v15, "monitorGestureInput"

    if-ge v14, v13, :cond_4

    :try_start_2
    aget-object v10, v12, v14

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    array-length v2, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v12

    const/4 v12, 0x3

    if-ne v2, v12, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 p1, v12

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, p1

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_1
    const-string v2, "Astro-Boost touch sensitivity"

    if-eqz v10, :cond_5

    :try_start_3
    new-instance v3, Landroid/os/Binder;

    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    filled-new-array {v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->manager:Ljava/lang/Object;

    filled-new-array {v2, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "pilferPointers"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v7, 0x0

    :try_start_4
    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->pilfer:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInputChannel"

    invoke-virtual {v2, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/InputChannel;

    iput v4, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->width:I

    iput v5, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->height:I

    iput-object v9, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failure:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->rejects:I

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->accepted:Z

    iput-object v9, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->lastReason:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    iput-object v6, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->owner:Landroid/os/IBinder;

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->death:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v6, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;

    invoke-direct {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput$start$1$2;-><init>(Landroid/view/InputChannel;Lcom/zkmnext/gamespace/library/root/TouchSenseInput;Landroid/os/Looper;)V

    iput-object v3, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->receiver:Landroid/view/InputEventReceiver;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x9c4

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->deadline:J

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    iget-object v2, v1, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->watchdog:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Gesture monitoring unavailable"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v7, v2

    :goto_3
    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stopInternal()V

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_7

    move-object v7, v0

    check-cast v7, Ljava/lang/reflect/InvocationTargetException;

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v0

    :cond_9
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->INSTANCE:Lcom/zkmnext/gamespace/library/root/TouchSenseMath;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "MONITOR_INPUT"

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/TouchSenseMath;->blockedText(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "This ROM/access mode does not allow live touch remapping: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_b
    const-string v9, "Invalid sensitivity values."

    :goto_4
    return-object v9
.end method

.method private static final stop$lambda$0(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stopInternal()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final stopInternal()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->enabled:Z

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->cancelGesture()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->watchdog:Lcom/zkmnext/gamespace/library/root/TouchSenseInput$watchdog$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->receiver:Landroid/view/InputEventReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/InputEventReceiver;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->receiver:Landroid/view/InputEventReceiver;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "dispose"

    invoke-virtual {v3, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->monitor:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->owner:Landroid/os/IBinder;

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->death:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v2, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->owner:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final failureText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->failure:Ljava/lang/String;

    return-object p0
.end method

.method public final heartbeat(Z)Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fn0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/fn0;-><init>(BLjava/lang/Object;Z)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isActive()Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ui5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ui5;-><init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final shutdown()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->stop()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final start(Landroid/os/IBinder;FFIII)Ljava/lang/String;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/wi5;

    move-object v1, p0

    move-object v7, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wi5;-><init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;IFFIILandroid/os/IBinder;)V

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final stop()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ui5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ui5;-><init>(Lcom/zkmnext/gamespace/library/root/TouchSenseInput;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/TouchSenseInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method
