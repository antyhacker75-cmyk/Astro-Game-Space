.class public final Lcom/zkmnext/gamespace/internal/hf3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Lcom/zkmnext/gamespace/internal/zg4;

.field public k:Lcom/zkmnext/gamespace/internal/or3;

.field public l:Landroid/content/Context;

.field public m:Ljava/util/List;

.field public n:J

.field public o:J

.field public p:I

.field public q:B

.field public final synthetic r:J

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;IJJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/hf3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/hf3;->u:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/hf3;->v:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/hf3;->r:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/hf3;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 11

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/hf3;->i:B

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/hf3;->t:Ljava/lang/Object;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/hf3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kf3;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hf3;->v:J

    const/4 v10, 0x1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hf3;->u:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/hf3;->r:J

    move-object v9, p2

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/hf3;-><init>(Landroid/content/Context;IJJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v9, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/hf3;

    check-cast v8, Ljava/util/List;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/hf3;->v:J

    const/4 v10, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/hf3;->u:I

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/hf3;->r:J

    invoke-direct/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/hf3;-><init>(Landroid/content/Context;IJJLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hf3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/hf3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hf3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/hf3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    iget-byte v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->i:B

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/bf3;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->t:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kf3;

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/bf3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->l(Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/hf3;->r:J

    iget v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->u:I

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->v:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/kf3;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mf3;

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/mf3;->a(Lcom/zkmnext/gamespace/internal/mf3;FFFFI)Lcom/zkmnext/gamespace/internal/mf3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/lb0;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/if3;->o(Landroid/content/Context;JIJLjava/util/List;)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :cond_1
    const-string v22, "Macro stopped: "

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->q:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_2

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x0

    return-object v10

    :cond_4
    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/hf3;->n:J

    iget v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->p:I

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/hf3;->m:Ljava/util/List;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->l:Landroid/content/Context;

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_5
    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/hf3;->o:J

    iget v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->p:I

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->n:J

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/hf3;->m:Ljava/util/List;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->l:Landroid/content/Context;

    move-wide v8, v12

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :try_start_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/if3;->i:Lcom/zkmnext/gamespace/internal/or3;

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/hf3;->r:J

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/hf3;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->u:I

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/hf3;->v:J

    iput-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->l:Landroid/content/Context;

    iput-object v4, v7, Lcom/zkmnext/gamespace/internal/hf3;->m:Ljava/util/List;

    iput-wide v8, v7, Lcom/zkmnext/gamespace/internal/hf3;->n:J

    iput v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->p:I

    iput-wide v5, v7, Lcom/zkmnext/gamespace/internal/hf3;->o:J

    iput-byte v1, v7, Lcom/zkmnext/gamespace/internal/hf3;->q:B

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/or3;->e(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v1, v10, :cond_d

    :goto_0
    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x2710

    move-wide v15, v8

    :try_start_4
    invoke-static/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v8

    iput-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    iput-object v14, v7, Lcom/zkmnext/gamespace/internal/hf3;->l:Landroid/content/Context;

    iput-object v4, v7, Lcom/zkmnext/gamespace/internal/hf3;->m:Ljava/util/List;

    iput v0, v7, Lcom/zkmnext/gamespace/internal/hf3;->p:I

    iput-wide v5, v7, Lcom/zkmnext/gamespace/internal/hf3;->n:J

    iput-byte v3, v7, Lcom/zkmnext/gamespace/internal/hf3;->q:B

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_d

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x270f

    invoke-static {v0, v11, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    move-object v0, v4

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/if3;->j(Landroid/content/Context;)F

    move-result v4

    iput-object v13, v7, Lcom/zkmnext/gamespace/internal/hf3;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object v12, v7, Lcom/zkmnext/gamespace/internal/hf3;->k:Lcom/zkmnext/gamespace/internal/or3;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/hf3;->l:Landroid/content/Context;

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/hf3;->m:Ljava/util/List;

    iput-byte v2, v7, Lcom/zkmnext/gamespace/internal/hf3;->q:B

    move-object v2, v0

    move-object v0, v1

    move-object v1, v14

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/if3;->i(Landroid/content/Context;Ljava/util/List;IFJLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eq v0, v10, :cond_d

    :goto_2
    :try_start_5
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    monitor-enter v1

    :try_start_6
    sput-boolean v11, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    sput-object v8, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v17, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x3c9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v2, :cond_7

    monitor-exit v1

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_7
    goto :goto_3

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    :try_start_7
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/or3;->g(Ljava/lang/Object;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    monitor-enter v1

    :try_start_9
    sput-boolean v11, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    const/16 v21, 0x0

    sput-object v21, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v17, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x3c9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v2, :cond_9

    monitor-exit v1

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    goto/16 :goto_7

    :cond_9
    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    monitor-enter v1

    :try_start_a
    sput-boolean v11, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    const/16 v21, 0x0

    sput-object v21, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v2, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_5
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v17, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x3c9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v3, :cond_b

    monitor-exit v1

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    throw v0

    :cond_b
    goto :goto_5

    :catch_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/if3;->a:Lcom/zkmnext/gamespace/internal/if3;

    monitor-enter v1

    :try_start_b
    sput-boolean v11, Lcom/zkmnext/gamespace/internal/if3;->e:Z

    const/16 v21, 0x0

    sput-object v21, Lcom/zkmnext/gamespace/internal/if3;->j:Lcom/zkmnext/gamespace/internal/c45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/if3;->l:Lcom/zkmnext/gamespace/internal/u45;

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/zkmnext/gamespace/internal/cf3;

    sget-object v17, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x3c9

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, Lcom/zkmnext/gamespace/internal/cf3;->a(Lcom/zkmnext/gamespace/internal/cf3;ZZLjava/util/List;Ljava/util/List;IIIJLjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/cf3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/u45;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v2, :cond_e

    monitor-exit v1

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    :goto_7
    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/hf3;->s:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_d
    return-object v10

    :cond_e
    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
