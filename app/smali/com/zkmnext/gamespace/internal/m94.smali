.class public final Lcom/zkmnext/gamespace/internal/m94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/t73;


# instance fields
.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/df;

.field public final c:Lcom/zkmnext/gamespace/internal/it1;

.field public d:Lcom/zkmnext/gamespace/internal/al0;

.field public e:Lcom/zkmnext/gamespace/internal/x75;

.field public f:Lcom/zkmnext/gamespace/internal/w75;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Lcom/zkmnext/gamespace/internal/l94;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/eq3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/eq3;ILcom/zkmnext/gamespace/internal/df;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m94;->r:Lcom/zkmnext/gamespace/internal/eq3;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/m94;->a:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m94;->b:Lcom/zkmnext/gamespace/internal/df;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m94;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/en3;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/m94;->p:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m94;->m:Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/w75;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/x75;->a()V

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/fg;)Z
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->r:Lcom/zkmnext/gamespace/internal/eq3;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/eq3;->e:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m94;->m:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m94;->d(Lcom/zkmnext/gamespace/internal/fg;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m94;->d(Lcom/zkmnext/gamespace/internal/fg;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    :goto_1
    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m94;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/fg;)Z
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/m94;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m94;->r:Lcom/zkmnext/gamespace/internal/eq3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/d23;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d23;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/i73;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    const/4 v7, 0x0

    if-nez v6, :cond_24

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/i73;->a()I

    move-result v6

    if-ltz v1, :cond_24

    if-ge v1, v6, :cond_24

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/i73;->b(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/m94;->j:Ljava/lang/Object;

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->b()V

    goto/16 :goto_12

    :cond_0
    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/i73;->c(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m94;->b:Lcom/zkmnext/gamespace/internal/df;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/uv;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    const/4 v10, -0x1

    if-ne v9, v1, :cond_1

    if-nez v8, :cond_3

    :cond_1
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Lcom/zkmnext/gamespace/internal/uv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v10, v9, Lcom/zkmnext/gamespace/internal/uv;->e:I

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v8, v9

    check-cast v8, Lcom/zkmnext/gamespace/internal/uv;

    iput-object v1, v5, Lcom/zkmnext/gamespace/internal/df;->b:Ljava/lang/Object;

    iput-object v8, v5, Lcom/zkmnext/gamespace/internal/df;->c:Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->e()Z

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/fg;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    invoke-static {}, Lcom/zkmnext/gamespace/internal/en3;->a()J

    move-result-wide v13

    iput-wide v13, v0, Lcom/zkmnext/gamespace/internal/m94;->p:J

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    const-string v5, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v5, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->e()Z

    move-result v5

    if-nez v5, :cond_5

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    move-wide v15, v13

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/uv;->a:J

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/uv;->b:J

    add-long/2addr v13, v9

    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/m94;->g(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "compose:lazy:prefetch:compose"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6, v1, v8}, Lcom/zkmnext/gamespace/internal/m94;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/uv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->e()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_6

    :cond_5
    move-wide v15, v13

    :cond_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/uv;->c:J

    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/m94;->g(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "compose:lazy:prefetch:apply"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/w75;->apply()Lcom/zkmnext/gamespace/internal/x75;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m94;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->h()V

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/uv;->c:J

    invoke-static {v9, v10, v11, v12}, Lcom/zkmnext/gamespace/internal/uv;->a(JJ)J

    move-result-wide v9

    iput-wide v9, v8, Lcom/zkmnext/gamespace/internal/uv;->c:J

    goto :goto_1

    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8
    :goto_1
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m94;->k:Z

    if-nez v1, :cond_b

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    cmp-long v1, v9, v15

    if-lez v1, :cond_e

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    if-eqz v1, :cond_a

    new-instance v9, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/zkmnext/gamespace/internal/oc;

    const/4 v11, 0x5

    invoke-direct {v10, v9, v11}, Lcom/zkmnext/gamespace/internal/oc;-><init>(Lcom/zkmnext/gamespace/internal/zg4;B)V

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/x75;->d(Lcom/zkmnext/gamespace/internal/oc;)V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v9, Lcom/zkmnext/gamespace/internal/l94;

    invoke-direct {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/l94;-><init>(Lcom/zkmnext/gamespace/internal/m94;Ljava/util/List;)V

    goto :goto_2

    :cond_9
    move-object v9, v6

    :goto_2
    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m94;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_a
    :try_start_4
    const-string v0, "Should precompose before resolving nested prefetch states"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    if-eqz v1, :cond_17

    iget v9, v8, Lcom/zkmnext/gamespace/internal/uv;->e:I

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/m94;->m:Z

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/l94;->b:[Ljava/util/List;

    iget v12, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/l94;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_17

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/l94;->f:Lcom/zkmnext/gamespace/internal/m94;

    iget-boolean v12, v12, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    if-eqz v12, :cond_c

    const-string v12, "Should not execute nested prefetch on canceled request"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_c
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v7

    :goto_4
    if-ge v14, v12, :cond_d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/u73;

    iput v9, v5, Lcom/zkmnext/gamespace/internal/u73;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_5
    :try_start_6
    iget v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    if-ge v5, v9, :cond_16

    iget v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    aget-object v5, v11, v5

    if-nez v5, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/fg;->a()J

    move-result-wide v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    cmp-long v5, v18, v15

    if-gtz v5, :cond_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_e
    :goto_6
    const/16 v17, 0x1

    return v17

    :cond_f
    :try_start_7
    iget v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/u73;

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/u73;->a:Lcom/zkmnext/gamespace/internal/it1;

    if-nez v12, :cond_10

    sget-object v12, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    goto :goto_7

    :cond_10
    new-instance v14, Lcom/zkmnext/gamespace/internal/ve;

    iget v6, v9, Lcom/zkmnext/gamespace/internal/u73;->d:I

    invoke-direct {v14, v9, v6}, Lcom/zkmnext/gamespace/internal/ve;-><init>(Lcom/zkmnext/gamespace/internal/u73;I)V

    invoke-interface {v12, v14}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    iput v6, v9, Lcom/zkmnext/gamespace/internal/u73;->f:I

    :goto_7
    aput-object v12, v11, v5

    :cond_11
    iget v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    aget-object v5, v11, v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_8
    iget v6, v1, Lcom/zkmnext/gamespace/internal/l94;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_15

    iget v6, v1, Lcom/zkmnext/gamespace/internal/l94;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m94;

    if-eqz v10, :cond_13

    if-eqz v6, :cond_12

    move-object v9, v6

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_13

    const/4 v12, 0x1

    iput-boolean v12, v9, Lcom/zkmnext/gamespace/internal/m94;->m:Z

    goto :goto_a

    :cond_13
    const/4 v12, 0x1

    :goto_a
    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/l94;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/m94;->c(Lcom/zkmnext/gamespace/internal/fg;)Z

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v6, :cond_14

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_d

    :cond_14
    :try_start_8
    iget v6, v1, Lcom/zkmnext/gamespace/internal/l94;->d:I

    add-int/2addr v6, v12

    iput v6, v1, Lcom/zkmnext/gamespace/internal/l94;->d:I

    goto :goto_8

    :cond_15
    iput v7, v1, Lcom/zkmnext/gamespace/internal/l94;->d:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lcom/zkmnext/gamespace/internal/l94;->c:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_5

    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_17
    :goto_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    if-eqz v1, :cond_18

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/l94;->e:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->h()V

    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    if-eqz v1, :cond_18

    iput-boolean v7, v1, Lcom/zkmnext/gamespace/internal/l94;->e:Z

    :cond_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->d:Lcom/zkmnext/gamespace/internal/al0;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/m94;->g:Z

    if-nez v2, :cond_1e

    if-eqz v1, :cond_1e

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/uv;->d:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m94;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    if-eqz v3, :cond_19

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_19
    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/m94;->g:Z

    if-eqz v3, :cond_1a

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/fw2;->a(Ljava/lang/String;)V

    :cond_1a
    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/zkmnext/gamespace/internal/m94;->g:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m94;->e:Lcom/zkmnext/gamespace/internal/x75;

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/x75;->c()I

    move-result v4

    move v5, v7

    :goto_c
    if-ge v5, v4, :cond_1b

    invoke-interface {v3, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/x75;->e(IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->h()V

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/uv;->d:J

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/uv;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v8, Lcom/zkmnext/gamespace/internal/uv;->d:J

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->c:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    :try_start_a
    const-string v0, "performComposition() must be called before performMeasure()"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/gg1;->n(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/qg0;

    move-result-object v0

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1d
    const/4 v12, 0x1

    :goto_d
    move/from16 v17, v12

    goto :goto_13

    :cond_1e
    :goto_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m94;->l:Lcom/zkmnext/gamespace/internal/l94;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/m94;->g:Z

    if-eqz v2, :cond_25

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/m94;->k:Z

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/l94;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    move v3, v7

    :goto_f
    if-ge v3, v1, :cond_1f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/u73;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/u73;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1f
    if-ne v4, v2, :cond_20

    move v4, v7

    :cond_20
    iget v1, v8, Lcom/zkmnext/gamespace/internal/uv;->e:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_21

    move v1, v4

    goto :goto_10

    :cond_21
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_10
    iput v1, v8, Lcom/zkmnext/gamespace/internal/uv;->e:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    move v3, v7

    :goto_11
    if-ge v3, v1, :cond_22

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/u73;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/u73;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_22
    if-ne v5, v2, :cond_23

    move v5, v7

    :cond_23
    if-ge v5, v4, :cond_25

    move-wide v0, v15

    iput-wide v0, v8, Lcom/zkmnext/gamespace/internal/uv;->d:J

    goto :goto_12

    :cond_24
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m94;->b()V

    :cond_25
    :goto_12
    move/from16 v17, v7

    :goto_13
    return v17
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/m94;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/w75;->f()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/uv;)V
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->r:Lcom/zkmnext/gamespace/internal/eq3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/eq3;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/m94;->a:I

    invoke-virtual {v1, v2, p1, p2}, Lcom/zkmnext/gamespace/internal/ip;->l(ILjava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/mt1;

    move-result-object p2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/eq3;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dt0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object v1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->I()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 p2, 0x10

    invoke-direct {v0, v1, p1, p2}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Lcom/zkmnext/gamespace/internal/r53;->k(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sw2;

    const/16 p2, 0x11

    invoke-direct {v0, p1, v1, p2}, Lcom/zkmnext/gamespace/internal/sw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->f:Lcom/zkmnext/gamespace/internal/w75;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m94;->j:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m94;->q:Z

    :goto_1
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/w75;->f()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m94;->q:Z

    if-nez p1, :cond_2

    new-instance p1, Lcom/zkmnext/gamespace/internal/e7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p3, p2}, Lcom/zkmnext/gamespace/internal/e7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/w75;->a(Lcom/zkmnext/gamespace/internal/e7;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m94;->h()V

    iget-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m94;->q:Z

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    if-eqz p1, :cond_3

    iget-wide p0, p3, Lcom/zkmnext/gamespace/internal/uv;->b:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/uv;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lcom/zkmnext/gamespace/internal/uv;->b:J

    goto :goto_2

    :cond_3
    iget-wide p0, p3, Lcom/zkmnext/gamespace/internal/uv;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/zkmnext/gamespace/internal/uv;->a(JJ)J

    move-result-wide p0

    iput-wide p0, p3, Lcom/zkmnext/gamespace/internal/uv;->a:J

    :goto_2
    return-void
.end method

.method public final g(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/m94;->m:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final h()V
    .locals 12

    invoke-static {}, Lcom/zkmnext/gamespace/internal/en3;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/m94;->p:J

    const-wide/16 v4, 0x1

    sub-long v6, v2, v4

    or-long/2addr v6, v4

    const-wide v8, 0x7fffffffffffffffL

    cmp-long v6, v6, v8

    const/4 v7, 0x1

    if-nez v6, :cond_1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/vf1;->B(J)J

    move-result-wide v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    shr-long v4, v2, v7

    neg-long v4, v4

    long-to-int v2, v2

    and-int/2addr v2, v7

    shl-long/2addr v4, v7

    int-to-long v2, v2

    add-long/2addr v2, v4

    sget-boolean v4, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_0

    :cond_1
    sub-long v10, v0, v4

    or-long/2addr v10, v4

    cmp-long v4, v10, v8

    if-nez v4, :cond_2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/vf1;->B(J)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/vf1;->I(JJ)J

    move-result-wide v2

    :goto_0
    shr-long v4, v2, v7

    sget-object v6, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    long-to-int v2, v2

    and-int/2addr v2, v7

    xor-int/2addr v2, v7

    if-nez v2, :cond_5

    const-wide v2, 0x8637bd05af6L

    cmp-long v2, v4, v2

    if-lez v2, :cond_3

    move-wide v4, v8

    goto :goto_1

    :cond_3
    const-wide v2, -0x8637bd05af6L

    cmp-long v2, v4, v2

    if-gez v2, :cond_4

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_1

    :cond_4
    const-wide/32 v2, 0xf4240

    mul-long/2addr v4, v2

    :cond_5
    :goto_1
    iput-wide v4, p0, Lcom/zkmnext/gamespace/internal/m94;->o:J

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/zkmnext/gamespace/internal/m94;->n:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/m94;->p:J

    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {p0, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/m94;->d:Lcom/zkmnext/gamespace/internal/al0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m94;->e()Z

    move-result v1

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/m94;->g:Z

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/m94;->h:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HandleAndRequestImpl { index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/zkmnext/gamespace/internal/m94;->a:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", constraints = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", isComposed = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", isMeasured = "

    const-string v0, ", isCanceled = "

    invoke-static {v4, v1, p0, v2, v0}, Lcom/zkmnext/gamespace/internal/fw3;->u(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p0, " }"

    invoke-static {v4, v3, p0}, Lcom/zkmnext/gamespace/internal/tz3;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
