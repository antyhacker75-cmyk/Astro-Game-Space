.class public final Lcom/zkmnext/gamespace/internal/np3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:B

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/np3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    const/16 p1, 0xa

    invoke-static {v1, p1}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/mg3;->d0(I)I

    move-result p1

    const/16 v4, 0x10

    if-ge p1, v4, :cond_4

    move p1, v4

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v4, v3

    :goto_1
    if-ge v4, p1, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/o13;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/yw2;->a(Lcom/zkmnext/gamespace/internal/o13;)Lcom/zkmnext/gamespace/internal/kw2;

    move-result-object v5

    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object p1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/z52;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x0

    const/16 v10, 0x1d

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {p1, v4, p0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/qw2;->a:Lcom/zkmnext/gamespace/internal/qw2;

    sget-boolean p1, Lcom/zkmnext/gamespace/internal/qw2;->j:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/tx4;->j(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    const-string v0, "trigger"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zkm_key_mapper"

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "__last_active"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Input unavailable"

    :cond_6
    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_8
    return-object v0

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x05;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/h84;

    new-instance v6, Lcom/zkmnext/gamespace/internal/yb;

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v1, 0x2

    invoke-direct {v6, p1, v0, v2, v1}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/v05;

    const/4 v2, 0x0

    invoke-direct {v7, v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/v05;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const/4 v5, 0x0

    const/4 v9, 0x3

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/za5;->e(Lcom/zkmnext/gamespace/internal/h84;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, v2, :cond_2

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_2
    :goto_1
    return-object v2
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v5, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v2, v4

    return-object v2

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    iget-object v8, v8, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->B:Lcom/zkmnext/gamespace/internal/ve4;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/ve4;->a(J)V

    const-wide/16 v9, 0x3e8

    sub-long v9, v6, v9

    iget-object v11, v8, Lcom/zkmnext/gamespace/internal/ve4;->b:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    move v12, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v13

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v9

    if-lez v14, :cond_2

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    goto :goto_1

    :cond_3
    :goto_2
    monitor-exit v8

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    iget-object v9, v8, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->B:Lcom/zkmnext/gamespace/internal/ve4;

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/ve4;->a(J)V

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/ve4;->c:J

    sub-long v14, v6, v10

    const-wide/16 v16, 0x2710

    const-wide/32 v18, 0xea60

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v10

    sub-long/2addr v6, v10

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/ve4;->d:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/bt;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/bt;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v12, v13

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-lez v14, :cond_5

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v4

    :cond_5
    goto :goto_3

    :cond_6
    :goto_4
    int-to-double v6, v12

    const-wide v14, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v6, v14

    long-to-double v10, v10

    div-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int v6, v6

    monitor-exit v9

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    int-to-float v6, v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/16 v6, 0x28

    if-le v3, v6, :cond_7

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    if-le v3, v6, :cond_8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;->L()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const-wide/16 v6, 0xfa

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_a

    goto/16 :goto_0

    :goto_7
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_9
    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_a
    return-object v2
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h40;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/g40;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g40;->a:Lcom/zkmnext/gamespace/internal/e40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e40;->a:Ljava/lang/String;

    const-string v0, "Working node found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->f:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Plug in the charger first"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->c:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Battery too low to test safely"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->d:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Root needed"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Scan cancelled; charging restored"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Charging restore failed. Reconnect Root and retry Restore before scanning."

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "No working node on this device"

    :goto_0
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/xk;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/i40;->a:Lcom/zkmnext/gamespace/internal/i40;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/i40;->e(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/e40;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h40;

    instance-of v0, p0, Lcom/zkmnext/gamespace/internal/g40;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/g40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g40;->a:Lcom/zkmnext/gamespace/internal/e40;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e40;->a:Ljava/lang/String;

    const-string v0, "Working node found: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->f:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Plug in the charger first"

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->c:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Battery too low to test safely"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->d:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Root needed"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->b:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Scan cancelled; charging restored"

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->g:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "Charging restore failed. Reconnect Root and retry Restore before scanning."

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/f40;->e:Lcom/zkmnext/gamespace/internal/f40;

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p0, "No working node on this device"

    :goto_0
    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :cond_6
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/xk;->a:Lcom/zkmnext/gamespace/internal/xk;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/xk;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/yl5;->a:Z

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np3;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v6, Landroid/content/ContentResolver;

    check-cast v10, Landroid/net/Uri;

    check-cast v8, Lcom/zkmnext/gamespace/internal/a22;

    check-cast v9, Lcom/zkmnext/gamespace/internal/h30;

    check-cast v7, Landroid/content/Context;

    const/16 v12, 0x12

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x11

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_1
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/h40;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x10

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v10, Ljava/lang/String;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xf

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_3
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/h40;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xe

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_4
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/TouchDataPanelService;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v12, 0xd

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/h84;

    check-cast v10, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/x05;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xc

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_6
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xb

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_7
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0xa

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x9

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v12, 0x8

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v5

    :pswitch_a
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ju2;

    check-cast v6, Lcom/zkmnext/gamespace/internal/df4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/sy4;

    check-cast v10, Lcom/zkmnext/gamespace/internal/c51;

    check-cast v9, Lcom/zkmnext/gamespace/internal/bu2;

    const/4 v12, 0x7

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_b
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x5

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_d
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/o30;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x4

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f24;

    check-cast v8, Lcom/zkmnext/gamespace/internal/f14;

    check-cast v10, Lcom/zkmnext/gamespace/internal/l14;

    check-cast v9, Lcom/zkmnext/gamespace/internal/o14;

    const/4 v12, 0x3

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ww3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Landroid/net/Uri;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :pswitch_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/np3;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Landroid/net/Uri;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/np3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/np3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_a
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_b
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_c
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_d
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_e
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_f
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_10
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_11
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/np3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/np3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/np3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/np3;->i:B

    const-string v2, ".zip"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/np3;->n:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/np3;->m:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/np3;->l:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/np3;->o:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/np3;->k:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lcom/zkmnext/gamespace/internal/a22;

    check-cast v13, Landroid/content/ContentResolver;

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/g30;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vk1;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vk1;

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v13, v12, v6, v14}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    check-cast v11, Lcom/zkmnext/gamespace/internal/h30;

    new-instance v1, Lcom/zkmnext/gamespace/internal/g30;

    invoke-direct {v1, v11}, Lcom/zkmnext/gamespace/internal/g30;-><init>(Lcom/zkmnext/gamespace/internal/h30;)V

    :goto_0
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/g30;->b(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v8, :cond_2a

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g30;->c()Ljava/lang/Object;

    move-object v3, v15

    check-cast v3, Landroid/content/Context;

    sget-object v6, Lcom/zkmnext/gamespace/internal/lw5;->a:Lcom/zkmnext/gamespace/internal/ar3;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v6, "animator_duration_scale"

    invoke-static {v3, v6, v4}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/np3;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    invoke-interface {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/vk1;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v8, :cond_2a

    goto :goto_0

    :cond_3
    invoke-virtual {v13, v14}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v14}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->u(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v15, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v15, v12, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/tx4;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    goto/16 :goto_19

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/np3;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_8
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_5

    if-ne v1, v10, :cond_4

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast v15, Landroid/content/Context;

    const/4 v5, 0x6

    invoke-direct {v4, v15, v3, v5}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_2
    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/iu3;->p(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_19

    :catchall_1
    move-exception v0

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/iu3;->p(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_9
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_7

    if-ne v1, v10, :cond_6

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v0, p1

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zh4;

    check-cast v15, Landroid/content/Context;

    const/4 v5, 0x5

    invoke-direct {v4, v15, v3, v5}, Lcom/zkmnext/gamespace/internal/zh4;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_3
    check-cast v0, Ljava/lang/String;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_a
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_9

    if-ne v1, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    return-object v8

    :cond_8
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/ef4;

    move-object/from16 v17, v15

    check-cast v17, Lcom/zkmnext/gamespace/internal/ju2;

    check-cast v13, Lcom/zkmnext/gamespace/internal/df4;

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/df4;->d:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/yw0;->b:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/util/List;

    move-object/from16 v21, v14

    check-cast v21, Lcom/zkmnext/gamespace/internal/sy4;

    move-object/from16 v22, v12

    check-cast v22, Lcom/zkmnext/gamespace/internal/c51;

    check-cast v11, Lcom/zkmnext/gamespace/internal/bu2;

    if-eqz v11, :cond_a

    move/from16 v23, v10

    goto :goto_4

    :cond_a
    move/from16 v23, v6

    :goto_4
    const/16 v19, 0x0

    move-object/from16 v20, v17

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/ef4;-><init>(Lcom/zkmnext/gamespace/internal/ju2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/ju2;Lcom/zkmnext/gamespace/internal/sy4;Lcom/zkmnext/gamespace/internal/c51;Z)V

    move-object/from16 v1, v16

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ef4;->a(Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    move-object v8, v0

    return-object v8

    :pswitch_b
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_c

    if-ne v1, v10, :cond_b

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/t06;

    goto :goto_5

    :cond_b
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t06;

    if-eqz v1, :cond_29

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    const-wide/16 v4, 0x4e20

    invoke-static {v4, v5, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_5
    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/t06;

    if-ne v0, v1, :cond_29

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object v0, v14

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v1, v15

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v2, v12

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    const-string v4, "\u2026Fine. Answer me next time, okay?"

    const-string v5, "pout"

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :pswitch_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    if-eqz v1, :cond_d

    if-eq v1, v10, :cond_10

    if-eq v1, v5, :cond_11

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    if-lez v1, :cond_29

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    move v1, v10

    goto :goto_6

    :cond_e
    move v1, v6

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    :cond_f
    int-to-long v1, v6

    const-wide/16 v16, 0x37

    mul-long v16, v16, v1

    const-wide/16 v18, 0x320

    const-wide/16 v20, 0x960

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v1

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_2a

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-byte v5, v0, Lcom/zkmnext/gamespace/internal/np3;->q:B

    const-wide/16 v1, 0xa28

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :cond_11
    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/oh3;->p:Lcom/zkmnext/gamespace/internal/iu2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/iu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_d
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_13

    if-ne v1, v10, :cond_12

    :try_start_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_7

    :cond_12
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_13
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    check-cast v15, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/o30;

    const/4 v5, 0x5

    invoke-direct {v2, v11, v15, v3, v5}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_7
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/vb4;->f:Z

    invoke-interface {v13, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_8

    :catch_0
    move-exception v0

    :try_start_9
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "Cannot use this avatar."

    :cond_14
    sget-boolean v1, Lcom/zkmnext/gamespace/internal/vb4;->f:Z

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_15
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/vb4;->f:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_e
    check-cast v14, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/f24;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/f24;->f:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v13, Lcom/zkmnext/gamespace/internal/f24;->d:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v6, Ljava/io/File;

    move-object/from16 v17, v15

    check-cast v17, Landroid/content/Context;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "packstore/"

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_16
    move-object/from16 v19, v12

    check-cast v19, Lcom/zkmnext/gamespace/internal/l14;

    check-cast v11, Lcom/zkmnext/gamespace/internal/o14;

    :try_start_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/g24;->j:Lcom/zkmnext/gamespace/internal/g24;

    move-object v2, v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v16, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    new-instance v0, Lcom/zkmnext/gamespace/internal/p83;

    const/16 v2, 0xe

    invoke-direct {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/p83;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v6, v0}, Lcom/zkmnext/gamespace/internal/t14;->e(Lcom/zkmnext/gamespace/internal/f14;Ljava/io/File;Lcom/zkmnext/gamespace/internal/p83;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lcom/zkmnext/gamespace/internal/g24;->k:Lcom/zkmnext/gamespace/internal/g24;

    move-object v2, v5

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/f24;->e:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/o14;->a:Ljava/lang/String;

    const-string v23, "github"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v6

    :try_start_c
    invoke-virtual/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/t14;->h(Landroid/content/Context;Ljava/io/File;Lcom/zkmnext/gamespace/internal/l14;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/n14;

    move-result-object v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v1, v21

    :try_start_d
    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/n14;->m:Ljava/lang/String;

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/g24;->l:Lcom/zkmnext/gamespace/internal/g24;

    move-object v4, v5

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object/from16 v1, v21

    goto :goto_9

    :catchall_6
    move-exception v0

    move-object/from16 v18, v6

    :goto_9
    new-instance v6, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v6, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_17

    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->c:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/j25;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_17
    sget-object v1, Lcom/zkmnext/gamespace/internal/t14;->a:Lcom/zkmnext/gamespace/internal/t14;

    instance-of v1, v0, Ljava/net/UnknownHostException;

    if-nez v1, :cond_18

    instance-of v1, v0, Ljava/net/ConnectException;

    if-nez v1, :cond_18

    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    if-eqz v1, :cond_19

    :cond_18
    const-string v0, "Network error. Check the connection and try again."

    goto :goto_b

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "Install failed"

    :cond_1a
    :goto_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/g24;->m:Lcom/zkmnext/gamespace/internal/g24;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :cond_1b
    sget-object v0, Lcom/zkmnext/gamespace/internal/t14;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto/16 :goto_19

    :pswitch_f
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_1d

    if-ne v1, v10, :cond_1c

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v0, p1

    goto :goto_c

    :cond_1c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v15, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v5, 0x13

    invoke-direct {v4, v15, v12, v3, v5}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v2, v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/ex3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, "Could not load the official wallpapers."

    :cond_1e
    sget-object v1, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_19

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/dx3;->a:Lcom/zkmnext/gamespace/internal/hm4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_10
    check-cast v11, Lcom/zkmnext/gamespace/internal/ww3;

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ww3;->c:Ljava/lang/String;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v4, "Saved "

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v5, :cond_20

    if-ne v5, v10, :cond_1f

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_12
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    goto :goto_e

    :cond_1f
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Downloading and verifying "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\u2026"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v14, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    move-object v5, v15

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "official_pack_"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_13
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v16, Lcom/zkmnext/gamespace/internal/z52;

    move-object/from16 v17, v15

    check-cast v17, Landroid/content/Context;

    move-object/from16 v20, v12

    check-cast v20, Landroid/net/Uri;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const/16 v21, 0x0

    const/16 v22, 0x14

    move-object/from16 v19, v3

    move-object/from16 v18, v11

    :try_start_14
    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    move-object/from16 v5, v16

    :try_start_15
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/np3;->p:Ljava/lang/Object;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_e
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/ww3;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". SHA-256 verified. Import this ZIP from the Packs section to install it."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_12

    :catch_3
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v3, v19

    goto :goto_11

    :catch_5
    move-exception v0

    :goto_f
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v0, "Download failed"

    :cond_21
    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_10
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_19

    :catch_6
    move-exception v0

    :goto_11
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :goto_12
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/qv3;->e(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    throw v0

    :pswitch_11
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v15, Landroid/content/Context;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    if-eqz v1, :cond_23

    const/4 v6, 0x1

    if-ne v1, v6, :cond_22

    :try_start_18
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-object/from16 v0, p1

    goto :goto_14

    :cond_22
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_13
    move-object v8, v3

    return-object v8

    :cond_23
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_19
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/zj3;

    check-cast v12, Landroid/net/Uri;

    const/16 v4, 0xa

    invoke-direct {v2, v15, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/zj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/zkmnext/gamespace/internal/np3;->j:Z

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_2a

    :goto_14
    move-object/from16 v35, v0

    check-cast v35, Ljava/lang/String;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_15

    :cond_24
    move-object/from16 v16, v3

    :cond_25
    check-cast v16, Lcom/zkmnext/gamespace/internal/dp3;

    if-eqz v16, :cond_26

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    const/16 v38, 0x0

    const v39, 0x3bfff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v16 .. v39}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v1
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    move-object/from16 v3, v35

    :try_start_1b
    invoke-virtual {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/ep3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    const-string v0, "Voice clip attached"

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    move-object/from16 v3, v35

    const-string v0, "The dialog was removed. Choose another dialog."

    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :goto_16
    if-eqz v3, :cond_28

    goto :goto_18

    :catchall_a
    move-exception v0

    move-object/from16 v3, v35

    goto :goto_1b

    :catch_7
    move-exception v0

    move-object/from16 v3, v35

    goto :goto_17

    :catch_8
    move-exception v0

    move-object/from16 v3, v35

    goto :goto_1a

    :catch_9
    move-exception v0

    :goto_17
    :try_start_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, "Cannot import voice"

    :cond_27
    invoke-interface {v14, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    if-eqz v3, :cond_28

    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ep3;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_28
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_29
    :goto_19
    move-object v8, v9

    :cond_2a
    return-object v8

    :catch_a
    move-exception v0

    :goto_1a
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v0

    :goto_1b
    if-eqz v3, :cond_2b

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    invoke-virtual {v15}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/ep3;->e(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
