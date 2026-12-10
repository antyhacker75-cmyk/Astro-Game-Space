.class public final Lcom/zkmnext/gamespace/internal/ey5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/px5;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/zkmnext/gamespace/internal/j8;

.field public final e:Lcom/zkmnext/gamespace/internal/i5;

.field public final f:Lcom/zkmnext/gamespace/internal/ab4;

.field public final g:Landroidx/work/impl/WorkDatabase;

.field public final h:Lcom/zkmnext/gamespace/internal/qx5;

.field public final i:Lcom/zkmnext/gamespace/internal/dw0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/zkmnext/gamespace/internal/sz2;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ay5;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/ay5;->e:Lcom/zkmnext/gamespace/internal/px5;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ay5;->g:Landroid/content/Context;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ey5;->b:Landroid/content/Context;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay5;->b:Lcom/zkmnext/gamespace/internal/j8;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->d:Lcom/zkmnext/gamespace/internal/j8;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay5;->a:Lcom/zkmnext/gamespace/internal/i5;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->e:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay5;->c:Lcom/zkmnext/gamespace/internal/ab4;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay5;->d:Landroidx/work/impl/WorkDatabase;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lcom/zkmnext/gamespace/internal/qx5;

    move-result-object v3

    iput-object v3, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lcom/zkmnext/gamespace/internal/dw0;

    move-result-object v2

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->i:Lcom/zkmnext/gamespace/internal/dw0;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ay5;->f:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->j:Ljava/util/ArrayList;

    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ", class="

    const-string v3, ", tags={ "

    const-string v4, "Work [ id="

    invoke-static {v4, v1, v2, p1, v3}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " } ]"

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey5;->k:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->g()Lcom/zkmnext/gamespace/internal/sz2;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey5;->l:Lcom/zkmnext/gamespace/internal/sz2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey5;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ey5;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/ec3;)V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->k:Ljava/lang/String;

    const-string v3, "Worker result FAILURE for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/jd3;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ey5;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ey5;->f(Lcom/zkmnext/gamespace/internal/og1;)V

    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ux5;->g(Ljava/lang/String;J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    invoke-virtual {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/ux5;->f(ILjava/lang/String;)V

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    invoke-virtual {v0, p1, v2}, Lcom/zkmnext/gamespace/internal/ux5;->i(ILjava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ux5;->g(Ljava/lang/String;J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Lcom/zkmnext/gamespace/internal/rx5;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v1}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    invoke-virtual {v2, p0, v3}, Lcom/zkmnext/gamespace/internal/ux5;->f(ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lcom/zkmnext/gamespace/internal/rx5;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    invoke-static {p0, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    return-void
.end method

.method public final d(I)Z
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/px5;->y:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ey5;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ux5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ux5;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ex5;->a()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v0, v2, p0}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/ux5;->i(ILjava/lang/String;)V

    const-wide/16 v2, -0x1

    invoke-virtual {v0, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/ux5;->e(Ljava/lang/String;J)I

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object p0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/px5;->c:Ljava/lang/String;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/px5;->d:Ljava/lang/String;

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/t45;

    const/16 v6, 0xf

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/t45;

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/t45;->i:B

    invoke-static {v5, v6}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v5

    :cond_0
    if-eqz v5, :cond_1

    move-object v7, v0

    check-cast v7, Lcom/zkmnext/gamespace/internal/t45;

    iget v5, v7, Lcom/zkmnext/gamespace/internal/t45;->q:I

    const/high16 v8, -0x80000000

    and-int v9, v5, v8

    if-eqz v9, :cond_1

    sub-int/2addr v5, v8

    iput v5, v7, Lcom/zkmnext/gamespace/internal/t45;->q:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/t45;

    invoke-direct {v7, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/t45;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/t45;->m:Ljava/lang/Object;

    iget v5, v7, Lcom/zkmnext/gamespace/internal/t45;->q:I

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/ey5;->k:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v8, :cond_2

    :try_start_0
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_3
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v5

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/px5;->x:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/px5;->hashCode()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x7f

    if-gt v11, v12, :cond_4

    move-object v11, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v11, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/zx5;

    invoke-direct {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/zx5;-><init>(Lcom/zkmnext/gamespace/internal/ey5;B)V

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/ey5;->g:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    return-object v1

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/px5;->b()Z

    move-result v0

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    const/4 v13, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rw2;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/work/OverwritingInputMerger;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/rw2;->a:Ljava/lang/String;

    const-string v13, "Trouble instantiating "

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v15, v13, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not create Input Merger "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    return-object v1

    :cond_7
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/px5;->e:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v4, Lcom/zkmnext/gamespace/internal/rx5;

    const/4 v13, 0x3

    invoke-direct {v4, v12, v13}, Lcom/zkmnext/gamespace/internal/rx5;-><init>(Ljava/lang/String;B)V

    invoke-static {v1, v8, v10, v4}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/at5;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/at5;-><init>(B)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v10

    :goto_3
    if-ge v14, v13, :cond_8

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/ws0;->a:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v15}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/at5;->h(Ljava/util/HashMap;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ws0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ws0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e10;->T(Lcom/zkmnext/gamespace/internal/ws0;)[B

    :cond_9
    new-instance v0, Landroidx/work/WorkerParameters;

    invoke-static {v12}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ey5;->e:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v12, v4, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/Executor;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/xu0;

    new-instance v13, Lcom/zkmnext/gamespace/internal/mx5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/cx5;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ey5;->f:Lcom/zkmnext/gamespace/internal/ab4;

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/ey5;->d:Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct {v13, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/cx5;-><init>(Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/ab4;Lcom/zkmnext/gamespace/internal/j8;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    new-instance v1, Ljava/util/HashSet;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ey5;->j:Ljava/util/ArrayList;

    invoke-direct {v1, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v12, v0, Landroidx/work/WorkerParameters;->b:Ljava/util/concurrent/Executor;

    iput-object v4, v0, Landroidx/work/WorkerParameters;->c:Lcom/zkmnext/gamespace/internal/xu0;

    :try_start_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->B:Lcom/zkmnext/gamespace/internal/c51;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ey5;->b:Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/c51;->l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lcom/zkmnext/gamespace/internal/gc3;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v8, v3, Lcom/zkmnext/gamespace/internal/gc3;->d:Z

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->j0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/zkmnext/gamespace/internal/qz2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg;

    const/4 v1, 0x3

    move-object v4, v2

    move-object v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mg;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v3, v2

    move-object v2, v4

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/qz2;->P(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/my0;

    new-instance v0, Lcom/zkmnext/gamespace/internal/zx5;

    invoke-direct {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/zx5;-><init>(Lcom/zkmnext/gamespace/internal/ey5;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/cl4;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    return-object v1

    :cond_a
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/qz2;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v1, v8}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    goto :goto_5

    :cond_b
    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/by0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->A(Ljava/util/concurrent/Executor;)Lcom/zkmnext/gamespace/internal/xn0;

    move-result-object v9

    :try_start_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/rx4;

    const/16 v5, 0x17

    move-object v1, v13

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput v8, v7, Lcom/zkmnext/gamespace/internal/t45;->q:I

    invoke-static {v9, v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq v0, v1, :cond_e

    :goto_4
    :try_start_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/og1;

    if-eqz v0, :cond_c

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/og1;->a:B

    const/16 v2, 0x16

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Lcom/zkmnext/gamespace/internal/og1;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v2

    const-string v3, " failed because it threw an exception/error"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/jd3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/by5;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/uk5;-><init>()V

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v2

    const-string v3, " was cancelled"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-byte v2, v2, Lcom/zkmnext/gamespace/internal/jd3;->j:B

    const/4 v4, 0x4

    if-gt v2, v4, :cond_d

    invoke-static {v1, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    throw v0

    :catchall_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/fy5;->a:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jd3;->f()Lcom/zkmnext/gamespace/internal/jd3;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Could not create Worker "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/jd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/cy5;

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/cy5;-><init>(Z)V

    :cond_e
    :goto_5
    return-object v1
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/og1;)V
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ey5;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ey5;->i:Lcom/zkmnext/gamespace/internal/dw0;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/p00;->r(Lcom/zkmnext/gamespace/internal/dw0;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ey5;->h:Lcom/zkmnext/gamespace/internal/qx5;

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ux5;->b(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/ex5;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ex5;->n:Lcom/zkmnext/gamespace/internal/ex5;

    if-eq v7, v8, :cond_0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ex5;->l:Lcom/zkmnext/gamespace/internal/ex5;

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ux5;->h(Lcom/zkmnext/gamespace/internal/ex5;Ljava/lang/String;)I

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/ey5;->n:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/ec3;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ec3;->d:Lcom/zkmnext/gamespace/internal/ws0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ey5;->a:Lcom/zkmnext/gamespace/internal/px5;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/px5;->v:I

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux5;

    invoke-virtual {v5, p0, v0}, Lcom/zkmnext/gamespace/internal/ux5;->f(ILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v5, Lcom/zkmnext/gamespace/internal/ux5;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v0, v2}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-static {p0, v3, p1, v1}, Lcom/zkmnext/gamespace/internal/y00;->N(Lcom/zkmnext/gamespace/internal/cl4;ZZLcom/zkmnext/gamespace/internal/it1;)Ljava/lang/Object;

    return-void
.end method
