.class public final synthetic Lcom/zkmnext/gamespace/internal/vu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vu4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vu4;->i:B

    const/16 v6, 0x8

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gg2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gg2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/a16;

    sget-object v1, Lcom/zkmnext/gamespace/internal/st;->a:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a16;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/st;->a(Ljava/lang/String;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_1
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/work/Worker;

    invoke-virtual {v0}, Landroidx/work/Worker;->c()Lcom/zkmnext/gamespace/internal/fc3;

    move-result-object v10

    return-object v10

    :pswitch_2
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vw5;

    sget-object v1, Lcom/zkmnext/gamespace/internal/n51;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vw5;->a:Lcom/zkmnext/gamespace/internal/fx5;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vw5;->e:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v1, "WorkContinuation has cycles ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/hm0;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :cond_0
    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vw5;->e:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/fx5;->b:Lcom/zkmnext/gamespace/internal/i5;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/fx5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cl4;->beginTransaction()V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->F(Landroidx/work/impl/WorkDatabase;Lcom/zkmnext/gamespace/internal/i5;Lcom/zkmnext/gamespace/internal/vw5;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n51;->a(Lcom/zkmnext/gamespace/internal/vw5;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cl4;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/fx5;->e:Ljava/util/List;

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/ap4;->b(Lcom/zkmnext/gamespace/internal/i5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/cl4;->endTransaction()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/at5;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/at5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/dt5;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/dt5;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/vs5;

    move-object v10, v2

    check-cast v10, Lcom/zkmnext/gamespace/internal/dt5;

    return-object v10

    :cond_4
    new-instance v10, Lcom/zkmnext/gamespace/internal/dt5;

    invoke-direct {v10}, Lcom/zkmnext/gamespace/internal/dt5;-><init>()V

    return-object v10

    :pswitch_4
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_5
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gr5;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gr5;->q:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v10

    :pswitch_6
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xh5;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xh5;->V:Lcom/zkmnext/gamespace/internal/it1;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/xh5;->U:Z

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_7
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/ThreadMonitorService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/overlay/ThreadMonitorService;->A:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_8
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qf5;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/qf5;->G:Lcom/zkmnext/gamespace/internal/d43;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    goto :goto_1

    :pswitch_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/cy2;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/cy2;->c()J

    move-result-wide v0

    new-instance v10, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v10

    :pswitch_a
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ze5;

    new-instance v10, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ze5;->a:Landroid/view/View;

    invoke-direct {v10, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v10

    :pswitch_b
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ed5;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/cw3;->k(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/qc5;

    move-result-object v10

    return-object v10

    :cond_5
    sget-object v10, Lcom/zkmnext/gamespace/internal/qc5;->b:Lcom/zkmnext/gamespace/internal/qc5;

    return-object v10

    :pswitch_c
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bw3;->U(Landroid/app/PendingIntent;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lc5;

    iput-object v10, v0, Lcom/zkmnext/gamespace/internal/lc5;->L:Lcom/zkmnext/gamespace/internal/d43;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->S(Lcom/zkmnext/gamespace/internal/it4;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/k01;->u(Lcom/zkmnext/gamespace/internal/j01;)V

    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v10

    :pswitch_e
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/overlay/TemperatureMonitorService;->A:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_f
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/overlay/SystemMonitorService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/overlay/SystemMonitorService;->A:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_10
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dt0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dt0;->g()Lcom/zkmnext/gamespace/internal/r53;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/r53;->i:Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->o()Ljava/util/List;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/qq3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/qq3;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ir3;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/ir3;->k:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/r53;->v:I

    if-eq v13, v10, :cond_b

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r53;->n:Lcom/zkmnext/gamespace/internal/ar3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ar3;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ar3;->a:[J

    array-length v13, v0

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_9

    move v14, v11

    const-wide/16 v15, 0x80

    :goto_2
    aget-wide v2, v0, v14

    const-wide/16 v17, 0xff

    not-long v4, v2

    shl-long/2addr v4, v9

    and-long/2addr v4, v2

    and-long v4, v4, v23

    cmp-long v4, v4, v23

    if-eqz v4, :cond_8

    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v5, v11

    :goto_3
    if-ge v5, v4, :cond_7

    and-long v19, v2, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_6

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v5

    aget-object v7, v10, v19

    check-cast v7, Lcom/zkmnext/gamespace/internal/k53;

    iput-boolean v12, v7, Lcom/zkmnext/gamespace/internal/k53;->d:Z

    :cond_6
    shr-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    if-ne v4, v6, :cond_9

    :cond_8
    if-eq v14, v13, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/e53;->p:Lcom/zkmnext/gamespace/internal/e53;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i53;->e:Z

    if-nez v0, :cond_b

    invoke-static {v1, v11, v9}, Lcom/zkmnext/gamespace/internal/e53;->U(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e53;->q()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v11, v9}, Lcom/zkmnext/gamespace/internal/e53;->W(Lcom/zkmnext/gamespace/internal/e53;ZI)V

    :cond_b
    :goto_4
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v10

    :pswitch_11
    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/l25;

    :goto_5
    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/l25;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/l25;->c:Z

    if-nez v0, :cond_11

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/l25;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/l25;->f:Lcom/zkmnext/gamespace/internal/ir3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ir3;->i:[Ljava/lang/Object;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/ir3;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v4, v11

    :goto_6
    if-ge v4, v0, :cond_10

    :try_start_3
    aget-object v5, v3, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/k25;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/k25;->g:Lcom/zkmnext/gamespace/internal/br3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/k25;->a:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/br3;->b:[Ljava/lang/Object;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/br3;->a:[J

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    move/from16 v19, v9

    if-ltz v13, :cond_f

    move-object/from16 p0, v10

    move v14, v11

    :goto_7
    aget-wide v9, p0, v14

    not-long v11, v9

    shl-long v11, v11, v19

    and-long/2addr v11, v9

    and-long v11, v11, v23

    cmp-long v11, v11, v23

    if-eqz v11, :cond_e

    sub-int v11, v14, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_d

    and-long v21, v9, v17

    cmp-long v21, v21, v15

    if-gez v21, :cond_c

    shl-int/lit8 v21, v14, 0x3

    add-int v21, v21, v12

    aget-object v15, v8, v21

    invoke-interface {v5, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    shr-long/2addr v9, v6

    add-int/lit8 v12, v12, 0x1

    const-wide/16 v15, 0x80

    goto :goto_8

    :cond_d
    if-ne v11, v6, :cond_f

    :cond_e
    if-eq v14, v13, :cond_f

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v15, 0x80

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/br3;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v4, v4, 0x1

    move/from16 v9, v19

    const/4 v11, 0x0

    const-wide/16 v15, 0x80

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v11, 0x0

    goto :goto_9

    :cond_10
    move/from16 v19, v9

    :try_start_4
    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/l25;->c:Z

    goto :goto_a

    :catchall_2
    move-exception v0

    :goto_9
    iput-boolean v11, v1, Lcom/zkmnext/gamespace/internal/l25;->c:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_11
    move/from16 v19, v9

    :goto_a
    monitor-exit v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/l25;->c()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_b

    :cond_12
    move/from16 v9, v19

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v15, 0x80

    goto/16 :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_12
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderPanelService;->G:Z

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_b

    :pswitch_13
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dx4;

    const/4 v11, 0x0

    sput-boolean v11, Lcom/zkmnext/gamespace/internal/dx4;->e:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->a()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_b

    :pswitch_14
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hv4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/hv4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ty4;->c(J)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/hv4;->i:Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ty4;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/ty4;->a:J

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/gv4;->c(J)Landroid/graphics/Shader;

    move-result-object v10

    goto :goto_b

    :pswitch_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/vu4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->D:Z

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/SessionRecapActivity;->finish()V

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_13
    :goto_b
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
