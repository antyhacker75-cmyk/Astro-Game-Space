.class public final Lfrb/axeron/api/AxeronPluginService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrb/axeron/api/AxeronPluginService$ExecResult;,
        Lfrb/axeron/api/AxeronPluginService$FlashResult;,
        Lfrb/axeron/api/AxeronPluginService$ResultExec;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lfrb/axeron/api/AxeronPluginService;

.field public static final TAG:Ljava/lang/String; = "PluginService"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrb/axeron/api/AxeronPluginService;

    invoke-direct {v0}, Lfrb/axeron/api/AxeronPluginService;-><init>()V

    sput-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ug4;)V
    .locals 0

    invoke-static {p0, p1}, Lfrb/axeron/api/AxeronPluginService;->ensureManageExternalStorageAllowed$lambda$2$lambda$1(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ug4;)V

    return-void
.end method

.method public static final synthetic access$ensureScripts(Lfrb/axeron/api/AxeronPluginService;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lfrb/axeron/api/AxeronPluginService;->ensureScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$lambda$6(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lfrb/axeron/api/AxeronPluginService;->execWithIOFuture$lambda$10(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$lambda$5(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfrb/axeron/api/AxeronPluginService;->ensureManageExternalStorageAllowed$lambda$2(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method public static synthetic ensureManageExternalStorageAllowed$default(Lfrb/axeron/api/AxeronPluginService;Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, "com.android.providers.downloads"

    const-string p4, "com.google.android.storagemanager"

    const-string p5, "com.android.externalstorage"

    filled-new-array {p5, p2, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService;->ensureManageExternalStorageAllowed(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V

    return-void
.end method

.method private static final ensureManageExternalStorageAllowed$lambda$2(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v3, p1, v1}, Lfrb/axeron/api/AxeronPluginService;->getUid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, p1, v4, v1}, Lfrb/axeron/api/AxeronPluginService;->checkManageExternalStorageUid(Landroid/content/Context;ILjava/lang/String;)I

    move-result v5

    if-eq v5, v2, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Lfrb/axeron/api/AxeronPluginService;->allowManageExternalStorageUid(I)I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v3, p1, v4, v1}, Lfrb/axeron/api/AxeronPluginService;->checkManageExternalStorageUid(Landroid/content/Context;ILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :cond_1
    :goto_1
    goto :goto_0

    :cond_2
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/rd;

    invoke-direct {p1, p2, v0, v2}, Lcom/zkmnext/gamespace/internal/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final ensureManageExternalStorageAllowed$lambda$2$lambda$1(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ug4;)V
    .locals 0

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final ensureScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$ensureScripts$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic execProcessSafe$default(Lfrb/axeron/api/AxeronPluginService;[Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lfrb/axeron/api/AxeronPluginService;->execProcessSafe([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic execWithIO$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/ye;

    const/16 p10, 0x1c

    invoke-direct {p2, p10}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/ye;

    const/16 p10, 0x1d

    invoke-direct {p3, p10}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    :cond_1
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    const/4 v1, 0x1

    if-eqz p10, :cond_3

    move p5, v1

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move p6, v0

    :cond_4
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_5

    move p7, v1

    :cond_5
    invoke-virtual/range {p0 .. p8}, Lfrb/axeron/api/AxeronPluginService;->execWithIO(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final execWithIO$lambda$5(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final execWithIO$lambda$6(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method public static synthetic execWithIOFuture$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZILjava/lang/Object;)Ljava/util/concurrent/CompletableFuture;
    .locals 1

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    new-instance p2, Lcom/zkmnext/gamespace/internal/fw;

    const/4 p8, 0x0

    invoke-direct {p2, p8}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    new-instance p3, Lcom/zkmnext/gamespace/internal/fw;

    const/4 p8, 0x1

    invoke-direct {p3, p8}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    :cond_1
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x1

    if-eqz p8, :cond_2

    move p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move p6, v0

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lfrb/axeron/api/AxeronPluginService;->execWithIOFuture(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZ)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    return-object p0
.end method

.method private static final execWithIOFuture$lambda$10(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private static final execWithIOFuture$lambda$11(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;
    .locals 0

    invoke-static {p0}, Lfrb/axeron/api/AxeronPluginService;->execWithIOFuture$lambda$11(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object p0

    return-object p0
.end method

.method public static final igniteService()Z
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v1, Lfrb/axeron/api/AxeronPluginService$igniteService$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfrb/axeron/api/AxeronPluginService$igniteService$1;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/v00;->z(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final allowManageExternalStorageUid(I)I
    .locals 1

    const-string p0, "cmd appops set --uid "

    const-string v0, " MANAGE_EXTERNAL_STORAGE allow"

    invoke-static {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "sh"

    const-string v0, "-c"

    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object p0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronNewProcess;->waitFor()I

    move-result p0

    return p0
.end method

.method public final checkManageExternalStorageUid(Landroid/content/Context;ILjava/lang/String;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Landroid/app/AppOpsManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    const-string p1, "android:manage_external_storage"

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/AppOpsManager;->unsafeCheckOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final ensureLibrary(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$ensureLibrary$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ensureManageExternalStorageAllowed(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ch;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final execProcessSafe([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lfrb/axeron/server/Environment;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lfrb/axeron/api/AxeronPluginService$execProcessSafe$2;-><init>([Ljava/lang/String;Lfrb/axeron/server/Environment;Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p3}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final execWithIO(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "ZZZZ",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p8

    const-string v5, "sh -c \""

    instance-of v6, v4, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;

    iget v7, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    move-object/from16 v7, p0

    goto :goto_0

    :cond_0
    new-instance v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v4}, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;-><init>(Lfrb/axeron/api/AxeronPluginService;Lcom/zkmnext/gamespace/internal/rm0;)V

    :goto_0
    iget-object v4, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->result:Ljava/lang/Object;

    iget v8, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-boolean v0, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->Z$3:Z

    iget-object v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$6:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/StringBuilder;

    iget-object v13, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lfrb/axeron/api/AxeronNewProcess;

    iget-object v14, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/StringBuilder;

    iget-object v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lfrb/axeron/api/AxeronPluginService;

    iget-object v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v4, v16

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    const-string v4, "sh"

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v8

    const-string v12, "setsid"

    filled-new-array {v8, v12, v4}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, Lfrb/axeron/api/Axeron;->getEnvironment()Lfrb/axeron/server/Environment;

    move-result-object v8

    invoke-static {v4, v8, v11}, Lfrb/axeron/api/Axeron;->newProcess([Ljava/lang/String;Lfrb/axeron/server/Environment;Ljava/lang/String;)Lfrb/axeron/api/AxeronNewProcess;

    move-result-object v13

    invoke-virtual {v13}, Lfrb/axeron/api/AxeronNewProcess;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v8, "\"\n"

    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    :try_start_2
    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " sh -c \""

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lfrb/axeron/api/AxeronPluginService;->getBUSYBOX()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " sh -o standalone -c \""

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Lfrb/axeron/api/AxeronPluginService$execWithIO$4$2;

    const/16 v18, 0x0

    move-object/from16 v15, p2

    move-object/from16 v17, p3

    invoke-direct/range {v12 .. v18}, Lfrb/axeron/api/AxeronPluginService$execWithIO$4$2;-><init>(Lfrb/axeron/api/AxeronNewProcess;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/StringBuilder;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v4, v16

    iput-object v11, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->Z$0:Z

    iput-boolean v2, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->Z$1:Z

    iput-boolean v3, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->Z$2:Z

    move/from16 v0, p7

    iput-boolean v0, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->Z$3:Z

    iput v9, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->I$0:I

    iput v10, v6, Lfrb/axeron/api/AxeronPluginService$execWithIO$1;->label:I

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v1, v11, :cond_7

    :goto_3
    :try_start_4
    invoke-virtual {v13}, Lfrb/axeron/api/AxeronNewProcess;->waitFor()I

    move-result v1

    invoke-virtual {v13}, Lfrb/axeron/api/AxeronNewProcess;->destroy()V

    new-instance v11, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, ""

    :goto_4
    invoke-direct {v11, v1, v2, v0}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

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
    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v11, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CancellationException"

    invoke-static {v1, v2, v9}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v11, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p0, v11

    invoke-direct/range {p0 .. p5}, Lfrb/axeron/api/AxeronPluginService$ResultExec;-><init>(ILjava/lang/String;Ljava/lang/String;ILcom/zkmnext/gamespace/internal/xt0;)V

    :cond_7
    return-object v11

    :cond_8
    throw v0
.end method

.method public final execWithIOFuture(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZ)Ljava/util/concurrent/CompletableFuture;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "ZZZ)",
            "Ljava/util/concurrent/CompletableFuture<",
            "Lfrb/axeron/api/AxeronPluginService$ResultExec;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/d10;->e(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/pm0;

    move-result-object p0

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;

    const/4 v8, 0x0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v3, p4

    move v4, p5

    move v2, p6

    invoke-direct/range {v0 .. v8}, Lfrb/axeron/api/AxeronPluginService$execWithIOFuture$3;-><init>(Ljava/util/concurrent/CompletableFuture;ZZZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v1
.end method

.method public final flashPlugin(Lfrb/axeron/server/PluginInstaller;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb/axeron/server/PluginInstaller;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/it1;",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;

    iget v0, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;

    invoke-direct {v8, p0, p4}, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;-><init>(Lfrb/axeron/api/AxeronPluginService;Lcom/zkmnext/gamespace/internal/rm0;)V

    :goto_0
    iget-object p0, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->result:Ljava/lang/Object;

    iget p4, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    if-ne p4, v9, :cond_1

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$9:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$7:Ljava/lang/Object;

    check-cast p1, [B

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileOutputStream;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$5:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Ljava/io/File;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/content/ContentResolver;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lfrb/axeron/server/PluginInstaller;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object p0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {p0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p1}, Lfrb/axeron/server/PluginInstaller;->getUri()Landroid/net/Uri;

    move-result-object p4

    invoke-virtual {p0, p4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    new-instance p4, Ljava/io/File;

    const-string v2, "axeron/zip/"

    invoke-static {v2}, Lfrb/axeron/shared/PathHelper;->getTmpPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v3, "module.zip"

    invoke-direct {p4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {v2}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v2

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v9, v4}, Lfrb/axeron/api/AxeronFileService;->getStreamSession(Ljava/lang/String;ZZ)Lfrb/axeron/api/AxeronFileService$StreamSession;

    move-result-object v2

    invoke-virtual {v2}, Lfrb/axeron/api/AxeronFileService$StreamSession;->getOutputStream()Ljava/io/FileOutputStream;

    move-result-object v2

    const/16 v3, 0x2000

    new-array v3, v3, [B

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, -0x1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_4

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_5
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lfrb/axeron/server/PluginInstaller;->getAutoEnable()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "ZIPFILE="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; . functions.sh; install_plugin "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "; exit 0"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    iput-object p1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$0:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$1:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$2:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$3:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$4:Ljava/lang/Object;

    iput-object p4, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$5:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$6:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$7:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$8:Ljava/lang/Object;

    iput-object v1, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->L$9:Ljava/lang/Object;

    iput v4, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->I$0:I

    iput v9, v8, Lfrb/axeron/api/AxeronPluginService$flashPlugin$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v9, 0x58

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v10}, Lfrb/axeron/api/AxeronPluginService;->execWithIO$default(Lfrb/axeron/api/AxeronPluginService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZZZLcom/zkmnext/gamespace/internal/rm0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v1, :cond_6

    :goto_3
    check-cast p0, Lfrb/axeron/api/AxeronPluginService$ResultExec;

    invoke-virtual {p1}, Lfrb/axeron/server/PluginInstaller;->getUri()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "install module "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " result: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PluginService"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lfrb/axeron/api/AxeronPluginService;->INSTANCE:Lfrb/axeron/api/AxeronPluginService;

    invoke-virtual {p1}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p1

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    new-instance v1, Lfrb/axeron/api/AxeronPluginService$FlashResult;

    invoke-direct {v1, p0}, Lfrb/axeron/api/AxeronPluginService$FlashResult;-><init>(Lfrb/axeron/api/AxeronPluginService$ResultExec;)V

    :cond_6
    return-object v1
.end method

.method public final fsBarrier(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$fsBarrier$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$fsBarrier$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final getAXERONBIN()Ljava/lang/String;
    .locals 0

    const-string p0, "axeron/bin/"

    invoke-static {p0}, Lfrb/axeron/shared/PathHelper;->getShellPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getAxFS()Lfrb/axeron/api/AxeronFileService;
    .locals 0

    invoke-static {}, Lfrb/axeron/api/Axeron;->newFileService()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getBASEAPK()Ljava/lang/String;
    .locals 0

    sget-object p0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {p0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getBUSYBOX()Ljava/lang/String;
    .locals 1

    sget-object p0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {p0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v0, "/libbusybox.so"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getPLUGINDIR()Ljava/lang/String;
    .locals 0

    const-string p0, "axeron/plugins/"

    invoke-static {p0}, Lfrb/axeron/shared/PathHelper;->getShellPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getPLUGINUPDATEDIR()Ljava/lang/String;
    .locals 0

    const-string p0, "axeron/plugins_update/"

    invoke-static {p0}, Lfrb/axeron/shared/PathHelper;->getShellPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getRESETPROP()Ljava/lang/String;
    .locals 1

    sget-object p0, Lfrb/axeron/api/core/Engine;->Companion:Lfrb/axeron/api/core/Engine$Companion;

    invoke-virtual {p0}, Lfrb/axeron/api/core/Engine$Companion;->getApplication()Lfrb/axeron/api/core/Engine;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const-string v0, "/libresetprop.so"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getUid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final igniteSuspendService(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$igniteSuspendService$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final removeLibrary(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$removeLibrary$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$removeLibrary$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final removeScripts(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zkmnext/gamespace/internal/rm0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p0, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v0, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrb/axeron/api/AxeronPluginService$removeScripts$2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    invoke-static {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final restorePlugin(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINDIR()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINUPDATEDIR()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v1

    const-string v2, "/remove"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    const-string v0, "/update_remove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final togglePlugin(Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINDIR()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINUPDATEDIR()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "/disable"

    const-string v2, "/update_enable"

    const-string v3, "/update_disable"

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->createNewFile(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->createNewFile(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p2

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfrb/axeron/api/AxeronFileService;->exists(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->createNewFile(Ljava/lang/String;)Z

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->delete(Ljava/lang/String;)Z

    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final uninstallPlugin(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINDIR()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getPLUGINUPDATEDIR()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/gg1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object v1

    const-string v2, "/remove"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfrb/axeron/api/AxeronFileService;->createNewFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfrb/axeron/api/AxeronPluginService;->getAxFS()Lfrb/axeron/api/AxeronFileService;

    move-result-object p0

    const-string v0, "/update_remove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfrb/axeron/api/AxeronFileService;->createNewFile(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
