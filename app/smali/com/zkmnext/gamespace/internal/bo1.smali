.class public final Lcom/zkmnext/gamespace/internal/bo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:J


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Lcom/zkmnext/gamespace/internal/fx5;

.field public final k:Lcom/zkmnext/gamespace/internal/au2;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ForceStopRunnable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/bo1;->m:Ljava/lang/String;

    const-wide v0, 0x496cebb800L

    sput-wide v0, Lcom/zkmnext/gamespace/internal/bo1;->n:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fx5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo1;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bo1;->j:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/fx5;->g:Lcom/zkmnext/gamespace/internal/au2;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo1;->k:Lcom/zkmnext/gamespace/internal/au2;

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/bo1;->l:I

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const/high16 v1, 0xa000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x8000000

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/zkmnext/gamespace/internal/bo1;->n:J

    add-long/2addr v1, v3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "last_force_stop_ms"

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bo1;->k:Lcom/zkmnext/gamespace/internal/au2;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/bo1;->j:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/fx5;->g:Lcom/zkmnext/gamespace/internal/au2;

    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    sget-object v7, Lcom/zkmnext/gamespace/internal/la5;->m:Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bo1;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/uz2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/la5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcom/zkmnext/gamespace/internal/fa5;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/ha5;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ha5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v9, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v10}, Ljava/util/HashSet;-><init>(I)V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v14, v12

    :goto_1
    if-ge v14, v10, :cond_2

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/app/job/JobInfo;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/la5;->f(Landroid/app/job/JobInfo;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v15}, Landroid/app/job/JobInfo;->getId()I

    move-result v11

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/la5;->b(Landroid/app/job/JobScheduler;I)V

    :goto_2
    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_4

    :cond_3
    goto :goto_3

    :cond_4
    move v7, v12

    :goto_4
    const-wide/16 v10, -0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v14, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw v0

    :cond_6
    :goto_6
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcom/zkmnext/gamespace/internal/kx5;

    move-result-object v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v13, v8, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v14, Lcom/zkmnext/gamespace/internal/sx5;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    const/4 v15, 0x1

    invoke-static {v13, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v14, 0x1

    goto :goto_7

    :cond_7
    move v14, v12

    :goto_7
    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/px5;

    sget-object v12, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    invoke-virtual {v8, v12, v15}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    const/16 v12, -0x200

    invoke-virtual {v8, v12, v15}, Lcom/zkmnext/gamespace/internal/ux5;->i(ILjava/lang/String;)V

    invoke-virtual {v8, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    goto :goto_8

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/lx5;

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/lx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zp5;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/zp5;-><init>(B)V

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v8, v10, v15, v9}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    if-nez v14, :cond_9

    if-nez v7, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    const/4 v15, 0x1

    :goto_9
    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/c94;

    const-string v8, "reschedule_needed"

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/c94;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x1

    cmp-long v7, v11, v13

    if-nez v7, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fx5;->c()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v10, 0x0

    invoke-direct {v0, v8, v1, v10}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/c94;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v0, v15}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v10, v15, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    return-void

    :cond_a
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v5, v7, :cond_b

    const/high16 v7, 0x22000000

    goto :goto_a

    :cond_b
    const/high16 v7, 0x20000000

    :goto_a
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    new-instance v11, Landroid/content/ComponentName;

    const-class v12, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    invoke-direct {v11, v0, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v11}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v11, "ACTION_FORCE_STOP_RESCHEDULE"

    invoke-virtual {v8, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v11, -0x1

    invoke-static {v0, v11, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/16 v8, 0x1e

    if-lt v5, v8, :cond_f

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    :cond_c
    const-string v5, "activity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t1;->k(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/c94;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/c94;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_d
    const/4 v5, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_10

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/t1;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/t1;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    const/16 v11, 0xa

    if-ne v8, v11, :cond_e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/t1;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-gez v7, :cond_11

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    if-nez v7, :cond_10

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bo1;->b(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :cond_10
    if-eqz v15, :cond_12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-static {v4, v6, v0}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_d

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/bo1;->m:Ljava/lang/String;

    const-string v7, "Ignoring exception"

    invoke-virtual {v5, v6, v7, v0}, Lcom/zkmnext/gamespace/internal/jd3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_11
    :goto_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/fx5;->c()V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/a94;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v10, 0x0

    invoke-direct {v0, v1, v3, v10}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/au2;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lcom/zkmnext/gamespace/internal/b94;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/c94;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/c94;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/z84;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v0, v15}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v10, v15, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    :cond_12
    :goto_d
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw v0
.end method

.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bo1;->i:Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bo1;->j:Lcom/zkmnext/gamespace/internal/fx5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    invoke-virtual {v3}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lcom/zkmnext/gamespace/internal/bo1;->m:Ljava/lang/String;

    if-eqz v3, :cond_2

    :goto_0
    :try_start_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm5;->f(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bo1;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fx5;->b()V

    return-void

    :catch_0
    move-exception v3

    :try_start_4
    iget v5, p0, Lcom/zkmnext/gamespace/internal/bo1;->l:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/zkmnext/gamespace/internal/bo1;->l:I

    iget v5, p0, Lcom/zkmnext/gamespace/internal/bo1;->l:I

    const/4 v6, 0x3

    if-lt v5, v6, :cond_1

    instance-of p0, v3, Landroid/database/sqlite/SQLiteAccessPermException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteConstraintException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDatabaseLockedException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteDiskIOException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteFullException;

    if-nez p0, :cond_0

    instance-of p0, v3, Landroid/database/sqlite/SQLiteTableLockedException;

    if-nez p0, :cond_0

    throw v3

    :cond_0
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0, v4, p0, v3}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/bo1;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    int-to-long v5, v3

    const-wide/16 v7, 0x12c

    mul-long/2addr v5, v7

    :try_start_5
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    goto :goto_0

    :catch_2
    move-exception p0

    :try_start_6
    const-string v0, "Unexpected SQLite exception during migrations"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot"

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0, v4, p0}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/fx5;->b()V

    throw p0
.end method
