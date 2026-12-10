.class public Lfrb/axeron/api/Axeron;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/Axeron$ListenerHolder;,
        Lfrb/axeron/api/Axeron$OnBinderDeadListener;,
        Lfrb/axeron/api/Axeron$OnBinderReceivedListener;
    }
.end annotation


# static fields
.field private static final DEAD_LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfrb/axeron/api/Axeron$ListenerHolder<",
            "Lfrb/axeron/api/Axeron$OnBinderDeadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

.field private static final MAIN_HANDLER:Landroid/os/Handler;

.field private static final RECEIVED_LISTENERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfrb/axeron/api/Axeron$ListenerHolder<",
            "Lfrb/axeron/api/Axeron$OnBinderReceivedListener;",
            ">;>;"
        }
    .end annotation
.end field

.field protected static TAG:Ljava/lang/String; = "AxeronApplication"

.field private static axeronInfo:Lfrb/axeron/api/AxeronInfo;

.field private static binder:Landroid/os/IBinder;

.field private static binderReady:Z

.field private static service:Lfrb/axeron/server/IAxeronService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfrb/axeron/api/Axeron;->DEAD_LISTENERS:Ljava/util/List;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lfrb/axeron/api/Axeron;->MAIN_HANDLER:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;

    const/4 v0, 0x0

    sput-boolean v0, Lfrb/axeron/api/Axeron;->binderReady:Z

    new-instance v0, Lcom/zkmnext/gamespace/internal/bw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/bw;-><init>(B)V

    sput-object v0, Lfrb/axeron/api/Axeron;->DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lfrb/axeron/api/Axeron;->lambda$static$2()V

    return-void
.end method

.method public static addBinderDeadListener(Lfrb/axeron/api/Axeron$OnBinderDeadListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lfrb/axeron/api/Axeron;->addBinderDeadListener(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static addBinderDeadListener(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Landroid/os/Handler;)V
    .locals 4

    sget-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfrb/axeron/api/Axeron;->DEAD_LISTENERS:Ljava/util/List;

    new-instance v2, Lfrb/axeron/api/Axeron$ListenerHolder;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lfrb/axeron/api/Axeron$ListenerHolder;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-static {p0, v0}, Lfrb/axeron/api/Axeron;->addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Landroid/os/Handler;)V
    .locals 1

    .line 67
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lfrb/axeron/api/Axeron;->addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;ZLandroid/os/Handler;)V

    return-void
.end method

.method private static addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;ZLandroid/os/Handler;)V
    .locals 2

    if-eqz p1, :cond_2

    sget-boolean p1, Lfrb/axeron/api/Axeron;->binderReady:Z

    if-eqz p1, :cond_2

    const/16 p1, 0xb

    if-eqz p2, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;->onBinderReceived()V

    goto :goto_0

    :cond_1
    sget-object v0, Lfrb/axeron/api/Axeron;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v1, p0, p1}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p1, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lfrb/axeron/api/Axeron$ListenerHolder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lfrb/axeron/api/Axeron$ListenerHolder;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static addBinderReceivedListenerSticky(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;)V
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfrb/axeron/api/Axeron;->addBinderReceivedListenerSticky(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public static addBinderReceivedListenerSticky(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Landroid/os/Handler;)V
    .locals 1

    .line 10
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lfrb/axeron/api/Axeron;->addBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;ZLandroid/os/Handler;)V

    return-void
.end method

.method public static synthetic b(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z
    .locals 0

    invoke-static {p0, p1}, Lfrb/axeron/api/Axeron;->lambda$removeBinderDeadListener$0(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z
    .locals 0

    invoke-static {p0, p1}, Lfrb/axeron/api/Axeron;->lambda$removeBinderReceivedListener$1(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z

    move-result p0

    return p0
.end method

.method public static destroy()V
    .locals 1

    sget-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0}, Lfrb/axeron/server/IAxeronService;->destroy()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    sput-object v0, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    sput-object v0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;

    invoke-static {}, Lfrb/axeron/api/Axeron;->scheduleBinderDeadListeners()V

    invoke-static {}, Lfrb/axeron/api/Axeron;->notifyShizuku()V

    :cond_0
    return-void
.end method

.method public static enableShizukuService(Z)V
    .locals 1

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->enableShizukuService(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static getAxeronInfo()Lfrb/axeron/api/AxeronInfo;
    .locals 3

    sget-object v0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lfrb/axeron/api/AxeronInfo;

    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v1

    invoke-interface {v1}, Lfrb/axeron/server/IAxeronService;->getServerInfo()Lfrb/axeron/server/ServerInfo;

    move-result-object v1

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronInfo;-><init>(Lfrb/axeron/server/ServerInfo;)V

    sput-object v0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lfrb/axeron/api/Axeron;->TAG:Ljava/lang/String;

    const-string v2, "getInfo"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    sget-object v0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;

    :cond_0
    return-object v0
.end method

.method public static getBinder()Landroid/os/IBinder;
    .locals 1

    sget-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    return-object v0
.end method

.method public static getEnvironment()Lfrb/axeron/server/Environment;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lfrb/axeron/api/Axeron;->getEnvironment(I)Lfrb/axeron/server/Environment;

    move-result-object v0

    return-object v0
.end method

.method public static getEnvironment(I)Lfrb/axeron/server/Environment;
    .locals 1

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->getEnvironment(I)Lfrb/axeron/server/Environment;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPackages(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->getPackages(I)Lrikka/parcelablelist/ParcelableListSlice;

    move-result-object p0

    invoke-virtual {p0}, Lrikka/parcelablelist/BaseParcelableListSlice;->getList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static getPluginById(Ljava/lang/String;)Lfrb/axeron/server/PluginInfo;
    .locals 1

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->getPluginById(Ljava/lang/String;)Lfrb/axeron/server/PluginInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getPlugins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfrb/axeron/server/PluginInfo;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0}, Lfrb/axeron/server/IAxeronService;->getPlugins()Lrikka/parcelablelist/ParcelableListSlice;

    move-result-object v0

    invoke-virtual {v0}, Lrikka/parcelablelist/BaseParcelableListSlice;->getList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static getShizukuService()Lmoe/shizuku/server/IShizukuService;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lfrb/axeron/server/IAxeronService;->getShizukuService()Lmoe/shizuku/server/IShizukuService;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lfrb/axeron/api/Axeron;->TAG:Ljava/lang/String;

    const-string v3, "getShizukuService"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static isFirstInit(Z)Z
    .locals 1

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->isFirstInit(Z)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isUpdated()Z
    .locals 4

    invoke-static {}, Lfrb/axeron/shared/AxeronApiConstant$server;->getActualVersion()J

    move-result-wide v0

    invoke-static {}, Lfrb/axeron/api/Axeron;->getAxeronInfo()Lfrb/axeron/api/AxeronInfo;

    move-result-object v2

    invoke-virtual {v2}, Lfrb/axeron/api/AxeronInfo;->getActualVersion()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic lambda$removeBinderDeadListener$0(Lfrb/axeron/api/Axeron$OnBinderDeadListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z
    .locals 0

    invoke-static {p1}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$removeBinderReceivedListener$1(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;Lfrb/axeron/api/Axeron$ListenerHolder;)Z
    .locals 0

    invoke-static {p1}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$static$2()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lfrb/axeron/api/Axeron;->binderReady:Z

    const/4 v0, 0x0

    invoke-static {v0}, Lfrb/axeron/api/Axeron;->onBinderReceived(Landroid/os/IBinder;)V

    return-void
.end method

.method public static newFileService()Lfrb/axeron/api/AxeronFileService;
    .locals 2

    :try_start_0
    new-instance v0, Lfrb/axeron/api/AxeronFileService;

    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v1

    invoke-interface {v1}, Lfrb/axeron/server/IAxeronService;->getFileService()Lfrb/axeron/server/IFileService;

    move-result-object v1

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronFileService;-><init>(Lfrb/axeron/server/IFileService;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static newProcess(Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;
    .locals 2

    .line 23
    const-string v0, "sh"

    const-string v1, "-c"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object p0

    return-object p0
.end method

.method public static newProcess([Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;
    .locals 2

    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lfrb/axeron/api/Axeron;->getEnvironment(I)Lfrb/axeron/server/Environment;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object p0

    return-object p0
.end method

.method public static newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;
    .locals 2

    :try_start_0
    new-instance v0, Lfrb/axeron/api/AxeronNewProcess;

    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v1

    invoke-interface {v1, p0, p1, p2}, Lfrb/axeron/server/IAxeronService;->getRuntimeService([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/server/IRuntimeService;

    move-result-object p0

    invoke-direct {v0, p0}, Lfrb/axeron/api/AxeronNewProcess;-><init>(Lfrb/axeron/server/IRuntimeService;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Failed to execute command"

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/n61;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized notifyShizuku()V
    .locals 3

    const-class v0, Lfrb/axeron/api/Axeron;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->getShizukuService()Lmoe/shizuku/server/IShizukuService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {}, Lfrb/axeron/api/core/Engine;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrikka/shizuku/Shizuku;->onBinderReceived(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfrb/axeron/api/core/Engine;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lrikka/shizuku/Shizuku;->onBinderReceived(Landroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1
.end method

.method public static onBinderReceived(Landroid/os/IBinder;)V
    .locals 3

    sget-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    if-eq v0, p0, :cond_2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    sput-object p0, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    sput-object p0, Lfrb/axeron/api/Axeron;->axeronInfo:Lfrb/axeron/api/AxeronInfo;

    invoke-static {}, Lfrb/axeron/api/Axeron;->scheduleBinderDeadListeners()V

    goto :goto_1

    :cond_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->pingBinder()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    sget-object v2, Lfrb/axeron/api/Axeron;->DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_1
    sput-object p0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    invoke-static {p0}, Lfrb/axeron/server/IAxeronService$Stub;->asInterface(Landroid/os/IBinder;)Lfrb/axeron/server/IAxeronService;

    move-result-object p0

    sput-object p0, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    invoke-static {}, Lfrb/axeron/api/Axeron;->notifyShizuku()V

    :try_start_0
    sget-object p0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    sget-object v0, Lfrb/axeron/api/Axeron;->DEATH_RECIPIENT:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lfrb/axeron/api/Axeron;->TAG:Ljava/lang/String;

    const-string v0, "attachApplication"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->scheduleBinderReceivedListeners()V

    :try_start_1
    sget-object p0, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    new-instance v0, Lfrb/axeron/api/Axeron$1;

    invoke-direct {v0}, Lfrb/axeron/api/Axeron$1;-><init>()V

    invoke-interface {p0, v0}, Lfrb/axeron/server/IAxeronService;->bindAxeronApplication(Lfrb/axeron/server/IAxeronApplication;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static pingBinder()Z
    .locals 1

    sget-object v0, Lfrb/axeron/api/Axeron;->binder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static removeBinderDeadListener(Lfrb/axeron/api/Axeron$OnBinderDeadListener;)Z
    .locals 4

    sget-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfrb/axeron/api/Axeron;->DEAD_LISTENERS:Ljava/util/List;

    new-instance v2, Lfrb/axeron/api/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lfrb/axeron/api/a;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static removeBinderReceivedListener(Lfrb/axeron/api/Axeron$OnBinderReceivedListener;)Z
    .locals 3

    sget-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfrb/axeron/api/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfrb/axeron/api/a;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static requireService()Lfrb/axeron/server/IAxeronService;
    .locals 1

    sget-object v0, Lfrb/axeron/api/Axeron;->service:Lfrb/axeron/server/IAxeronService;

    if-nez v0, :cond_0

    const-string v0, "binder haven\'t been received"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method private static rethrowAsRuntimeException(Landroid/os/RemoteException;)Ljava/lang/RuntimeException;
    .locals 1

    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static rethrowAsRuntimeException(Ljava/lang/String;Landroid/os/RemoteException;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private static scheduleBinderDeadListeners()V
    .locals 6

    sget-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfrb/axeron/api/Axeron;->DEAD_LISTENERS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$ListenerHolder;

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->A(Lfrb/axeron/api/Axeron$ListenerHolder;)Landroid/os/Handler;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->A(Lfrb/axeron/api/Axeron$ListenerHolder;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderDeadListener;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderDeadListener;

    invoke-interface {v2}, Lfrb/axeron/api/Axeron$OnBinderDeadListener;->onBinderDead()V

    goto :goto_1

    :cond_1
    sget-object v3, Lfrb/axeron/api/Axeron;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderDeadListener;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_2
.end method

.method private static scheduleBinderReceivedListeners()V
    .locals 6

    sget-object v0, Lfrb/axeron/api/Axeron;->RECEIVED_LISTENERS:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$ListenerHolder;

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->A(Lfrb/axeron/api/Axeron$ListenerHolder;)Landroid/os/Handler;

    move-result-object v3

    const/16 v4, 0xb

    if-eqz v3, :cond_0

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->A(Lfrb/axeron/api/Axeron$ListenerHolder;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    invoke-interface {v2}, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;->onBinderReceived()V

    goto :goto_1

    :cond_1
    sget-object v3, Lfrb/axeron/api/Axeron;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-static {v2}, Lfrb/axeron/api/Axeron$ListenerHolder;->B(Lfrb/axeron/api/Axeron$ListenerHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfrb/axeron/api/Axeron$OnBinderReceivedListener;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/zkmnext/gamespace/internal/t;

    invoke-direct {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    sput-boolean v0, Lfrb/axeron/api/Axeron;->binderReady:Z

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_2
.end method

.method public static setNewEnvironment(Lfrb/axeron/server/Environment;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0, p0}, Lfrb/axeron/server/IAxeronService;->setNewEnvironment(Lfrb/axeron/server/Environment;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->l(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static transactRemote(Landroid/os/Parcel;Landroid/os/Parcel;I)V
    .locals 2

    :try_start_0
    invoke-static {}, Lfrb/axeron/api/Axeron;->requireService()Lfrb/axeron/server/IAxeronService;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Axeron"

    invoke-static {p1, p0}, Lfrb/axeron/api/Axeron;->rethrowAsRuntimeException(Ljava/lang/String;Landroid/os/RemoteException;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method
