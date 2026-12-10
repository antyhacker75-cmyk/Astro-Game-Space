.class public final Lcom/zkmnext/gamespace/internal/la5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/yo4;


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Landroid/app/job/JobScheduler;

.field public final k:Lcom/zkmnext/gamespace/internal/ka5;

.field public final l:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobScheduler"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/i5;)V
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/uz2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p3

    new-instance v0, Lcom/zkmnext/gamespace/internal/ka5;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/ka5;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/la5;->i:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/la5;->j:Landroid/app/job/JobScheduler;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/la5;->k:Lcom/zkmnext/gamespace/internal/ka5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/la5;->l:Landroidx/work/impl/WorkDatabase;

    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Exception while trying to cancel job (%d)"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uz2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lcom/zkmnext/gamespace/internal/uz2;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v2

    const-string v3, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v2, v1, v3, p1}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lcom/zkmnext/gamespace/internal/dx5;
    .locals 3

    const-string v0, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/dx5;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/dx5;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/la5;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/la5;->j:Landroid/app/job/JobScheduler;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/app/job/JobInfo;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/la5;->f(Landroid/app/job/JobInfo;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v2

    :goto_2
    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/la5;->b(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/la5;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ha5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ha5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, p1, v0}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final varargs d([Lcom/zkmnext/gamespace/internal/px5;)V
    .locals 12

    new-instance v0, Lcom/zkmnext/gamespace/internal/au2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/la5;->l:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/au2;-><init>(Landroidx/work/impl/WorkDatabase;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, p1, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v6

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ux5;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/px5;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "Skipping scheduling "

    sget-object v9, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    if-nez v6, :cond_0

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " because it\'s no longer in the DB"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/jd3;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V

    goto :goto_2

    :cond_0
    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    if-eq v6, v10, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " because it is no longer enqueued"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v9, v6}, Lcom/zkmnext/gamespace/internal/jd3;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;

    move-result-object v7

    invoke-interface {v7, v6}, Lcom/zkmnext/gamespace/internal/fa5;->a(Lcom/zkmnext/gamespace/internal/dx5;)Lcom/zkmnext/gamespace/internal/xj0;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v8, v7, Lcom/zkmnext/gamespace/internal/xj0;->c:I

    goto :goto_1

    :cond_2
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zt2;

    invoke-direct {v9, v0, v3}, Lcom/zkmnext/gamespace/internal/zt2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_1
    if-nez v7, :cond_3

    new-instance v7, Lcom/zkmnext/gamespace/internal/xj0;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    invoke-direct {v7, v6, v8, v9}, Lcom/zkmnext/gamespace/internal/xj0;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ha5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/ha5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v11, 0x14

    invoke-direct {v10, v6, v7, v11}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x1

    invoke-static {v9, v3, v6, v10}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0, v5, v8}, Lcom/zkmnext/gamespace/internal/la5;->g(Lcom/zkmnext/gamespace/internal/px5;I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw p0

    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/px5;I)V
    .locals 13

    sget-object v1, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    new-instance v2, Landroid/os/PersistableBundle;

    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    const-string v4, "EXTRA_WORK_SPEC_ID"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "EXTRA_WORK_SPEC_GENERATION"

    iget v5, p1, Lcom/zkmnext/gamespace/internal/px5;->t:I

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "EXTRA_IS_PERIODIC"

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/app/job/JobInfo$Builder;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/la5;->k:Lcom/zkmnext/gamespace/internal/ka5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ka5;->a:Landroid/content/ComponentName;

    invoke-direct {v4, p2, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/zk0;->c:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/zk0;->i:Ljava/util/Set;

    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v4

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/zk0;->d:Z

    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->b:Lcom/zkmnext/gamespace/internal/vt3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/vt3;->a:Landroid/net/NetworkRequest;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    goto :goto_2

    :cond_0
    iget v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->a:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v11, v12, :cond_1

    const/4 v11, 0x6

    if-ne v4, v11, :cond_1

    new-instance v4, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v11, 0x19

    invoke-virtual {v4, v11}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v10, :cond_3

    if-eq v11, v8, :cond_2

    const/4 v12, 0x3

    if-eq v11, v12, :cond_5

    const/4 v12, 0x4

    if-eq v11, v12, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v11

    packed-switch v4, :pswitch_data_0

    throw v7

    :pswitch_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    move v12, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v12, v10

    goto :goto_1

    :cond_4
    move v12, v9

    :cond_5
    :goto_1
    invoke-virtual {v2, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_2
    if-nez v5, :cond_7

    iget v4, p1, Lcom/zkmnext/gamespace/internal/px5;->l:I

    if-ne v4, v8, :cond_6

    move v4, v9

    goto :goto_3

    :cond_6
    move v4, v10

    :goto_3
    iget-wide v11, p1, Lcom/zkmnext/gamespace/internal/px5;->m:J

    invoke-virtual {v2, v11, v12, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/px5;->a()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v4, v11

    const-wide/16 v11, 0x0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v8, v4, v11

    if-lez v8, :cond_8

    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_4

    :cond_8
    iget-boolean v4, p1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-nez v4, :cond_9

    invoke-virtual {v2, v10}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    :cond_9
    :goto_4
    move-object v4, v6

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yk0;

    if-eqz v5, :cond_a

    iget-byte v6, v5, Lcom/zkmnext/gamespace/internal/yk0;->a:B

    invoke-static {v6, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    iget-boolean v6, v5, Lcom/zkmnext/gamespace/internal/yk0;->c:Z

    new-instance v11, Landroid/app/job/JobInfo$TriggerContentUri;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/yk0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-direct {v11, v5, v6}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v2, v11}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_5

    :cond_b
    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->g:J

    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->h:J

    invoke-virtual {v2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_c
    invoke-virtual {v2, v9}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/zk0;->e:Z

    invoke-virtual {v2, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/zk0;->f:Z

    invoke-virtual {v2, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/px5;->k:I

    if-lez v0, :cond_d

    move v0, v10

    goto :goto_6

    :cond_d
    move v0, v9

    :goto_6
    if-lez v8, :cond_e

    move v4, v10

    goto :goto_7

    :cond_e
    move v4, v9

    :goto_7
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_f

    iget-boolean v8, p1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-eqz v8, :cond_f

    if-nez v0, :cond_f

    if-nez v4, :cond_f

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rb1;->r(Landroid/app/job/JobInfo$Builder;)V

    :cond_f
    const/16 v0, 0x23

    if-lt v5, v0, :cond_10

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/l64;->c(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/la5;->j:Landroid/app/job/JobScheduler;

    invoke-virtual {v2, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to schedule work ID "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/jd3;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    if-eqz v0, :cond_11

    iget v0, p1, Lcom/zkmnext/gamespace/internal/px5;->r:I

    if-ne v0, v10, :cond_11

    iput-boolean v9, p1, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/la5;->g(Lcom/zkmnext/gamespace/internal/px5;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to schedule "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1, p0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_8
    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcom/zkmnext/gamespace/internal/uz2;->a:Ljava/lang/String;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v6, :cond_12

    const/16 v2, 0x96

    goto :goto_9

    :cond_12
    const/16 v2, 0x64

    :goto_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/la5;->l:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-static {v0, v10, v9, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x22

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/la5;->i:Landroid/content/Context;

    const-string v4, "<faulty JobScheduler failed to getPendingJobs>"

    if-lt p2, v0, :cond_17

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uz2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p2

    :try_start_1
    invoke-virtual {p2}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/uz2;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v6

    const-string v8, "getAllPendingJobs() is not reliable on this device."

    invoke-virtual {v6, v5, v8, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_a
    if-eqz v0, :cond_18

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr v4, p2

    goto :goto_b

    :cond_13
    move v4, v9

    :goto_b
    if-nez v4, :cond_14

    move-object p2, v7

    goto :goto_c

    :cond_14
    const-string p2, " of which are not owned by WorkManager"

    invoke-static {v4, p2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_c
    const-string v4, "jobscheduler"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_15
    if-eqz v9, :cond_16

    const-string p0, " from WorkManager in the default namespace"

    invoke-static {v9, p0}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, p2, v7}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ",\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/uz2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p2, " jobs from WorkManager"

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_18
    :goto_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "JobScheduler "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " job limit exceeded.\nIn JobScheduler there are "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".\nThere are "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is 20."

    invoke-static {p0, v3, p2}, Lcom/zkmnext/gamespace/internal/fw3;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p2

    invoke-virtual {p2, v1, p0}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
