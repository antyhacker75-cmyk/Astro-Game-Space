.class public Lcom/topjohnwu/superuser/internal/RootServiceServer;
.super Lcom/topjohnwu/superuser/internal/IRootServiceManager$Stub;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/topjohnwu/superuser/internal/RootServiceServer$AppObserver;,
        Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;,
        Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/topjohnwu/superuser/internal/RootServiceServer;


# instance fields
.field private final clients:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;",
            ">;"
        }
    .end annotation
.end field

.field private final isDaemon:Z

.field private final observer:Landroid/os/FileObserver;

.field private final services:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Lcom/topjohnwu/superuser/internal/IRootServiceManager$Stub;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    const-string v0, "LIBSU_VERBOSE_LOGGING"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/topjohnwu/superuser/Shell;->enableVerboseLogging:Z

    sput-object p1, Lcom/topjohnwu/superuser/internal/Utils;->context:Landroid/content/Context;

    const-string v0, "LIBSU_DEBUGGER"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":root"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/topjohnwu/superuser/internal/HiddenAPIs;->setAppName(Ljava/lang/String;)V

    :goto_1
    const-wide/16 p0, 0xc8

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    goto :goto_1

    :cond_1
    new-instance v0, Lcom/topjohnwu/superuser/internal/RootServiceServer$AppObserver;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v3}, Lcom/topjohnwu/superuser/internal/RootServiceServer$AppObserver;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Ljava/io/File;)V

    iput-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->observer:Landroid/os/FileObserver;

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    instance-of v0, p1, Ljava/util/concurrent/Callable;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :try_start_1
    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->isDaemon:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/topjohnwu/superuser/internal/RootServerMain;->getServiceName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/topjohnwu/superuser/internal/HiddenAPIs;->addService(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_2
    aget-object p1, v0, v1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->broadcast(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_3

    sget-object p1, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->handler:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :catch_1
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    const-string p0, "Expected Context to be Callable"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v3
.end method

.method public static synthetic access$000(Lcom/topjohnwu/superuser/internal/RootServiceServer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->exit(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/topjohnwu/superuser/internal/RootServiceServer;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/topjohnwu/superuser/internal/RootServiceServer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindServices(I)V

    return-void
.end method

.method private bindInternal(ILandroid/content/Intent;)Landroid/os/IBinder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object v2, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;

    if-nez v2, :cond_0

    sget-object v2, Lcom/topjohnwu/superuser/internal/Utils;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/topjohnwu/superuser/internal/HiddenAPIs;->attachBaseContext(Ljava/lang/Object;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;

    if-eqz v2, :cond_3

    :cond_0
    iget-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->binder:Landroid/os/IBinder;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    iget-boolean p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->rebind:Z

    if-eqz p0, :cond_2

    iget-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->service:Lcom/topjohnwu/superuser/ipc/RootService;

    iget-object p2, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->intent:Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/topjohnwu/superuser/ipc/RootService;->onRebind(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    iget-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->service:Lcom/topjohnwu/superuser/ipc/RootService;

    invoke-virtual {p0, p2}, Lcom/topjohnwu/superuser/ipc/RootService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->binder:Landroid/os/IBinder;

    invoke-virtual {p2}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    move-result-object p0

    iput-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->intent:Landroid/content/Intent;

    :cond_2
    :goto_0
    iget-object p0, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->binder:Landroid/os/IBinder;

    :cond_3
    return-object v1
.end method

.method public static synthetic c(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$stop$3(Landroid/content/ComponentName;I)V

    return-void
.end method

.method private connectInternal(ILandroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    new-instance v1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;

    invoke-direct {v1, p0, p2, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/os/IBinder;I)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "IPC"

    invoke-static {p1, p0}, Lcom/topjohnwu/superuser/internal/Utils;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/topjohnwu/superuser/internal/RootServiceServer;[Landroid/os/IBinder;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$bind$1([Landroid/os/IBinder;ILandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/os/IBinder;I)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$connect$0(ILandroid/os/IBinder;)V

    return-void
.end method

.method private exit(Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public static synthetic f(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$selfStop$4(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic g(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$unbindService$5(Landroid/content/ComponentName;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/topjohnwu/superuser/internal/RootServiceServer;
    .locals 1

    sget-object v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->mInstance:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    invoke-direct {v0, p0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->mInstance:Lcom/topjohnwu/superuser/internal/RootServiceServer;

    :cond_0
    return-object v0
.end method

.method public static synthetic h(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->lambda$unbind$2(Landroid/content/ComponentName;I)V

    return-void
.end method

.method private synthetic lambda$bind$1([Landroid/os/IBinder;ILandroid/content/Intent;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p2, p3}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->bindInternal(ILandroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    const/4 p2, 0x0

    aput-object p0, p1, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "IPC"

    invoke-static {p1, p0}, Lcom/topjohnwu/superuser/internal/Utils;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$connect$0(ILandroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->connectInternal(ILandroid/os/IBinder;)V

    return-void
.end method

.method private synthetic lambda$selfStop$4(Landroid/content/ComponentName;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindService(ILandroid/content/ComponentName;)V

    return-void
.end method

.method private synthetic lambda$stop$3(Landroid/content/ComponentName;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindService(ILandroid/content/ComponentName;)V

    invoke-virtual {p0, p2}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->broadcast(I)V

    return-void
.end method

.method private synthetic lambda$unbind$2(Landroid/content/ComponentName;I)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindService(ILandroid/content/ComponentName;)V

    return-void
.end method

.method private synthetic lambda$unbindService$5(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private unbindInternal(Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;ILjava/lang/Runnable;)V
    .locals 3

    iget-object v0, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v1, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-ltz p2, :cond_0

    iget-object v1, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->service:Lcom/topjohnwu/superuser/ipc/RootService;

    iget-object v1, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->intent:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/topjohnwu/superuser/ipc/RootService;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->rebind:Z

    :cond_1
    if-ltz p2, :cond_2

    iget-boolean p2, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->isDaemon:Z

    if-nez p2, :cond_4

    :cond_2
    iget-object p2, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->service:Lcom/topjohnwu/superuser/ipc/RootService;

    invoke-virtual {p2}, Lcom/topjohnwu/superuser/ipc/RootService;->onDestroy()V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    iget-object p2, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;

    if-eqz p3, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-boolean v1, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->isDaemon:Z

    iput v1, v0, Landroid/os/Message;->arg1:I

    iget-object v1, p1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    :try_start_0
    iget-object p3, p3, Lcom/topjohnwu/superuser/internal/RootServiceServer$ClientProcess;->m:Landroid/os/Messenger;

    invoke-virtual {p3, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p3

    :try_start_1
    const-string v1, "IPC"

    invoke-static {v1, p3}, Lcom/topjohnwu/superuser/internal/Utils;->err(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    :cond_3
    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    throw p0

    :cond_4
    iget-object p1, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "No active services"

    invoke-direct {p0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->exit(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private unbindService(ILandroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/em4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/em4;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;B)V

    invoke-direct {p0, v0, p1, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindInternal(Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;ILjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private unbindServices(I)V
    .locals 4

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;

    if-gez p1, :cond_0

    iget-object v2, v1, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;->users:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_0
    new-instance v2, Lcom/zkmnext/gamespace/internal/ck4;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ck4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, v1, p1, v2}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->unbindInternal(Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    const/4 v0, 0x1

    new-array v4, v0, [Landroid/os/IBinder;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/li1;

    const/4 v1, 0x5

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/li1;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->runAndWait(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    aget-object p0, v4, p0

    return-object p0
.end method

.method public broadcast(I)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    :cond_0
    iget-boolean v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->isDaemon:Z

    invoke-static {p0, v0}, Lcom/topjohnwu/superuser/internal/RootServiceManager;->getBroadcastIntent(Landroid/os/IBinder;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object p1

    sget-object v0, Lcom/topjohnwu/superuser/internal/Utils;->context:Landroid/content/Context;

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public connect(Landroid/os/IBinder;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg0;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/zkmnext/gamespace/internal/zg0;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public register(Lcom/topjohnwu/superuser/ipc/RootService;)V
    .locals 1

    new-instance v0, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;

    invoke-direct {v0, p1}, Lcom/topjohnwu/superuser/internal/RootServiceServer$ServiceRecord;-><init>(Lcom/topjohnwu/superuser/ipc/RootService;)V

    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->services:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/topjohnwu/superuser/ipc/RootService;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/topjohnwu/superuser/internal/RootServiceServer;->clients:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "No active clients"

    invoke-direct {p0, v0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->exit(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public selfStop(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/em4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/em4;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;B)V

    invoke-static {v0}, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stop(Landroid/content/ComponentName;I)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/dm4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/dm4;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;IB)V

    invoke-static {v0}, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->run(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unbind(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/dm4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/dm4;-><init>(Lcom/topjohnwu/superuser/internal/RootServiceServer;Landroid/content/ComponentName;IB)V

    invoke-static {v1}, Lcom/topjohnwu/superuser/internal/UiThreadHandler;->run(Ljava/lang/Runnable;)V

    return-void
.end method
