.class public final Lcom/zkmnext/gamespace/internal/ft0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public o:Ljava/lang/Object;

.field public p:Ljava/io/Serializable;

.field public q:I

.field public r:Z


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ft0;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ft0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ft0;->n:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ft0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/ft0;->m:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ft0;->l:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/ft0;->i:B

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/ft0;->n:Z

    if-eq v2, v3, :cond_0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ft0;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x2

    move-object v6, p1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_0
    move-object v6, p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ft0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    move-object v6, p1

    new-instance v4, Lcom/zkmnext/gamespace/internal/ft0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it0;

    move-object v5, v7

    check-cast v5, Lcom/zkmnext/gamespace/internal/py;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/ft0;->n:Z

    const/4 v3, 0x0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ft0;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v4, v2

    :goto_0
    return-object v4
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/ft0;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ft0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ft0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ft0;->create(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ft0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ft0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x2

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->m:Ljava/lang/Object;

    iget-boolean v4, v1, Lcom/zkmnext/gamespace/internal/ft0;->n:Z

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/ft0;->l:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-byte v10, v1, Lcom/zkmnext/gamespace/internal/ft0;->i:B

    if-eqz v10, :cond_14

    if-eq v10, v8, :cond_9

    check-cast v7, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v3, v7, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v10, v1, Lcom/zkmnext/gamespace/internal/ft0;->r:Z

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/x23;

    move-object/from16 v1, p1

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    if-eqz v4, :cond_3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v4

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    const/16 v5, 0x41

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, " copy"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ef2;->c(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v4

    :goto_0
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->X()Lcom/zkmnext/gamespace/internal/sw2;

    move-result-object v0

    iput-object v4, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    iput-object v7, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    iput-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ft0;->r:Z

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v8, 0xb

    invoke-direct {v5, v4, v8}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/sw2;->A(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_18

    move-object v0, v7

    :goto_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/we2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->l0(Lcom/zkmnext/gamespace/internal/we2;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Scheme saved. Add mapping nodes to play."

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ef2;->e(Lcom/zkmnext/gamespace/internal/x23;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Scheme saved. Bind every ? node (and give each macro a step) before activating."

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/we2;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->I()V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->o:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    :goto_3
    move-object v6, v2

    return-object v6

    :cond_7
    goto :goto_2

    :cond_8
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm0;->o(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    move-object v11, v0

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/it0;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v10, 0x3

    if-eqz v0, :cond_11

    if-eq v0, v8, :cond_10

    if-eq v0, v3, :cond_f

    if-eq v0, v10, :cond_e

    const/4 v4, 0x5

    if-eq v0, v7, :cond_b

    if-ne v0, v4, :cond_a

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/ft0;->p:Ljava/io/Serializable;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xg4;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/io0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :cond_a
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->p:Ljava/io/Serializable;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/io0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v14, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ft0;->n:Z

    new-instance v10, Lcom/zkmnext/gamespace/internal/gt0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/gt0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xg4;Lcom/zkmnext/gamespace/internal/it0;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v5, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    iput-object v13, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/ft0;->p:Ljava/io/Serializable;

    iput-byte v4, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    if-eqz v12, :cond_c

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/gt0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v4, v10, v9, v3}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/xf4;->q(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eq v0, v6, :cond_18

    :goto_5
    new-instance v6, Lcom/zkmnext/gamespace/internal/xs0;

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_d
    iget v1, v14, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-direct {v6, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/xs0;-><init>(IILjava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/g10;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5

    :cond_e
    move-object/from16 v12, p1

    :try_start_2
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :cond_f
    move-object/from16 v12, p1

    iget v2, v1, Lcom/zkmnext/gamespace/internal/ft0;->q:I

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    :try_start_3
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v3, v12

    goto :goto_7

    :cond_10
    move-object/from16 v12, p1

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_3 .. :try_end_3} :catch_0

    move-object v0, v12

    goto :goto_6

    :cond_11
    move-object/from16 v12, p1

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    if-eqz v4, :cond_13

    :try_start_4
    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/it0;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_18

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v9, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    iput v2, v1, Lcom/zkmnext/gamespace/internal/ft0;->q:I

    iput-byte v3, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    invoke-interface {v11, v4, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_18

    :goto_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/xs0;

    invoke-direct {v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/xs0;-><init>(IILjava/lang/Object;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/it0;->b()Lcom/zkmnext/gamespace/internal/xf4;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v3, 0x18

    invoke-direct {v2, v15, v11, v9, v3}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-byte v10, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/xf4;->x(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_18

    :goto_8
    move-object v6, v12

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs0;
    :try_end_4
    .catch Lcom/zkmnext/gamespace/internal/io0; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ft0;->o:Ljava/lang/Object;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/ft0;->p:Ljava/io/Serializable;

    iput-byte v7, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    throw v0

    :cond_14
    move-object/from16 v12, p1

    move-object v10, v0

    check-cast v10, Lcom/zkmnext/gamespace/internal/py;

    iget-byte v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    if-eqz v0, :cond_17

    if-eq v0, v8, :cond_16

    if-ne v0, v3, :cond_15

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v1, v12

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_9
    move-object v6, v9

    goto :goto_d

    :cond_16
    :try_start_5
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :cond_17
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_6
    check-cast v7, Lcom/zkmnext/gamespace/internal/it0;

    iput-byte v8, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    invoke-virtual {v7, v8, v10, v1}, Lcom/zkmnext/gamespace/internal/it0;->i(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v6, :cond_18

    :goto_a
    check-cast v12, Lcom/zkmnext/gamespace/internal/q45;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/ft0;->j:Ljava/lang/Object;

    iput-byte v3, v1, Lcom/zkmnext/gamespace/internal/ft0;->k:B

    invoke-virtual {v10, v4, v1}, Lcom/zkmnext/gamespace/internal/py;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/py;

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/py;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_18

    :goto_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/we4;

    invoke-direct {v12, v1, v0}, Lcom/zkmnext/gamespace/internal/we4;-><init>(ILjava/lang/Throwable;)V

    :goto_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v12, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    :goto_d
    return-object v6
.end method
