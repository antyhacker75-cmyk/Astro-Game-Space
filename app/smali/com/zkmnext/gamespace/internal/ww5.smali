.class public final Lcom/zkmnext/gamespace/internal/ww5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/zkmnext/gamespace/internal/wa0;Z)Landroidx/work/impl/WorkDatabase;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/al4;

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/al4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/al4;->i:Z

    goto :goto_0

    :cond_0
    const-string v5, "androidx.work.workdb"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Lcom/zkmnext/gamespace/internal/al4;

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/al4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/a5;

    invoke-direct {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/al4;->h:Lcom/zkmnext/gamespace/internal/a5;

    :goto_0
    move-object/from16 v5, p1

    iput-object v5, v4, Lcom/zkmnext/gamespace/internal/al4;->f:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/zkmnext/gamespace/internal/oa0;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;-><init>(B)V

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/al4;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/tl3;->h:Lcom/zkmnext/gamespace/internal/tl3;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ui4;

    const/4 v13, 0x2

    const/4 v8, 0x3

    invoke-direct {v5, v0, v13, v8}, Lcom/zkmnext/gamespace/internal/ui4;-><init>(Landroid/content/Context;II)V

    new-array v9, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    aput-object v5, v9, v7

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tl3;->i:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v9, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tl3;->j:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v9, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ui4;

    const/4 v9, 0x5

    const/4 v10, 0x6

    invoke-direct {v5, v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ui4;-><init>(Landroid/content/Context;II)V

    new-array v9, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    aput-object v5, v9, v7

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tl3;->k:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v9, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tl3;->l:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v9, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v5, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/tl3;->m:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v9, v5, v7

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ui4;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/ui4;-><init>(Landroid/content/Context;)V

    new-array v9, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    aput-object v5, v9, v7

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ui4;

    const/16 v9, 0xb

    invoke-direct {v5, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/ui4;-><init>(Landroid/content/Context;II)V

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    aput-object v5, v1, v7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tl3;->d:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v5, v1, v7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tl3;->e:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v5, v1, v7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tl3;->f:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v5, v1, v7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-array v1, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/tl3;->g:Lcom/zkmnext/gamespace/internal/tl3;

    aput-object v5, v1, v7

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ui4;

    const/16 v5, 0x15

    const/16 v9, 0x16

    invoke-direct {v1, v0, v5, v9}, Lcom/zkmnext/gamespace/internal/ui4;-><init>(Landroid/content/Context;II)V

    new-array v0, v3, [Lcom/zkmnext/gamespace/internal/sl3;

    aput-object v1, v0, v7

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/al4;->a([Lcom/zkmnext/gamespace/internal/sl3;)V

    iput-boolean v7, v4, Lcom/zkmnext/gamespace/internal/al4;->n:Z

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/al4;->o:Z

    iput-boolean v3, v4, Lcom/zkmnext/gamespace/internal/al4;->p:Z

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->f:Ljava/util/concurrent/Executor;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/al4;->g:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/us;->l:Lcom/zkmnext/gamespace/internal/ts;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->g:Ljava/util/concurrent/Executor;

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->f:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_1
    iput-object v1, v4, Lcom/zkmnext/gamespace/internal/al4;->f:Ljava/util/concurrent/Executor;

    goto :goto_1

    :cond_2
    if-nez v1, :cond_3

    iput-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->g:Ljava/util/concurrent/Executor;

    :cond_3
    :goto_1
    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/al4;->k:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iget-object v9, v4, Lcom/zkmnext/gamespace/internal/al4;->h:Lcom/zkmnext/gamespace/internal/a5;

    if-nez v9, :cond_6

    new-instance v9, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v0, 0x12

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    :cond_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/lt0;

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/al4;->i:Z

    const-string v1, "activity"

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/al4;->b:Landroid/content/Context;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v10, v1, Landroid/app/ActivityManager;

    if-eqz v10, :cond_7

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_7
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_8

    move v13, v8

    :cond_8
    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/al4;->f:Ljava/util/concurrent/Executor;

    const-string v0, "Required value was null."

    if-eqz v14, :cond_e

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/al4;->g:Ljava/util/concurrent/Executor;

    if-eqz v15, :cond_d

    iget-boolean v0, v4, Lcom/zkmnext/gamespace/internal/al4;->n:Z

    iget-boolean v1, v4, Lcom/zkmnext/gamespace/internal/al4;->o:Z

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/al4;->m:Ljava/util/ArrayList;

    iget-boolean v10, v4, Lcom/zkmnext/gamespace/internal/al4;->p:Z

    move-object/from16 v20, v8

    iget-object v8, v4, Lcom/zkmnext/gamespace/internal/al4;->c:Ljava/lang/String;

    move/from16 v21, v10

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/al4;->j:Lcom/zkmnext/gamespace/internal/at5;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/al4;->e:Ljava/util/ArrayList;

    move/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v21}, Lcom/zkmnext/gamespace/internal/lt0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f95;Lcom/zkmnext/gamespace/internal/at5;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/al4;->a:Lcom/zkmnext/gamespace/internal/ia0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, ""

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const/16 v4, 0x5f

    const/16 v5, 0x2e

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "_Impl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    move-object v0, v2

    goto :goto_4

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/cl4;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/cl4;->init(Lcom/zkmnext/gamespace/internal/lt0;)V

    move-object v2, v0

    check-cast v2, Landroidx/work/impl/WorkDatabase;

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to create an instance of "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot access the constructor "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find implementation for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_d
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_5
    return-object v2
.end method
