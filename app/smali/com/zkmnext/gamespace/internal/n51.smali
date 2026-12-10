.class public abstract Lcom/zkmnext/gamespace/internal/n51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jd3;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n51;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/vw5;)Z
    .locals 64

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vw5;->i:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vw5;->a:Lcom/zkmnext/gamespace/internal/fx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vw5;->d:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vw5;->b:Ljava/lang/String;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/vw5;->c:I

    if-eqz v7, :cond_21

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/zkmnext/gamespace/internal/fx5;->d:Lcom/zkmnext/gamespace/internal/j8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v1

    if-nez v11, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    move v13, v5

    :goto_0
    xor-int/lit8 v14, v13, 0x1

    sget-object v15, Lcom/zkmnext/gamespace/internal/ex5;->k:Lcom/zkmnext/gamespace/internal/ex5;

    const/16 v16, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/ex5;->n:Lcom/zkmnext/gamespace/internal/ex5;

    sget-object v5, Lcom/zkmnext/gamespace/internal/ex5;->l:Lcom/zkmnext/gamespace/internal/ex5;

    if-nez v13, :cond_5

    const/4 v12, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    move-object/from16 v20, v4

    if-ge v12, v11, :cond_6

    aget-object v4, v1, v12

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v21

    move/from16 v22, v11

    move-object/from16 v11, v21

    check-cast v11, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ux5;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/px5;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Prerequisite "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " doesn\'t exist; not enqueuing"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/n51;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v4, v15, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    and-int v17, v17, v11

    if-ne v4, v5, :cond_3

    const/16 v19, 0x1

    goto :goto_3

    :cond_3
    if-ne v4, v8, :cond_4

    const/16 v18, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v20

    move/from16 v11, v22

    goto :goto_1

    :cond_5
    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    :cond_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v63

    const/4 v12, 0x3

    sget-object v11, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    if-nez v63, :cond_15

    if-eqz v13, :cond_15

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ux5;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-nez v22, :cond_15

    const/4 v4, 0x4

    if-eq v7, v12, :cond_a

    if-eq v7, v4, :cond_a

    const/4 v4, 0x2

    if-ne v7, v4, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ox5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ox5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-eq v7, v11, :cond_7

    sget-object v15, Lcom/zkmnext/gamespace/internal/ex5;->j:Lcom/zkmnext/gamespace/internal/ex5;

    if-eq v7, v15, :cond_7

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v9, 0x1

    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ch;

    invoke-direct {v4, v3, v6, v2, v12}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/ox5;

    iget-object v13, v13, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ux5;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v25, v3

    const/4 v12, 0x1

    goto/16 :goto_d

    :cond_a
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcom/zkmnext/gamespace/internal/dw0;

    move-result-object v24

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/ox5;

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    move-object/from16 v1, v24

    check-cast v1, Lcom/zkmnext/gamespace/internal/gw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/gw0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    move-object/from16 v25, v3

    new-instance v3, Lcom/zkmnext/gamespace/internal/hb;

    const/4 v13, 0x6

    invoke-direct {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v1, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ox5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v1, v15, :cond_b

    const/4 v3, 0x1

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    and-int v17, v17, v3

    if-ne v1, v5, :cond_c

    const/16 v19, 0x1

    goto :goto_9

    :cond_c
    if-ne v1, v8, :cond_d

    const/16 v18, 0x1

    :cond_d
    :goto_9
    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v3, v25

    goto :goto_7

    :cond_f
    move-object/from16 v25, v3

    const/4 v1, 0x4

    if-ne v7, v1, :cond_13

    if-nez v18, :cond_10

    if-eqz v19, :cond_13

    :cond_10
    invoke-virtual/range {v25 .. v25}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ux5;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/ox5;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ox5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ox5;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ux5;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v18, 0x0

    const/16 v19, 0x0

    :cond_13
    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v3, v1

    if-lez v3, :cond_14

    const/4 v14, 0x1

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    move-object/from16 v25, v3

    :goto_c
    const/4 v12, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ly3;

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/ly3;->b:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/ly3;->a:Ljava/util/UUID;

    if-eqz v14, :cond_18

    if-nez v17, :cond_18

    if-eqz v19, :cond_16

    iput-object v5, v7, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_f

    :cond_16
    if-eqz v18, :cond_17

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_f

    :cond_17
    sget-object v15, Lcom/zkmnext/gamespace/internal/ex5;->m:Lcom/zkmnext/gamespace/internal/ex5;

    iput-object v15, v7, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_f

    :cond_18
    iput-wide v9, v7, Lcom/zkmnext/gamespace/internal/px5;->n:J

    :goto_f
    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v15, v11, :cond_19

    const/4 v12, 0x1

    :cond_19
    invoke-virtual/range {v25 .. v25}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v15

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    move-object/from16 v23, v2

    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ws0;->a(Ljava/lang/String;)Z

    move-result v24

    move-object/from16 v60, v5

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ws0;->a(Ljava/lang/String;)Z

    move-result v26

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ws0;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v24, :cond_1c

    if-eqz v26, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    move-object/from16 v24, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/at5;

    move-wide/from16 v61, v9

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ws0;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/at5;->h(Ljava/util/HashMap;)V

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ws0;

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/ws0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/e10;->T(Lcom/zkmnext/gamespace/internal/ws0;)[B

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/px5;->b:Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/px5;->f:Lcom/zkmnext/gamespace/internal/ws0;

    move-object/from16 v31, v2

    move-object/from16 v27, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->g:J

    move-wide/from16 v33, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->h:J

    move-wide/from16 v35, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->i:J

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/px5;->j:Lcom/zkmnext/gamespace/internal/zk0;

    move-wide/from16 v37, v2

    iget v2, v7, Lcom/zkmnext/gamespace/internal/px5;->k:I

    iget v3, v7, Lcom/zkmnext/gamespace/internal/px5;->l:I

    move/from16 v40, v2

    move/from16 v41, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->m:J

    move-wide/from16 v42, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->n:J

    move-wide/from16 v44, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->o:J

    move-wide/from16 v46, v2

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->p:J

    move-wide/from16 v48, v2

    iget-boolean v2, v7, Lcom/zkmnext/gamespace/internal/px5;->q:Z

    iget v3, v7, Lcom/zkmnext/gamespace/internal/px5;->r:I

    move/from16 v50, v2

    iget v2, v7, Lcom/zkmnext/gamespace/internal/px5;->s:I

    move/from16 v52, v2

    iget v2, v7, Lcom/zkmnext/gamespace/internal/px5;->t:I

    move/from16 v53, v2

    move/from16 v51, v3

    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/px5;->u:J

    move-wide/from16 v54, v2

    iget v2, v7, Lcom/zkmnext/gamespace/internal/px5;->v:I

    iget v3, v7, Lcom/zkmnext/gamespace/internal/px5;->w:I

    move/from16 v56, v2

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v41, :cond_1b

    if-eqz v51, :cond_1a

    move-object/from16 v59, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/px5;

    const-string v29, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    move-object/from16 v58, v2

    move/from16 v57, v3

    move-object/from16 v28, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    move-object/from16 v39, v10

    invoke-direct/range {v26 .. v59}, Lcom/zkmnext/gamespace/internal/px5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ws0;Lcom/zkmnext/gamespace/internal/ws0;JJJLcom/zkmnext/gamespace/internal/zk0;IIJJJJZIIIJIILjava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_10

    :cond_1a
    throw v16

    :cond_1b
    throw v16

    :cond_1c
    move-object/from16 v24, v8

    move-wide/from16 v61, v9

    :goto_10
    check-cast v15, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v5, 0xd

    invoke-direct {v3, v15, v7, v5}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v5, v9, v3}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    if-eqz v14, :cond_1d

    array-length v2, v1

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_1d

    aget-object v5, v1, v3

    new-instance v7, Lcom/zkmnext/gamespace/internal/w60;

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/w60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual/range {v25 .. v25}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcom/zkmnext/gamespace/internal/dw0;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/gw0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/gw0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lcom/zkmnext/gamespace/internal/ew0;

    const/4 v15, 0x0

    invoke-direct {v10, v5, v7, v15}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v15, v9, v10}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_11

    :cond_1d
    invoke-virtual/range {v25 .. v25}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lcom/zkmnext/gamespace/internal/vx5;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ly3;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/zkmnext/gamespace/internal/ed2;

    const/4 v8, 0x3

    invoke-direct {v7, v5, v3, v8}, Lcom/zkmnext/gamespace/internal/ed2;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    move-object v5, v2

    check-cast v5, Lcom/zkmnext/gamespace/internal/wx5;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/wx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v15, 0xf

    invoke-direct {v10, v5, v7, v15}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v9, v15, v5, v10}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    if-nez v63, :cond_1f

    invoke-virtual/range {v25 .. v25}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lcom/zkmnext/gamespace/internal/ix5;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/w60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-direct {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/w60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    check-cast v2, Lcom/zkmnext/gamespace/internal/jx5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/jx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v7, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v9, 0xb

    invoke-direct {v7, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v15, v9, v7}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v2, v23

    move-object/from16 v8, v24

    move-object/from16 v5, v60

    move-wide/from16 v9, v61

    goto/16 :goto_e

    :cond_20
    const/4 v9, 0x1

    :goto_13
    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/vw5;->g:Z

    return v12

    :cond_21
    const/16 v16, 0x0

    throw v16
.end method
