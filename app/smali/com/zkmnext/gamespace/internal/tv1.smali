.class public final Lcom/zkmnext/gamespace/internal/tv1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Lcom/zkmnext/gamespace/internal/sp0;

.field public k:B

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public s:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/tv1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/tv1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/tv1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/tv1;->m:Ljava/lang/Object;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/tv1;->q:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tv1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/tv1;->l:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/tv1;->q:Ljava/lang/Object;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/tv1;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/tv1;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    new-instance v3, Lcom/zkmnext/gamespace/internal/tv1;

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v7, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x2

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/tv1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v11, p2

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v11, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/tv1;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    move-object v11, p2

    new-instance v3, Lcom/zkmnext/gamespace/internal/tv1;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    check-cast v7, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget v8, p0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    invoke-direct/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/tv1;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/tv1;->i:B

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tv1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv1;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tv1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv1;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/tv1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/tv1;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/tv1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/tv1;->q:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/tv1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/tv1;->m:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/tv1;->l:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->i:B

    if-eqz v11, :cond_5

    if-eq v11, v10, :cond_2

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/tv1;->s:Z

    iget v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/py;

    check-cast v5, Landroid/content/Context;

    const/16 v12, 0x11

    invoke-direct {v6, v11, v5, v9, v12}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/tv1;->s:Z

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v13, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    if-eqz v11, :cond_4

    if-eq v11, v10, :cond_3

    if-eq v11, v1, :cond_8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    goto :goto_1

    :cond_4
    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v12

    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v11, Lcom/zkmnext/gamespace/internal/dp0;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v18, 0x0

    const/16 v19, 0x2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_9

    :goto_1
    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v10, :cond_8

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v8, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v13, 0xf

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    invoke-static {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_5

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v8, Lcom/zkmnext/gamespace/feature/gamespace/GameBarService;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    if-eqz v11, :cond_7

    if-eq v11, v10, :cond_6

    if-eq v11, v1, :cond_8

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_2
    move-object v7, v9

    goto :goto_5

    :cond_6
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    goto :goto_3

    :cond_7
    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/og5;->i(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;)Lcom/zkmnext/gamespace/internal/sp0;

    move-result-object v12

    sget-object v6, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v11, Lcom/zkmnext/gamespace/internal/dp0;

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    const/16 v18, 0x0

    const/16 v19, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/tv1;->o:Lcom/zkmnext/gamespace/internal/z15;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/tv1;->n:I

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/dp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    invoke-static {v6, v11, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_9

    :goto_3
    iget-object v10, v12, Lcom/zkmnext/gamespace/internal/sp0;->b:Ljava/lang/String;

    if-eqz v10, :cond_8

    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v8, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v13, 0xc

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/tv1;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/tv1;->j:Lcom/zkmnext/gamespace/internal/sp0;

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/tv1;->k:B

    invoke-static {v3, v8, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    :cond_8
    :goto_4
    move-object v7, v2

    :cond_9
    :goto_5
    return-object v7
.end method
