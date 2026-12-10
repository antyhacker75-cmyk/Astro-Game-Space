.class public final synthetic Lcom/zkmnext/gamespace/internal/mo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/mo3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mo3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/mo3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mo3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mo3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/mo3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/mo3;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/mo3;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/mo3;->q:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/mo3;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/mo3;->i:B

    if-eqz v1, :cond_21

    const/4 v4, 0x1

    if-eq v1, v4, :cond_20

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mo3;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/pf4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/mo3;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/mo3;->n:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mo3;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/mo3;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mo3;->r:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mo3;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/mo3;->m:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/br3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mo3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/f61;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sget-object v1, Lcom/zkmnext/gamespace/internal/pf4;->z:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf4;->z()Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    monitor-exit v1

    if-eqz v16, :cond_2

    const-string v1, "Recomposer:animation"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->a:Lcom/zkmnext/gamespace/internal/nh;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/nh;->k:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/aw;

    new-instance v2, Lcom/zkmnext/gamespace/internal/yd;

    invoke-direct {v2, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/aw;->b(Lcom/zkmnext/gamespace/internal/it1;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/s15;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/s15;->j:Lcom/zkmnext/gamespace/internal/uc2;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/er3;->h:Lcom/zkmnext/gamespace/internal/br3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    :try_start_3
    monitor-exit v1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_1
    const-string v1, "Recomposer:recompose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf4;->K()Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v2, :cond_3

    aget-object v3, v14, v15

    check-cast v3, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ir3;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    monitor-exit v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    instance-of v1, v0, Lcom/zkmnext/gamespace/internal/er3;

    if-eqz v1, :cond_4

    new-instance v18, Lcom/zkmnext/gamespace/internal/wj5;

    move-object/from16 v19, v0

    check-cast v19, Lcom/zkmnext/gamespace/internal/er3;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/wj5;-><init>(Lcom/zkmnext/gamespace/internal/er3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;ZZ)V

    move-object/from16 v1, v18

    goto :goto_4

    :cond_4
    new-instance v1, Lcom/zkmnext/gamespace/internal/xj5;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/xj5;-><init>(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    :goto_4
    :try_start_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->j()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :try_start_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-nez v0, :cond_7

    :try_start_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_6

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/jj0;->d()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    :try_start_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    :try_start_c
    invoke-virtual {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/tl;->m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :try_start_e
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->c()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    goto/16 :goto_19

    :catchall_3
    move-exception v0

    :try_start_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    throw v0

    :cond_7
    :goto_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v28, 0x80

    if-eqz v0, :cond_d

    :try_start_11
    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/br3;->j(Lcom/zkmnext/gamespace/internal/br3;)V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    const-wide/16 v20, 0xff

    array-length v14, v4

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_b

    move-object/from16 v23, v4

    const/4 v15, 0x0

    const/16 v22, 0x8

    :goto_8
    aget-wide v3, v23, v15
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    not-long v0, v3

    shl-long v0, v0, v17

    and-long/2addr v0, v3

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_a

    sub-int v0, v15, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_9

    and-long v26, v3, v20

    cmp-long v26, v26, v28

    if-gez v26, :cond_8

    shl-int/lit8 v26, v15, 0x3

    add-int v26, v26, v1

    :try_start_12
    aget-object v26, v25, v26

    check-cast v26, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/jj0;->f()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_b

    :cond_8
    :goto_a
    shr-long v3, v3, v22

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    move/from16 v1, v22

    if-ne v0, v1, :cond_c

    :cond_a
    if-eq v15, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    const/16 v22, 0x8

    goto :goto_8

    :cond_b
    move-object/from16 v24, v1

    :cond_c
    :try_start_13
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/br3;->b()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_c

    :catchall_5
    move-exception v0

    move-object/from16 v24, v1

    :goto_b
    const/4 v3, 0x0

    :try_start_14
    invoke-virtual {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/tl;->m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    goto/16 :goto_f

    :catchall_6
    move-exception v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    throw v0

    :cond_d
    move-object/from16 v24, v1

    const-wide/16 v20, 0xff

    :goto_c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    if-eqz v0, :cond_12

    :try_start_16
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_11

    const/4 v4, 0x0

    :goto_d
    aget-wide v14, v1, v4

    move-object/from16 v23, v0

    move-object/from16 v25, v1

    not-long v0, v14

    shl-long v0, v0, v17

    and-long/2addr v0, v14

    and-long v0, v0, v18

    cmp-long v0, v0, v18

    if-eqz v0, :cond_10

    sub-int v0, v4, v3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_f

    and-long v26, v14, v20

    cmp-long v26, v26, v28

    if-gez v26, :cond_e

    shl-int/lit8 v26, v4, 0x3

    add-int v26, v26, v1

    aget-object v26, v23, v26

    check-cast v26, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/jj0;->g()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :cond_e
    move/from16 v26, v1

    const/16 v1, 0x8

    shr-long/2addr v14, v1

    add-int/lit8 v26, v26, 0x1

    move/from16 v1, v26

    goto :goto_e

    :cond_f
    const/16 v1, 0x8

    if-ne v0, v1, :cond_11

    :cond_10
    if-eq v4, v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v23

    move-object/from16 v1, v25

    goto :goto_d

    :cond_11
    :try_start_17
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/br3;->b()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_10

    :catchall_7
    move-exception v0

    const/4 v3, 0x0

    :try_start_18
    invoke-virtual {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/tl;->m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/br3;->b()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :goto_f
    :try_start_1a
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :try_start_1b
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/m15;->c()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto/16 :goto_19

    :catchall_8
    move-exception v0

    :try_start_1c
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :cond_12
    :goto_10
    :try_start_1d
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :try_start_1e
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :try_start_1f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf4;->y()Lcom/zkmnext/gamespace/internal/k50;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cj0;->a(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_13
    :try_start_20
    monitor-exit v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s15;->h()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/m15;->m()V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/br3;->b()V

    const/4 v3, 0x0

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/pf4;->q:Lcom/zkmnext/gamespace/internal/br3;

    goto/16 :goto_19

    :catchall_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :catchall_a
    move-exception v0

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v24, v1

    :goto_11
    :try_start_21
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/m15;->q(Lcom/zkmnext/gamespace/internal/m15;)V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_12

    :catchall_d
    move-exception v0

    move-object/from16 v24, v1

    :goto_12
    :try_start_22
    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/m15;->c()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :cond_14
    :try_start_23
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v1, :cond_16

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v5, v3, v11}, Lcom/zkmnext/gamespace/internal/pf4;->I(Lcom/zkmnext/gamespace/internal/jj0;Lcom/zkmnext/gamespace/internal/br3;)Lcom/zkmnext/gamespace/internal/jj0;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/br3;->a(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_16
    :try_start_24
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/br3;->h()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    if-eqz v1, :cond_1d

    :cond_17
    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/pf4;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :try_start_25
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/pf4;->D()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v3, :cond_19

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/jj0;->u(Lcom/zkmnext/gamespace/internal/f61;)Z

    move-result v17

    if-eqz v17, :cond_18

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_19
    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/pf4;->i:Lcom/zkmnext/gamespace/internal/ir3;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_15
    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    if-ge v14, v3, :cond_1c

    aget-object v4, v4, v14

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj0;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/br3;->c(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_1a
    if-lez v15, :cond_1b

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    sub-int v18, v14, v15

    aget-object v19, v4, v14

    aput-object v19, v4, v18

    :cond_1b
    :goto_16
    add-int/lit8 v14, v14, 0x1

    goto :goto_15

    :cond_1c
    sub-int v14, v3, v15

    const/4 v15, 0x0

    invoke-static {v4, v14, v3, v15}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v14, v2, Lcom/zkmnext/gamespace/internal/ir3;->k:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    monitor-exit v1

    :cond_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_13

    if-eqz v1, :cond_1f

    :try_start_27
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/tl;->n(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf4;)V

    :goto_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v5, v7, v11}, Lcom/zkmnext/gamespace/internal/pf4;->H(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/br3;->k(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1e
    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/tl;->n(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf4;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    const/4 v3, 0x0

    :try_start_28
    invoke-virtual {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/tl;->m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V

    goto :goto_19

    :cond_1f
    const/4 v4, 0x1

    goto/16 :goto_3

    :catchall_f
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :catchall_10
    move-exception v0

    const/4 v3, 0x0

    :try_start_29
    invoke-virtual {v5, v0, v3}, Lcom/zkmnext/gamespace/internal/pf4;->J(Ljava/lang/Throwable;Lcom/zkmnext/gamespace/internal/jj0;)V

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/tl;->m(Lcom/zkmnext/gamespace/internal/pf4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;Lcom/zkmnext/gamespace/internal/br3;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    :try_start_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v13

    :catchall_11
    move-exception v0

    :try_start_2b
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_14
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_20
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mo3;->j:Ljava/lang/Object;

    check-cast v6, Landroid/media/MediaPlayer;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mo3;->o:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mo3;->r:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/mo3;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/mo3;->n:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/mo3;->p:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/mo3;->q:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/mo3;->l:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ja3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mo3;->m:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/dm0;

    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/view/TextureView;

    invoke-direct {v13, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ac4;

    invoke-direct/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/ac4;-><init>(Landroid/media/MediaPlayer;Lcom/zkmnext/gamespace/internal/ug4;Landroid/content/Context;Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/view/TextureView;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/dm0;)V

    invoke-virtual {v13, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_1a

    :cond_21
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/mo3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/mo3;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/mo3;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/mo3;->m:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/mo3;->n:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/mo3;->o:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/mo3;->p:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mo3;->q:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/mo3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v10, p1

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_22

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v3, Lcom/zkmnext/gamespace/internal/t80;

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-direct/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/t80;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v15, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_22
    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1a
    return-object v13
.end method
