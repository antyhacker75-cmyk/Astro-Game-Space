.class public final Lcom/zkmnext/gamespace/internal/dp0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/dp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/dp0;->i:B

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    iget v9, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    if-eq v3, v4, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/dp0;

    move-object v7, v12

    check-cast v7, Landroid/content/Context;

    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v13, 0x4

    move-object/from16 v12, p2

    move-object v10, v1

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/dp0;

    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v12

    check-cast v7, Landroid/content/Context;

    const/4 v13, 0x3

    move-object/from16 v12, p2

    move-object v10, v1

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    move-object v10, v5

    goto :goto_1

    :cond_1
    new-instance v10, Lcom/zkmnext/gamespace/internal/dp0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/sp0;

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v18, 0x2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    move-object/from16 v17, p2

    move v14, v0

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/dp0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/sp0;

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/pp0;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v18, 0x1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    move-object/from16 v17, p2

    move v14, v0

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_1

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/dp0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Landroid/content/Context;

    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v1

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v13, v8

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v18, 0x0

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    move-object/from16 v17, p2

    move v14, v0

    invoke-direct/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_1
    return-object v10
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/dp0;->i:B

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/dp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/dp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/dp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->i:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v5, :cond_f

    if-eq v1, v3, :cond_c

    const/4 v3, 0x0

    const/4 v6, 0x3

    if-eq v1, v6, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    iget v8, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/dp0;->j:Z

    if-eqz v12, :cond_1

    if-ne v12, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v12, Lcom/zkmnext/gamespace/internal/xu4;

    invoke-direct {v12, v9, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/dp0;->j:Z

    invoke-static {v2, v12, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_16

    :goto_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/d93;

    if-nez v0, :cond_2

    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/c93;

    if-nez v2, :cond_4

    instance-of v2, v0, Lcom/zkmnext/gamespace/internal/b93;

    if-eqz v2, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    const/4 v3, -0x2

    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    if-ne v3, v5, :cond_5

    check-cast v0, Lcom/zkmnext/gamespace/internal/b93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b93;->a:Ljava/lang/String;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v4

    :cond_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/c93;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/c93;->b:Ljava/lang/String;

    invoke-static {v2, v3, v8}, Lcom/zkmnext/gamespace/internal/yw2;->b(Ljava/util/List;Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_7

    const-string v0, "Already assigned to the other trigger"

    goto :goto_2

    :cond_7
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/c93;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/c93;->a:Ljava/lang/String;

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/o13;

    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/c93;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/c93;->b:Ljava/lang/String;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/c93;->a:Ljava/lang/String;

    const/16 v23, 0x7fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v0

    invoke-static {v1, v6, v9, v8, v0}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    const-string v0, "Button saved. Edit L/R targets to choose its game control."

    :goto_2
    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "Button detection unavailable"

    :cond_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_9
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    if-eqz v1, :cond_a

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/e24;->c:Z

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v7, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v12, 0x0

    const/16 v13, 0x17

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v1, v4, v3, v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_b
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :cond_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v4, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    goto :goto_4

    :cond_d
    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v4, v3, :cond_e

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_e
    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v11

    :cond_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/sp0;

    iget-boolean v4, v4, Lcom/zkmnext/gamespace/internal/sp0;->a:Z

    if-eqz v4, :cond_10

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/m22;->H(ILandroid/content/Context;)V

    goto :goto_5

    :cond_10
    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;->W:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v4, v3, :cond_11

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_11
    :goto_5
    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_8

    :cond_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/dp0;->p:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/dp0;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/dp0;->j:Z

    if-eqz v7, :cond_14

    if-ne v7, v5, :cond_13

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v2, p1

    goto :goto_7

    :cond_13
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_6
    move-object v11, v4

    goto :goto_8

    :cond_14
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_5
    sget-object v2, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v7, Lcom/zkmnext/gamespace/internal/py;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/dp0;->l:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/dp0;->m:I

    invoke-direct {v7, v9, v8, v4, v3}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/dp0;->j:Z

    invoke-static {v2, v7, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_16

    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/dp0;->n:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v3, "Brightness could not be changed"

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/dp0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_16
    :goto_8
    return-object v11

    :catchall_1
    move-exception v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
