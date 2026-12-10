.class public final Lcom/zkmnext/gamespace/library/root/WheelInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/WheelInput$Companion;,
        Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/zkmnext/gamespace/library/root/WheelInput$Companion;

.field public static final FLAG_CANCELED:I = 0x20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_ERRORS:I = 0x5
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

.field private anchorX:F

.field private anchorY:F

.field private cx:F

.field private cy:F

.field private deadline:J

.field private final death:Landroid/os/IBinder$DeathRecipient;

.field private device:I

.field private final displayId:Ljava/lang/reflect/Method;

.field private enabled:Z

.field private errors:I

.field private volatile failure:Ljava/lang/String;

.field private gain:F

.field private gamePkg:Ljava/lang/String;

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

.field private pointer:I

.field private radius:F

.field private receiver:Landroid/view/InputEventReceiver;

.field private final setDisplayId:Ljava/lang/reflect/Method;

.field private final thread:Landroid/os/HandlerThread;

.field private final watchdog:Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/WheelInput$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/WheelInput$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->Companion:Lcom/zkmnext/gamespace/library/root/WheelInput$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "GameSpace-WheelInput"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->thread:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ew;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ew;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->death:Landroid/os/IBinder$DeathRecipient;

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gamePkg:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gain:F

    const/4 v1, 0x1

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->width:I

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->height:I

    const-class v1, Landroid/view/InputEvent;

    const-string v2, "getDisplayId"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->displayId:Ljava/lang/reflect/Method;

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

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->setDisplayId:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->lastReason:Ljava/lang/String;

    new-instance v0, Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;-><init>(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->watchdog:Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;

    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->death$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    return-void
.end method

.method public static final synthetic access$cancelGesture(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    return-void
.end method

.method public static final synthetic access$dispatcherReason(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->dispatcherReason()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAccepted$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->accepted:Z

    return p0
.end method

.method public static final synthetic access$getAltUids$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getDeadline$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)J
    .locals 2

    iget-wide v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->deadline:J

    return-wide v0
.end method

.method public static final synthetic access$getErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    return p0
.end method

.method public static final synthetic access$getGameUid$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    return p0
.end method

.method public static final synthetic access$getHandler$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getLastReason$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->lastReason:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMonitor$p(Lcom/zkmnext/gamespace/library/root/WheelInput;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$handle(Lcom/zkmnext/gamespace/library/root/WheelInput;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->handle(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic access$setEnabled$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    return-void
.end method

.method public static final synthetic access$setErrors$p(Lcom/zkmnext/gamespace/library/root/WheelInput;I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    return-void
.end method

.method public static final synthetic access$setFailure$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLastReason$p(Lcom/zkmnext/gamespace/library/root/WheelInput;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->lastReason:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$stopInternal(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stopInternal()V

    return-void
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/library/root/WheelInput;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stop$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method private final begin(Landroid/view/MotionEvent;I)V
    .locals 1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorX:F

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorY:F

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pilfer:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->call$lambda$0(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 3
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

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->thread:Landroid/os/HandlerThread;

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

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/vi5;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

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
    const-string p1, "wheel call failed"

    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3
    throw p0

    :catch_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    const-string p1, "Wheel input thread did not answer in 3 s"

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

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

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

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->send(Landroid/view/MotionEvent;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual/range {v19 .. v19}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    iput v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    return-void
.end method

.method public static synthetic d(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->isActive$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z

    move-result p0

    return p0
.end method

.method private static final death$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/zkmnext/gamespace/internal/ck4;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final death$lambda$0$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stopInternal()V

    return-void
.end method

.method private final dispatcherReason()Ljava/lang/String;
    .locals 7

    const/4 p0, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v1, "logcat"

    const-string v2, "-d"

    const-string v3, "-t"

    const-string v4, "400"

    const-string v5, "-s"

    const-string v6, "InputDispatcher:*"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v2, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v2, v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qv3;->A(Ljava/io/BufferedReader;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qt;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/qt;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v4, "inject"

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "uid"

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "target"

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    goto :goto_1

    :cond_2
    move-object v2, p0

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "InputDispatcher"

    invoke-static {v2, v0, v2}, Lcom/zkmnext/gamespace/internal/v55;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v55;->j1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :cond_4
    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_5

    move-object v0, p0

    :cond_5
    check-cast v0, Ljava/lang/String;

    return-object v0

    :array_0
    .array-data 2
        0x3as
        0x20s
    .end array-data
.end method

.method public static synthetic e(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->heartbeat$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/zkmnext/gamespace/library/root/WheelInput;->start$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/zkmnext/gamespace/library/root/WheelInput;)V
    .locals 0

    invoke-static {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->death$lambda$0$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)V

    return-void
.end method

.method private final handle(Landroid/view/MotionEvent;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    if-ltz v2, :cond_f

    const/16 v2, 0x1002

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->displayId:Ljava/lang/reflect/Method;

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

    iget v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    if-gez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->begin(Landroid/view/MotionEvent;I)V

    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->replay(Landroid/view/MotionEvent;)Z

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/library/root/WheelInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-direct {v0, v1, v5}, Lcom/zkmnext/gamespace/library/root/WheelInput;->begin(Landroid/view/MotionEvent;I)V

    :cond_1
    iget v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    if-ltz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v6

    if-ne v2, v6, :cond_f

    iget v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    if-gez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->inside(Landroid/view/MotionEvent;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorX:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorY:F

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelInput;->snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;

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
    invoke-direct {v0, v2, v6}, Lcom/zkmnext/gamespace/library/root/WheelInput;->send(Landroid/view/MotionEvent;I)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->injectFailed(I)V

    return-void

    :cond_5
    iput v5, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->accepted:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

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
    iput-object v3, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v8, :cond_c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v4, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    if-ne v2, v4, :cond_c

    iput v3, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v7, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_f

    :cond_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_e
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    iput v3, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    iput v3, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->device:I

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_f
    :goto_6
    return-void
.end method

.method private static final heartbeat$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;Z)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x9c4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->deadline:J

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    :cond_0
    iput-boolean p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final injectFailed(I)V
    .locals 3

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    invoke-static {p1}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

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

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->lastReason:Ljava/lang/String;

    iget v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->accepted:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    goto :goto_0

    :cond_0
    const-string v0, "Injection rejected: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic injectFailed$default(Lcom/zkmnext/gamespace/library/root/WheelInput;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->injectFailed(I)V

    return-void
.end method

.method private final inside(Landroid/view/MotionEvent;I)Z
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v3, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->cx:F

    iget v4, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->cy:F

    iget v5, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->radius:F

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->contains(FFFFF)Z

    move-result p0

    return p0
.end method

.method private static final isActive$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final replay(Landroid/view/MotionEvent;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, [Landroid/view/MotionEvent$PointerProperties;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, [Landroid/view/MotionEvent$PointerCoords;

    sget-object v5, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->replayActions(I)Ljava/util/List;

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
    invoke-direct {v0, v10, v9}, Lcom/zkmnext/gamespace/library/root/WheelInput;->send(Landroid/view/MotionEvent;I)Z

    move-result v8
    :try_end_0
    .catch Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v8, v7

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {v10}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    invoke-direct {v0, v14}, Lcom/zkmnext/gamespace/library/root/WheelInput;->injectFailed(I)V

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

    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    iput-object v6, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->last:Landroid/view/MotionEvent;

    iput v7, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/library/root/WheelInput;->accepted:Z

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
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->setDisplayId:Ljava/lang/reflect/Method;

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
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->inject:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->manager:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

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

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    iget v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->scanProcessUids()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->sameAppUids(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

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

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    if-eq v1, v2, :cond_3

    :try_start_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->inject:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->manager:Ljava/lang/Object;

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

    iput v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    const/4 p0, 0x1

    :goto_2
    return p0

    :cond_3
    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch;

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput$TargetMismatch;-><init>()V

    throw p0

    :cond_5
    throw v0
.end method

.method private final snapshot(Landroid/view/MotionEvent;I)Lcom/zkmnext/gamespace/internal/m34;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "I)",
            "Lcom/zkmnext/gamespace/internal/m34;"
        }
    .end annotation

    new-array v0, p2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    new-instance v3, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    invoke-virtual {p1, v2, v3}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v2, p2, [Landroid/view/MotionEvent$PointerCoords;

    :goto_1
    if-ge v1, p2, :cond_2

    new-instance v3, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v3}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    invoke-virtual {p1, v1, v3}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget v5, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->pointer:I

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    iget v5, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v6, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    iget v7, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorX:F

    iget v8, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->anchorY:F

    iget v9, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->gain:F

    iget v10, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->radius:F

    iget v11, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->width:I

    iget v12, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->height:I

    invoke-virtual/range {v4 .. v12}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->point(FFFFFFII)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v4

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v3, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iput v4, v3, Landroid/view/MotionEvent$PointerCoords;->y:F

    :cond_1
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p0, v0, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final start$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const-class v9, Ljava/lang/String;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v19, ""

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stopInternal()V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x23

    if-ge v14, v15, :cond_0

    const-string v19, "Live wheels require Android 15 or newer."

    goto :goto_0

    :cond_0
    const/16 v14, 0x2710

    if-ge v0, v14, :cond_1

    const-string v19, "Invalid game UID."

    :goto_0
    move-object/from16 v2, v19

    return-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v14, v15, v12, v8}, [Ljava/lang/Float;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_d

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    if-lt v6, v8, :cond_d

    if-lt v7, v8, :cond_d

    const/4 v8, 0x0

    cmpg-float v12, v8, v2

    if-gtz v12, :cond_d

    int-to-float v12, v6

    cmpg-float v12, v2, v12

    if-gtz v12, :cond_d

    cmpg-float v8, v8, v3

    if-gtz v8, :cond_d

    int-to-float v8, v7

    cmpg-float v8, v3, v8

    if-gtz v8, :cond_d

    const/high16 v8, 0x41800000    # 16.0f

    cmpg-float v8, v4, v8

    if-ltz v8, :cond_d

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    cmpl-float v8, v4, v8

    if-gtz v8, :cond_d

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v5

    if-gtz v8, :cond_d

    const/high16 v8, 0x40800000    # 4.0f

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_d

    const/4 v11, 0x0

    :try_start_0
    const-class v12, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;

    sget-boolean v14, Lorg/lsposed/hiddenapibypass/HiddenApiBypass;->o:Z

    const-string v14, "addHiddenApiExemptions"

    const-class v15, [Ljava/lang/String;

    filled-new-array {v15}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const-string v14, "L"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x22

    if-lt v12, v14, :cond_3

    const-string v12, "android.hardware.input.InputManagerGlobal"

    goto :goto_2

    :cond_3
    const-string v12, "android.hardware.input.InputManager"

    :goto_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const-string v14, "getInstance"

    invoke-virtual {v12, v14, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    invoke-virtual {v14, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->manager:Ljava/lang/Object;

    const-string v14, "injectInputEvent"

    const-class v15, Landroid/view/InputEvent;

    filled-new-array {v15, v10, v10}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v12, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    iput-object v14, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->inject:Ljava/lang/reflect/Method;

    iput v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->gameUid:I

    sget-object v14, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->scanProcessUids()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v14, v0, v15}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->sameAppUids(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->altUids:Ljava/util/List;

    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v14, "getService"

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v14, "input"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v11, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    const-string v14, "android.hardware.input.IInputManager$Stub"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    const-string v15, "asInterface"

    const-class v17, Landroid/os/IBinder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v14, v15, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v14, 0x0

    :try_start_3
    invoke-virtual {v8, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-string v8, "android.hardware.input.IInputManager"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 p1, v8

    const/4 v15, 0x0

    :goto_3
    const-string v8, "monitorGestureInput"

    if-ge v15, v14, :cond_5

    move/from16 v17, v14

    :try_start_5
    aget-object v14, p1, v15

    move/from16 v18, v15

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v15

    array-length v15, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v11, 0x3

    if-eq v15, v11, :cond_6

    :cond_4
    add-int/lit8 v18, v18, 0x1

    move/from16 v14, v17

    move/from16 v15, v18

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :cond_6
    const-string v11, "Astro-Boost sensitivity wheel"

    if-eqz v14, :cond_7

    :try_start_6
    new-instance v8, Landroid/os/Binder;

    invoke-direct {v8}, Landroid/os/Binder;-><init>()V

    filled-new-array {v8, v11, v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v14, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_7
    filled-new-array {v9, v10}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v8, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->manager:Ljava/lang/Object;

    filled-new-array {v11, v13}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "pilferPointers"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v14, 0x0

    :try_start_7
    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    iput-object v8, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->pilfer:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "getInputChannel"

    invoke-virtual {v8, v9, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/InputChannel;

    iput v2, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->cx:F

    iput v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->cy:F

    iput v4, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->radius:F

    iput v5, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->gain:F

    iput v6, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->width:I

    iput v7, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->height:I

    move-object/from16 v2, v19

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->errors:I

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->accepted:Z

    iput-object v2, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->lastReason:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    move-object/from16 v8, p8

    iput-object v8, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->owner:Landroid/os/IBinder;

    iget-object v4, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->death:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v8, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;

    invoke-direct {v4, v0, v1, v3}, Lcom/zkmnext/gamespace/library/root/WheelInput$start$1$3;-><init>(Landroid/view/InputChannel;Lcom/zkmnext/gamespace/library/root/WheelInput;Landroid/os/Looper;)V

    iput-object v4, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->receiver:Landroid/view/InputEventReceiver;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x9c4

    add-long/2addr v3, v5

    iput-wide v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->deadline:J

    iget-object v0, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/zkmnext/gamespace/library/root/WheelInput;->watchdog:Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Gesture monitoring unavailable"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    const/4 v14, 0x0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v14, v11

    :goto_5
    invoke-direct {v1}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stopInternal()V

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v1, :cond_9

    move-object v14, v0

    check-cast v14, Ljava/lang/reflect/InvocationTargetException;

    :cond_9
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v0

    :cond_b
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->INSTANCE:Lcom/zkmnext/gamespace/library/root/WheelGeometry;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const-string v2, "MONITOR_INPUT"

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/WheelGeometry;->blockedText(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "This ROM/access mode does not allow live touch wheels: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_d
    const-string v2, "Invalid wheel geometry."

    :goto_6
    return-object v2
.end method

.method private static final stop$lambda$0(Lcom/zkmnext/gamespace/library/root/WheelInput;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stopInternal()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final stopInternal()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->enabled:Z

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->cancelGesture()V

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->watchdog:Lcom/zkmnext/gamespace/library/root/WheelInput$watchdog$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->receiver:Landroid/view/InputEventReceiver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/InputEventReceiver;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->receiver:Landroid/view/InputEventReceiver;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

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
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->monitor:Ljava/lang/Object;

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->owner:Landroid/os/IBinder;

    if-eqz v2, :cond_2

    :try_start_2
    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->death:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v2, v3, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->owner:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final failureText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->failure:Ljava/lang/String;

    return-object p0
.end method

.method public final heartbeat(Z)Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fn0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/fn0;-><init>(BLjava/lang/Object;Z)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isActive()Z
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ju5;-><init>(Lcom/zkmnext/gamespace/library/root/WheelInput;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final shutdown()V
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->stop()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/WheelInput;->thread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method

.method public final start(Landroid/os/IBinder;FFFFIII)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iu5;

    move-object v1, p0

    move-object v9, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v2, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/iu5;-><init>(Lcom/zkmnext/gamespace/library/root/WheelInput;IFFFFIILandroid/os/IBinder;)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final stop()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ju5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/ju5;-><init>(Lcom/zkmnext/gamespace/library/root/WheelInput;B)V

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/library/root/WheelInput;->call(Lcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    return-void
.end method
