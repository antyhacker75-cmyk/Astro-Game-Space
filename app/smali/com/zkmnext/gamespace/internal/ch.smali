.class public final synthetic Lcom/zkmnext/gamespace/internal/ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ch;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/op5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/o45;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/op5;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/o45;->a:Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ab4;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v1, Lcom/zkmnext/gamespace/internal/za4;

    invoke-direct {v1, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/za4;-><init>(Lcom/zkmnext/gamespace/internal/ab4;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/px5;

    const/4 v0, 0x2

    if-nez v6, :cond_0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/ab4;->l:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Didn\'t find WorkSpec for id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/jd3;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/ab4;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/by0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q84;

    invoke-direct {v1, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/by0;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ab4;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    :try_start_2
    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ab4;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/o45;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/o45;->a:Lcom/zkmnext/gamespace/internal/dx5;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    iget v3, v8, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    if-ne v2, v3, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/dx5;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/ab4;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/by0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q84;

    invoke-direct {v1, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/by0;->execute(Ljava/lang/Runnable;)V

    :goto_1
    monitor-exit v10

    goto :goto_2

    :cond_3
    iget v1, v6, Lcom/zkmnext/gamespace/internal/px5;->t:I

    iget v2, v8, Lcom/zkmnext/gamespace/internal/dx5;->b:I

    if-eq v1, v2, :cond_4

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/ab4;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/by0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/q84;

    invoke-direct {v1, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/q84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/by0;->execute(Ljava/lang/Runnable;)V

    monitor-exit v10

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ay5;

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/ab4;->b:Landroid/content/Context;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/ab4;->c:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/ab4;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/ab4;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ay5;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ab4;Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/px5;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ey5;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/ey5;-><init>(Lcom/zkmnext/gamespace/internal/ay5;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ey5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/j8;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xn0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->g()Lcom/zkmnext/gamespace/internal/sz2;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c0(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/mg5;

    const/16 v3, 0x1a

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v3}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ng1;->S(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/d50;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/ch;

    const/16 v3, 0xc

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/ab4;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/by0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/s0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/ab4;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, v4, Lcom/zkmnext/gamespace/internal/ab4;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/dx5;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ch;->i:B

    const-wide/16 v1, 0xfa0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/uk5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey5;

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/cy5;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/cy5;

    iget-byte v3, v3, Lcom/zkmnext/gamespace/internal/cy5;->e:B

    invoke-static {v3, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_7

    check-cast v0, Lcom/zkmnext/gamespace/internal/cy5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cy5;->f:Lcom/zkmnext/gamespace/internal/og1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ux5;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v6

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ey5;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lcom/zkmnext/gamespace/internal/kx5;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/lx5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/lx5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v8, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v9, 0x17

    invoke-direct {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-static {v7, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    if-eqz v6, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ex5;->j:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v6, v7, :cond_5

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ey5;->k:Ljava/lang/String;

    instance-of v8, v0, Lcom/zkmnext/gamespace/internal/fc3;

    if-eqz v8, :cond_3

    sget-object v8, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v9

    const-string v10, "Worker result SUCCESS for "

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ey5;->c()V

    goto/16 :goto_2

    :cond_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/ex5;->k:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fc3;->d:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v7, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v3, v8}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v4, v5, v7}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->i:Lcom/zkmnext/gamespace/internal/dw0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gw0;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/gw0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ux5;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ex5;->m:Lcom/zkmnext/gamespace/internal/ex5;

    if-ne v9, v10, :cond_2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/gw0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v10, Lcom/zkmnext/gamespace/internal/hb;

    const/4 v11, 0x7

    invoke-direct {v10, v8, v11}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-static {v9, v5, v4, v10}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v9, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v10

    const-string v11, "Setting status to enqueued for "

    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    invoke-virtual {v2, v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ux5;->g(Ljava/lang/String;J)V

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ey5;->m:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_1

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    const-string v5, "Worker result FAILURE for "

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ey5;->c()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->f(Lcom/zkmnext/gamespace/internal/og1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ex5;->a()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, -0x200

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->b(I)V

    move v4, v5

    :cond_6
    :goto_2
    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-void

    :cond_7
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/by5;

    if-eqz v3, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/ec3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ec3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->a(Lcom/zkmnext/gamespace/internal/ec3;)V

    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-void

    :cond_8
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/dy5;

    if-eqz v3, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/dy5;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dy5;->e:I

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->d(I)Z

    move-result p0

    iput-boolean p0, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-void

    :cond_9
    if-eqz v2, :cond_a

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/cy5;

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/cy5;->e:B

    invoke-static {v2, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v2

    :cond_a
    if-eqz v2, :cond_c

    check-cast v0, Lcom/zkmnext/gamespace/internal/cy5;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/cy5;->g:Z

    if-eqz v0, :cond_b

    const/16 v0, -0x100

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->d(I)Z

    move-result v4

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/ec3;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/ec3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ey5;->a(Lcom/zkmnext/gamespace/internal/ec3;)V

    :goto_3
    iput-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    return-void

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/a50;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/a50;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/ch;->a()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Process;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ey5;

    :try_start_2
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d50;->j:Lcom/zkmnext/gamespace/internal/c50;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/s0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ab4;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wn5;->f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;

    move-result-object v2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/dx5;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ab4;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    move-result-object v6

    if-ne v6, p0, :cond_d

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ab4;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ey5;

    :cond_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ab4;->j:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v4, v0, :cond_19

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y61;

    invoke-interface {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/y61;->c(Lcom/zkmnext/gamespace/internal/dx5;Z)V

    goto :goto_4

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_5

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Process;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const/high16 v1, 0x10000

    :try_start_7
    new-array v1, v1, [B

    move v5, v4

    :goto_6
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-ltz v6, :cond_f

    add-int/2addr v5, v6

    const/high16 v7, 0x2000000

    if-gt v5, v7, :cond_e

    invoke-virtual {v3, v1, v4, v6}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_6

    :cond_e
    const-string v1, "Screenshot exceeds 32 MiB"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_f
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_7

    :catchall_3
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_b
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_d
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v1

    move-object v2, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_15

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/a50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/lx4;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_f
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/lx4;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/a50;->a(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    invoke-virtual {v1, p0}, Lcom/zkmnext/gamespace/internal/a50;->b(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/xg4;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/a74;->P(Landroid/content/Context;Landroid/net/Uri;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Saved "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "s instant clip to Movies/GameSpace"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v5}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/sx2;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->u:Z

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const/4 v5, -0x1

    :goto_8
    iget-boolean v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->m:Z

    if-eqz v6, :cond_19

    iget-object v6, v0, Lcom/zkmnext/gamespace/feature/gamespace/InstantReplayService;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_19

    const-wide/32 v6, 0x9c40

    :try_start_10
    invoke-virtual {v1, v2, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    const/4 v7, -0x2

    if-ne v6, v7, :cond_10

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sx2;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_11
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v7

    iput-object v7, p0, Lcom/zkmnext/gamespace/internal/sx2;->f:Landroid/media/MediaFormat;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    monitor-exit v6

    goto :goto_b

    :catchall_9
    move-exception p0

    monitor-exit v6

    throw p0

    :cond_10
    if-ltz v6, :cond_13

    :try_start_12
    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_12

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_12

    invoke-virtual {v1, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_9

    :cond_11
    iget-wide v10, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    iget-wide v10, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long/2addr v8, v10

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v10, v11

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v10, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v10, v10, [B

    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v7, Lcom/zkmnext/gamespace/internal/rx2;

    iget v11, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-direct {v7, v10, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/rx2;-><init>([BJI)V

    invoke-virtual {p0, v7}, Lcom/zkmnext/gamespace/internal/sx2;->a(Lcom/zkmnext/gamespace/internal/rx2;)I

    move-result v7

    if-eq v7, v5, :cond_12

    sget-object v5, Lcom/zkmnext/gamespace/internal/nx2;->e:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    goto :goto_a

    :cond_12
    move v7, v5

    :goto_a
    :try_start_13
    invoke-virtual {v1, v6, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move v5, v7

    goto :goto_b

    :catchall_b
    move-exception p0

    :try_start_14
    invoke-virtual {v1, v6, v4}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    throw p0

    :cond_13
    :goto_b
    goto :goto_8

    :pswitch_8
    const-string v0, "am force-stop "

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/library/root/IRootService;

    const-wide/16 v5, 0x2bc

    :try_start_15
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    sget-object v5, Lcom/zkmnext/gamespace/internal/mk1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_16
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/IRootService;->exec(Ljava/lang/String;J)Lcom/zkmnext/gamespace/library/root/RootExecResult;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :catchall_e
    const-string p0, "floating"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "kill "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qe;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/p00;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_17
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wp0;->M(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ln1;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h31;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kn1;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/kn1;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :try_start_18
    iput-object p0, v2, Lcom/zkmnext/gamespace/internal/kn1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    :try_start_19
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/f31;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/h31;

    new-instance v2, Lcom/zkmnext/gamespace/internal/k31;

    invoke-direct {v2, v1, p0}, Lcom/zkmnext/gamespace/internal/k31;-><init>(Lcom/zkmnext/gamespace/internal/p00;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/h31;->a(Lcom/zkmnext/gamespace/internal/p00;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    return-void

    :goto_c
    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    throw v0

    :catchall_f
    move-exception v0

    goto :goto_c

    :cond_14
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :catchall_10
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/p00;->C(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z50;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_1c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z50;->x:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y50;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z50;->d(Lcom/zkmnext/gamespace/internal/y50;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :cond_15
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_11
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :pswitch_b
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z50;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_1d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z50;->j()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move v4, v5

    goto :goto_d

    :catchall_12
    move-exception v2

    const-string v3, "ZKMSharedCapture"

    const-string v5, "GL setup failed"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :try_start_1e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z50;->k()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :catchall_13
    :goto_d
    iput-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fx5;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v2, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-static {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/y00;->v(Lcom/zkmnext/gamespace/internal/fx5;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_d
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/BackendCheckJob;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v3, Landroid/app/job/JobParameters;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/BackendCheckJob;->i:Z

    :try_start_1f
    sget-object v6, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->a(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    if-nez v6, :cond_17

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sput-object v6, Lcom/zkmnext/gamespace/internal/rr1;->m:Landroid/content/Context;

    sget-object v7, Lcom/zkmnext/gamespace/internal/hy5;->a:Lcom/zkmnext/gamespace/internal/hy5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/hy5;->b(Landroid/content/Context;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ba4;->d(Landroid/content/Context;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/dx4;->k(Landroid/content/Context;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/kw;->a:Lcom/zkmnext/gamespace/internal/kw;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/kw;->m(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v7, v8, :cond_16

    sget-object v7, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v7, v6, v1, v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->warmUp(Landroid/content/Context;J)V

    :cond_16
    sput-boolean v5, Lcom/zkmnext/gamespace/internal/e13;->b:Z

    :cond_17
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zw;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_18

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    if-nez v1, :cond_18

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/m22;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :catchall_14
    :cond_18
    invoke-virtual {v0, v3, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto :goto_f

    :pswitch_e
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, p0}, Lfrb/axeron/api/AxeronPluginService;->e(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_f

    :pswitch_f
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ch;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dh;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ch;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ah;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ch;->l:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/bh;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dh;->a:Landroid/view/View;

    new-instance v3, Lcom/zkmnext/gamespace/internal/xj1;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/xj1;-><init>(Lcom/zkmnext/gamespace/internal/ah;)V

    invoke-virtual {v2, v3, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/dh;->h:Landroid/view/ActionMode;

    if-nez v1, :cond_19

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bh;->close()V

    :catchall_15
    :cond_19
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
