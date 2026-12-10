.class public final Lcom/zkmnext/gamespace/library/root/GameLayerCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;,
        Lcom/zkmnext/gamespace/library/root/GameLayerCapture$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$Companion;

.field public static final MIN_SCALE:F = 0.25f


# instance fields
.field private argsCached:Ljava/lang/Object;

.field private argsKey:Lcom/zkmnext/gamespace/internal/nk5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/nk5;"
        }
    .end annotation
.end field

.field private displayToken:Landroid/os/IBinder;

.field private last:Landroid/hardware/HardwareBuffer;

.field private volatile log:Ljava/lang/String;

.field private path:I

.field private scArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

.field private scBuilderCtor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private scCaptureMethod:Ljava/lang/reflect/Method;

.field private volatile secure:Z

.field private shotClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private shotGetBuffer:Ljava/lang/reflect/Method;

.field private shotSecure:Ljava/lang/reflect/Method;

.field private surfaceControl:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private syncListener:Ljava/lang/reflect/Method;

.field private wm:Ljava/lang/Object;

.field private wmArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

.field private wmBuilderCtor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field

.field private wmCapture:Ljava/lang/reflect/Method;

.field private wmGetBuffer:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->Companion:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    :try_start_0
    const-string p0, "dalvik.system.VMRuntime"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getRuntime"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setHiddenApiExemptions"

    const-class v2, [Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v1, "L"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaWindowManager$lambda$2(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaSurfaceControl$lambda$2(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final cachedArgs(IIFLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Lcom/zkmnext/gamespace/internal/xs1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->argsCached:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->argsKey:Lcom/zkmnext/gamespace/internal/nk5;

    invoke-static {p2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->argsCached:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->argsKey:Lcom/zkmnext/gamespace/internal/nk5;

    :cond_1
    return-object p1
.end method

.method private final describe(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    instance-of p0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Ljava/lang/reflect/InvocationTargetException;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    move-object p0, p1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xf0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final internalToken(Ljava/lang/Class;)Landroid/os/IBinder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/os/IBinder;"
        }
    .end annotation

    const/4 p0, 0x0

    :try_start_0
    const-string v0, "getInternalDisplayToken"

    invoke-virtual {p1, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/IBinder;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_2

    :catchall_0
    const-string v0, "getPhysicalDisplayIds"

    invoke-virtual {p1, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    array-length v1, v0

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getPhysicalDisplayToken"

    invoke-virtual {p1, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 v1, 0x0

    aget-wide v0, v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/os/IBinder;

    goto :goto_1

    :cond_1
    const-string p1, "no physical display"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v0, p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private final viaSurfaceControl(IF)Ljava/lang/Object;
    .locals 9

    const-string v0, "$Builder"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->surfaceControl:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_0

    :try_start_1
    const-string v2, "android.view.SurfaceControl"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->surfaceControl:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v5, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->displayToken:Landroid/os/IBinder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v5, :cond_1

    :try_start_3
    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->internalToken(Ljava/lang/Class;)Landroid/os/IBinder;

    move-result-object v5

    iput-object v5, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->displayToken:Landroid/os/IBinder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    iget-object v6, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v6, :cond_2

    :try_start_5
    const-string v3, "android.view.SurfaceControl$DisplayCaptureArgs"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    iput-object v4, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scBuilderCtor:Ljava/lang/reflect/Constructor;

    const-string v4, "captureDisplay"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scCaptureMethod:Ljava/lang/reflect/Method;

    new-instance v6, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;-><init>(Ljava/lang/Class;)V

    iput-object v6, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v4, p0

    goto :goto_2

    :cond_2
    :goto_0
    :try_start_6
    new-instance v3, Lcom/zkmnext/gamespace/library/root/b;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v4, p0

    move v7, p1

    move v8, p2

    :try_start_7
    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/library/root/b;-><init>(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)V

    const/4 p0, 0x2

    invoke-direct {v4, p0, v7, v8, v3}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->cachedArgs(IIFLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v4, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scCaptureMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p1, "SurfaceControl capture returned nothing"

    iput-object p1, v4, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v4, p0

    :goto_1
    move-object p1, v0

    :goto_2
    iget-object p0, v4, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, ""

    goto :goto_3

    :cond_3
    iget-object p0, v4, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    const-string p2, " | "

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-direct {v4, p1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SurfaceControl capture: "

    invoke-static {p0, p2, p1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v4, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    move-object p0, v1

    :cond_4
    :goto_4
    return-object p0
.end method

.method private static final viaSurfaceControl$lambda$2(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Landroid/os/IBinder;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->scBuilderCtor:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p3, p4}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;->configure(Ljava/lang/Object;IF)V

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;->getBuild()Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private final viaWindowManager(IFI)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmCapture:Ljava/lang/reflect/Method;

    if-nez v1, :cond_9

    const-string v1, "android.os.ServiceManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getService"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v2, "window"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/os/IBinder;

    const-string v2, "android.view.IWindowManager$Stub"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "asInterface"

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wm:Ljava/lang/Object;

    const-string v1, "android.view.IWindowManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v1, v2, v5

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "captureDisplay"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v6, v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    aget-object v6, v6, v4

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "createSyncCaptureListener"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v6

    if-eqz v6, :cond_5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v0

    :cond_5
    if-eqz v5, :cond_6

    iput-object v5, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->syncListener:Ljava/lang/reflect/Method;

    iput-object v1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmCapture:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "createSyncCaptureListener not found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "listener outer class unknown"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "IWindowManager.captureDisplay not found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_2
    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    const/4 v3, 0x1

    if-nez v2, :cond_a

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "$Builder"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmBuilderCtor:Ljava/lang/reflect/Constructor;

    new-instance v2, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;-><init>(Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmArgsApi:Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/library/root/a;

    invoke-direct {v4, p0, v2, p1, p2}, Lcom/zkmnext/gamespace/library/root/a;-><init>(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)V

    invoke-direct {p0, v3, p1, p2, v4}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->cachedArgs(IIFLcom/zkmnext/gamespace/internal/xs1;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->syncListener:Ljava/lang/reflect/Method;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wm:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmGetBuffer:Ljava/lang/reflect/Method;

    if-nez p1, :cond_b

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v1, "getBuffer"

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmGetBuffer:Ljava/lang/reflect/Method;

    :cond_b
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowManager capture returned nothing (display "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "WindowManager capture: "

    invoke-static {p2, p1}, Lcom/zkmnext/gamespace/internal/fw3;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    move-object p1, v0

    :cond_c
    :goto_3
    return-object p1
.end method

.method private static final viaWindowManager$lambda$2(Lcom/zkmnext/gamespace/library/root/GameLayerCapture;Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;IF)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->wmBuilderCtor:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, p2, p3}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;->configure(Ljava/lang/Object;IF)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture$ArgsApi;->getBuild()Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized capture(IFI)Landroid/hardware/HardwareBuffer;
    .locals 7

    const-string v0, "buffer: "

    const-string v1, "ok path="

    const-string v2, "invalid game uid "

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->last:Landroid/hardware/HardwareBuffer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v3, 0x0

    :try_start_1
    iput-object v3, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->last:Landroid/hardware/HardwareBuffer;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_1

    const-string p1, "Game-only capture needs Android 12 or newer"

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit p0

    goto/16 :goto_8

    :cond_1
    const/16 v5, 0x2710

    if-ge p1, v5, :cond_2

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p0

    goto/16 :goto_8

    :cond_2
    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v5, 0x3f800000    # 1.0f

    :try_start_3
    invoke-static {p2, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p2

    iget v2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->path:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_7

    const/4 v6, 0x2

    if-eq v2, v6, :cond_6

    const/16 v2, 0x22

    if-lt v4, v2, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaWindowManager(IFI)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_3
    move-object p3, v3

    :goto_0
    if-eqz p3, :cond_4

    iput v5, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->path:I

    goto :goto_1

    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaSurfaceControl(IF)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    iput v6, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->path:I

    goto :goto_1

    :cond_5
    move-object p3, v3

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaSurfaceControl(IF)Ljava/lang/Object;

    move-result-object p3

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->viaWindowManager(IFI)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    if-nez p3, :cond_8

    monitor-exit p0

    goto/16 :goto_8

    :cond_8
    :try_start_4
    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotClass:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    if-eq p1, p2, :cond_a

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotClass:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "getHardwareBuffer"

    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotGetBuffer:Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "containsSecureLayers"

    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object p2, p1

    :try_start_6
    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p2, :cond_9

    move-object p1, v3

    :cond_9
    check-cast p1, Ljava/lang/reflect/Method;

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotSecure:Ljava/lang/reflect/Method;

    :cond_a
    iget-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotGetBuffer:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/hardware/HardwareBuffer;

    if-eqz p2, :cond_b

    check-cast p1, Landroid/hardware/HardwareBuffer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :cond_b
    move-object p1, v3

    :goto_3
    :try_start_7
    iget-object p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->shotSecure:Ljava/lang/reflect/Method;

    if-eqz p2, :cond_c

    invoke-virtual {p2, p3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v3

    :goto_4
    instance-of p3, p2, Ljava/lang/Boolean;

    if-eqz p3, :cond_d

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_5

    :cond_d
    move-object p2, v3

    :goto_5
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_6

    :cond_e
    const/4 p2, 0x0

    :goto_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception p2

    move-object p3, p2

    :try_start_8
    new-instance p2, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p2, p3}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, p2, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v2, :cond_f

    move-object p3, p2

    :cond_f
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->secure:Z

    if-nez p1, :cond_10

    const-string p1, "capture returned no buffer"

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    :goto_8
    move-object p1, v3

    goto :goto_b

    :cond_10
    :try_start_9
    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->last:Landroid/hardware/HardwareBuffer;

    iget p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->path:I

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result p3

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v2

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->secure:Z

    if-eqz v4, :cond_11

    const-string v4, " secure"

    goto :goto_9

    :cond_11
    const-string v4, ""

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "x"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception p1

    :try_start_a
    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->describe(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object p1, v3

    :goto_a
    monitor-exit p0

    :goto_b
    return-object p1

    :goto_c
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p1

    :catchall_4
    move-exception p1

    goto :goto_c
.end method

.method public final getLog()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->log:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecure()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->secure:Z

    return p0
.end method

.method public final declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->last:Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/GameLayerCapture;->last:Landroid/hardware/HardwareBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method
