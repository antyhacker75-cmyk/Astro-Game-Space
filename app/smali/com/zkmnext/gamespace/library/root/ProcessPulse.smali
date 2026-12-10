.class public final Lcom/zkmnext/gamespace/library/root/ProcessPulse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zkmnext/gamespace/library/root/ProcessPulse$Companion;,
        Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/zkmnext/gamespace/library/root/ProcessPulse$Companion;

.field public static final OBSERVER:Ljava/lang/String; = "android.app.IProcessObserver"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ProcessPulse"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final lock:Ljava/lang/Object;

.field private observer:Ljava/lang/Object;

.field private sink:Landroid/os/IBinder;

.field private sinkDeath:Landroid/os/IBinder$DeathRecipient;

.field private unregister:Lcom/zkmnext/gamespace/internal/xs1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/zkmnext/gamespace/internal/xs1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Companion;-><init>(Lcom/zkmnext/gamespace/internal/xt0;)V

    sput-object v0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->Companion:Lcom/zkmnext/gamespace/library/root/ProcessPulse$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->lock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->attach$lambda$0$1(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Landroid/os/IBinder;)V

    return-void
.end method

.method private static final attach$lambda$0$1(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sink:Landroid/os/IBinder;

    if-ne v1, p1, :cond_0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->detachLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static final attach$lambda$0$2(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    :try_start_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final attach$lambda$0$code(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/Class;Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/library/root/ProcessPulse;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const-string p0, "TRANSACTION_"

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    instance-of p2, p0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez p2, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->attach$lambda$0$2(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method private final detachLocked()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->unregister:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sink:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sinkDeath:Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sink:Landroid/os/IBinder;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sinkDeath:Landroid/os/IBinder$DeathRecipient;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->observer:Ljava/lang/Object;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->unregister:Lcom/zkmnext/gamespace/internal/xs1;

    return-void
.end method


# virtual methods
.method public final attach(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->detachLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    :try_start_1
    const-string v0, "android.app.IProcessObserver$Stub"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "onForegroundActivitiesChanged"

    invoke-static {p0, v0, v3}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->attach$lambda$0$code(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/Class;Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_0

    const-string p0, "observer transaction code unavailable"

    goto/16 :goto_0

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;

    const-string v5, "onProcessDied"

    invoke-static {p0, v0, v5}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->attach$lambda$0$code(Lcom/zkmnext/gamespace/library/root/ProcessPulse;Ljava/lang/Class;Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v3, v5, p1}, Lcom/zkmnext/gamespace/library/root/ProcessPulse$Receiver;-><init>(IILandroid/os/IBinder;)V

    const-string v3, "android.app.IProcessObserver"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "asInterface"

    const-class v6, Landroid/os/IBinder;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    const-string p0, "observer proxy unavailable"

    goto/16 :goto_0

    :cond_1
    const-string v0, "android.app.ActivityManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v4, "getService"

    invoke-virtual {v0, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const-string p0, "activity service unavailable"

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "registerProcessObserver"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v4, "unregisterProcessObserver"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ua4;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/ua4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sink:Landroid/os/IBinder;

    iput-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->sinkDeath:Landroid/os/IBinder$DeathRecipient;

    iput-object v8, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->observer:Ljava/lang/Object;

    new-instance v4, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v9, 0x1c

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v5, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->unregister:Lcom/zkmnext/gamespace/internal/xs1;

    const-string p0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    instance-of p1, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz p1, :cond_3

    move-object v2, p0

    check-cast v2, Ljava/lang/reflect/InvocationTargetException;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, p0

    :cond_5
    const-string p0, "ProcessPulse"

    const-string v0, "attach failed"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa0

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lcom/zkmnext/gamespace/library/root/ProcessPulse;->detachLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
