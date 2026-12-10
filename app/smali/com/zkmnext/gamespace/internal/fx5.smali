.class public final Lcom/zkmnext/gamespace/internal/fx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:Lcom/zkmnext/gamespace/internal/fx5;

.field public static l:Lcom/zkmnext/gamespace/internal/fx5;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/zkmnext/gamespace/internal/i5;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lcom/zkmnext/gamespace/internal/j8;

.field public final e:Ljava/util/List;

.field public final f:Lcom/zkmnext/gamespace/internal/ab4;

.field public final g:Lcom/zkmnext/gamespace/internal/au2;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lcom/zkmnext/gamespace/internal/ah;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkManagerImpl"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fx5;->k:Lcom/zkmnext/gamespace/internal/fx5;

    sput-object v0, Lcom/zkmnext/gamespace/internal/fx5;->l:Lcom/zkmnext/gamespace/internal/fx5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fx5;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/j8;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/ah;)V
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/zkmnext/gamespace/internal/fx5;->h:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    new-instance v7, Lcom/zkmnext/gamespace/internal/jd3;

    const/4 v9, 0x4

    invoke-direct {v7, v9, v5}, Lcom/zkmnext/gamespace/internal/jd3;-><init>(IB)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/jd3;->k:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v11, Lcom/zkmnext/gamespace/internal/jd3;->l:Lcom/zkmnext/gamespace/internal/jd3;

    if-nez v11, :cond_0

    sput-object v7, Lcom/zkmnext/gamespace/internal/jd3;->l:Lcom/zkmnext/gamespace/internal/jd3;

    :cond_0
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, p0, Lcom/zkmnext/gamespace/internal/fx5;->a:Landroid/content/Context;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v4, p0, Lcom/zkmnext/gamespace/internal/fx5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    move-object/from16 v7, p7

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/fx5;->j:Lcom/zkmnext/gamespace/internal/ah;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pm0;

    new-instance v10, Lcom/zkmnext/gamespace/internal/au2;

    invoke-direct {v10, v2}, Lcom/zkmnext/gamespace/internal/au2;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v10, p0, Lcom/zkmnext/gamespace/internal/fx5;->g:Lcom/zkmnext/gamespace/internal/au2;

    iget-object v10, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/nu4;

    sget-boolean v11, Lcom/zkmnext/gamespace/internal/ap4;->a:Z

    new-instance v11, Lcom/zkmnext/gamespace/internal/zo4;

    invoke-direct {v11, v10, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/zo4;-><init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lcom/zkmnext/gamespace/internal/i5;)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ab4;->a(Lcom/zkmnext/gamespace/internal/y61;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/bo1;

    invoke-direct {v0, v6, p0}, Lcom/zkmnext/gamespace/internal/bo1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fx5;)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nu4;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/nu4;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/lo5;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, Lcom/zkmnext/gamespace/internal/ya4;->a:Z

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const-string v0, "workspec"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v3

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/av4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/av4;-><init>()V

    array-length v4, v0

    move v10, v5

    :goto_0
    if-ge v10, v4, :cond_2

    aget-object v11, v0, v10

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/of;->k:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-eqz v12, :cond_1

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/av4;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/av4;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/bv4;->j(Lcom/zkmnext/gamespace/internal/av4;)Lcom/zkmnext/gamespace/internal/av4;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v3, v0

    new-array v4, v3, [I

    move v10, v5

    :goto_2
    if-ge v10, v3, :cond_4

    aget-object v11, v0, v10

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const-string p0, "There is no table with name "

    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    throw v8

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v8, 0xa

    const/4 v10, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object p1, v3

    move-object/from16 p4, v4

    move/from16 p6, v8

    move-object/from16 p5, v10

    invoke-direct/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object v0, p1

    move-object/from16 v2, p5

    new-instance v3, Lcom/zkmnext/gamespace/internal/et0;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/et0;-><init>(Ljava/lang/Object;B)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ig1;->t(Lcom/zkmnext/gamespace/internal/uk1;I)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/gl1;

    invoke-direct {v8, v3, p0, v1}, Lcom/zkmnext/gamespace/internal/gl1;-><init>(Lcom/zkmnext/gamespace/internal/uk1;Landroidx/work/impl/WorkDatabase_Impl;Lcom/zkmnext/gamespace/internal/sx5;)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/ko5;

    invoke-direct {p0, v9, v2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk1;

    invoke-direct {v1, p0, v8, v4}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/ig1;->t(Lcom/zkmnext/gamespace/internal/uk1;I)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/k01;->o(Lcom/zkmnext/gamespace/internal/uk1;)Lcom/zkmnext/gamespace/internal/uk1;

    move-result-object p0

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg5;

    const/16 v1, 0x15

    invoke-direct {v0, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/yk1;

    const/4 v3, 0x5

    invoke-direct {v1, v0, p0, v3}, Lcom/zkmnext/gamespace/internal/yk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/gf1;

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/gf1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v7, v2, v5, p0, v0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_6
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    throw v8
.end method

.method public static a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fx5;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx5;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/fx5;->k:Lcom/zkmnext/gamespace/internal/fx5;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/fx5;->l:Lcom/zkmnext/gamespace/internal/fx5;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_2
    monitor-exit v0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final b()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/fx5;->m:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->h:Z

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/fx5;->i:Landroid/content/BroadcastReceiver$PendingResult;

    :cond_0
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

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    const-string v0, "ReschedulingWork"

    new-instance v1, Lcom/zkmnext/gamespace/internal/j50;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/zkmnext/gamespace/internal/j50;-><init>(Lcom/zkmnext/gamespace/internal/fx5;B)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j50;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw v0
.end method
