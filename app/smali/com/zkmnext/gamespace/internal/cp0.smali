.class public final Lcom/zkmnext/gamespace/internal/cp0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/d55;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public v:Z


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/cp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/cp0;->s:Lcom/zkmnext/gamespace/internal/d55;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/cp0;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/cp0;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/cp0;->u:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/cp0;->t:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 26

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cp0;->l:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/cp0;->s:Lcom/zkmnext/gamespace/internal/d55;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cp0;->t:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cp0;->u:Ljava/lang/Object;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/cp0;->i:B

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/cp0;->m:Z

    if-eq v5, v6, :cond_0

    new-instance v13, Lcom/zkmnext/gamespace/internal/cp0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/oh3;

    move-object v15, v3

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v11, Landroid/content/Context;

    const/16 v19, 0x3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object v7, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    return-object v7

    :cond_0
    new-instance v7, Lcom/zkmnext/gamespace/internal/cp0;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ja3;

    move-object v15, v3

    check-cast v15, Landroid/media/MediaPlayer;

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v9, Lcom/zkmnext/gamespace/internal/b25;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v19, 0x2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/cp0;

    move-object/from16 v17, v11

    check-cast v17, Landroid/content/Context;

    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v20, v14

    check-cast v20, Lcom/zkmnext/gamespace/internal/z15;

    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v25, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/cp0;->m:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, p2

    move-object/from16 v23, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move/from16 v18, v3

    move-object/from16 v22, v4

    move-object v13, v7

    invoke-direct/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_2
    new-instance v13, Lcom/zkmnext/gamespace/internal/cp0;

    move-object/from16 v17, v11

    check-cast v17, Landroid/content/Context;

    move-object v15, v9

    check-cast v15, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v21, v3

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v14

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v25, 0x0

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/cp0;->m:Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, p2

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    invoke-direct/range {v13 .. v25}, Lcom/zkmnext/gamespace/internal/cp0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, p1

    move-object v7, v13

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    :goto_0
    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/cp0;->i:B

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cp0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cp0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/cp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v27, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cp0;->l:Ljava/lang/Object;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/cp0;->m:Z

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/cp0;->u:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/cp0;->s:Lcom/zkmnext/gamespace/internal/d55;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/cp0;->t:Ljava/lang/Object;

    const/4 v14, 0x1

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/cp0;->i:B

    if-eqz v15, :cond_f

    if-eq v15, v14, :cond_b

    const/4 v14, 0x2

    if-eq v15, v14, :cond_9

    move-object/from16 v21, v12

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v11, Lcom/zkmnext/gamespace/internal/oh3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    if-eqz v12, :cond_1

    const/4 v14, 0x1

    if-ne v12, v14, :cond_0

    move-object/from16 v28, v7

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    :goto_0
    if-eqz v8, :cond_14

    const-wide/16 v14, 0x4268

    sget-object v9, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    move-object/from16 v28, v7

    const-wide/16 v6, 0x2328

    invoke-virtual {v9, v6, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/re4;->h(JJ)J

    move-result-wide v6

    const/4 v12, 0x1

    iput-boolean v12, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    invoke-static {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_15

    :goto_1
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t06;

    if-nez v6, :cond_8

    const/16 v6, 0xa

    sget-object v7, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/k0;->e(I)I

    move-result v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    const/4 v14, 0x2

    if-ge v6, v14, :cond_6

    iget-object v6, v11, Lcom/zkmnext/gamespace/internal/oh3;->n:Ljava/util/LinkedHashMap;

    const-string v9, "ask"

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/mh3;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/mh3;->a:Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/eo3;->c(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/t06;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo3;->c:Ljava/util/List;

    :cond_5
    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/t06;

    invoke-interface {v5, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v6, "think"

    invoke-interface {v2, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/xd4;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/xd4;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v9, 0x6

    if-ge v6, v9, :cond_7

    move-object/from16 v20, v13

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v37, "guard"

    const-string v38, "cheer"

    const-string v29, "idle_scan"

    const-string v30, "stretch"

    const-string v31, "wave"

    const-string v32, "dance"

    const-string v33, "focus"

    const-string v34, "attack"

    const-string v35, "curtsy"

    const-string v36, "victory"

    filled-new-array/range {v29 .. v38}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/lb0;->I0(Ljava/util/Collection;Lcom/zkmnext/gamespace/internal/re4;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/16 v22, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/hw3;->h(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object/from16 v19, v28

    check-cast v19, Landroid/content/Context;

    move-object/from16 v20, v13

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    const-string v25, "happy"

    const/16 v26, 0x0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const-string v24, "chat"

    move-object/from16 v22, v7

    move-object/from16 v18, v11

    move-object/from16 v23, v21

    move-object/from16 v21, v6

    invoke-static/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/hw3;->g(Lcom/zkmnext/gamespace/internal/oh3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/co3;)V

    move-object/from16 v21, v23

    goto :goto_4

    :cond_8
    :goto_3
    move-object/from16 v18, v11

    :goto_4
    move-object/from16 v11, v18

    move-object/from16 v7, v28

    goto/16 :goto_0

    :cond_9
    move-object/from16 v28, v7

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    if-eqz v1, :cond_a

    const/4 v14, 0x1

    if-eq v1, v14, :cond_14

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    if-eqz v8, :cond_14

    move-object/from16 v7, v28

    check-cast v7, Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v28, Lcom/zkmnext/gamespace/internal/gp;

    move-object/from16 v29, v13

    check-cast v29, Landroid/media/MediaPlayer;

    move-object/from16 v36, v11

    check-cast v36, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v31, v12

    check-cast v31, Lcom/zkmnext/gamespace/internal/b25;

    const/16 v37, 0x0

    const/16 v38, 0x5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cp0;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/cp0;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/cp0;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/cp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    invoke-direct/range {v28 .. v38}, Lcom/zkmnext/gamespace/internal/gp;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v28

    const/4 v14, 0x1

    iput-boolean v14, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-static {v7, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    return-object v10

    :cond_b
    move-object/from16 v28, v7

    check-cast v28, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    if-eqz v6, :cond_d

    if-ne v6, v14, :cond_c

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_5

    :cond_c
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v13, Lcom/zkmnext/gamespace/internal/z15;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    const/4 v14, 0x2

    if-ne v6, v14, :cond_14

    if-nez v8, :cond_14

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    if-eq v6, v8, :cond_14

    :cond_e
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, Lcom/zkmnext/gamespace/internal/fb5;->a:Lcom/zkmnext/gamespace/internal/fb5;

    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/zkmnext/gamespace/internal/cp0;->v:Z

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/fb5;->b(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/cp0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_15

    :goto_5
    check-cast v0, Ljava/util/List;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/fb5;->c(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catch_0
    :try_start_2
    const-string v0, "Unable to load apps. Tap Refresh to retry."

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_f
    move-object/from16 v28, v7

    move-object/from16 v7, v28

    check-cast v7, Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/cp0;->j:B

    if-eqz v14, :cond_11

    const/4 v15, 0x1

    if-eq v14, v15, :cond_10

    const/4 v15, 0x2

    if-eq v14, v15, :cond_11

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_7
    const/4 v10, 0x0

    return-object v10

    :cond_10
    move-object/from16 v9, p1

    move-object/from16 v16, v1

    goto :goto_9

    :cond_11
    :goto_8
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v9

    if-eqz v9, :cond_14

    sget-object v9, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/u6;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-direct {v14, v7, v8, v1, v15}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    const/4 v15, 0x1

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/cp0;->j:B

    invoke-static {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_15

    :goto_9
    check-cast v9, Ljava/util/List;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_13

    const/4 v14, 0x0

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "1"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x1

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    move-object v1, v12

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/k22;->k(Landroid/content/Context;)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    :cond_12
    move-object v1, v13

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v14, 0x4

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v17, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_13
    move-object v1, v11

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/nt;->g0([I)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/jn0;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    invoke-static {v9, v14}, Lcom/zkmnext/gamespace/internal/ku4;->u0(Lcom/zkmnext/gamespace/internal/iu4;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/ih1;

    move-result-object v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/jn0;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/ih1;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v15, v9, v2, v14}, Lcom/zkmnext/gamespace/internal/ih1;-><init>(Lcom/zkmnext/gamespace/internal/iu4;ZLcom/zkmnext/gamespace/internal/it1;)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/jn0;

    const/4 v14, 0x5

    invoke-direct {v9, v14}, Lcom/zkmnext/gamespace/internal/jn0;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/sy0;

    const/4 v2, 0x2

    invoke-direct {v14, v9, v15, v2}, Lcom/zkmnext/gamespace/internal/sy0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/iu4;B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ku4;->r0(Lcom/zkmnext/gamespace/internal/iu4;)Lcom/zkmnext/gamespace/internal/sy0;

    move-result-object v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/cp0;->k:Ljava/lang/Object;

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/cp0;->j:B

    const-wide/16 v14, 0xbb8

    invoke-static {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_15

    move-object/from16 v1, v16

    move-object/from16 v2, v20

    goto/16 :goto_8

    :cond_14
    :goto_a
    move-object/from16 v10, v27

    :cond_15
    return-object v10
.end method
