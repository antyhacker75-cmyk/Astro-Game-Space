.class public final Lcom/zkmnext/gamespace/internal/vs0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:B

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public q:Z

.field public r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/vs0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vs0;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vs0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/vs0;->p:Ljava/lang/Object;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/vs0;->o:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/vs0;->i:B

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 p1, 0x3

    if-eq v2, p1, :cond_1

    const/4 p1, 0x4

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    if-eq v2, p1, :cond_0

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v4, Landroid/content/Context;

    const/4 v9, 0x5

    move-object v3, v6

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v11, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    move-object v7, v10

    check-cast v7, Lcom/zkmnext/gamespace/internal/ja3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x4

    move-object v3, v6

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    move-object v8, v11

    invoke-direct/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v11, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/ja3;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x3

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_1

    :cond_2
    move-object v11, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    check-cast v10, Landroid/content/Context;

    move-object v7, v4

    check-cast v7, Lorg/json/JSONObject;

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    const/4 v12, 0x2

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v6, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v11, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/cl4;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x1

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_1

    :cond_4
    move-object v11, p2

    new-instance v6, Lcom/zkmnext/gamespace/internal/vs0;

    check-cast v10, Lcom/zkmnext/gamespace/internal/cl4;

    move-object v7, v4

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v6, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    :goto_1
    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/vs0;->i:B

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/i95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/vs0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/vs0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/vs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/vs0;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/vs0;->o:Ljava/lang/Object;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/vs0;->i:B

    if-eqz v12, :cond_12

    if-eq v12, v10, :cond_f

    if-eq v12, v3, :cond_9

    sget-object v3, Lcom/zkmnext/gamespace/internal/z93;->m:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq v12, v2, :cond_5

    if-eq v12, v1, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    if-eqz v1, :cond_0

    if-eq v1, v10, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    if-nez v4, :cond_8

    check-cast v7, Lcom/zkmnext/gamespace/internal/oh3;

    if-eqz v7, :cond_8

    if-eqz v5, :cond_8

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/jv3;->a:Lcom/zkmnext/gamespace/internal/jv3;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Welcome back to Astro-Boost"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "explore"

    invoke-static {v6, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/jv3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    goto :goto_0

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    check-cast v7, Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v2, 0x1c

    invoke-direct {v1, v6, v11, v2}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    invoke-static {v7, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_4
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    if-eqz v1, :cond_6

    if-eq v1, v10, :cond_8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ja3;

    new-instance v1, Lcom/zkmnext/gamespace/internal/he3;

    const/16 v2, 0x1a

    invoke-direct {v1, v6, v11, v2}, Lcom/zkmnext/gamespace/internal/he3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    invoke-static {v7, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->d0(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/z93;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/bi3;->a:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_0
    move-object v9, v13

    return-object v9

    :cond_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->r:Z

    if-eqz v1, :cond_b

    if-ne v1, v10, :cond_a

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_a
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v14, v7

    check-cast v14, Landroid/content/Context;

    check-cast v6, Lorg/json/JSONObject;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    :try_start_1
    invoke-static {v14, v6, v2}, Lcom/zkmnext/gamespace/internal/vf1;->J(Landroid/content/Context;Lorg/json/JSONObject;Z)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v15, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v15, Landroid/net/Uri;

    if-eqz v5, :cond_c

    sget-object v3, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uf3;->a:Lcom/zkmnext/gamespace/internal/ho2;

    new-instance v11, Lcom/zkmnext/gamespace/internal/sv;

    const/4 v12, 0x4

    const/4 v13, 0x0

    move/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->r:Z

    invoke-static {v3, v11, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    :cond_c
    :goto_1
    if-eqz v5, :cond_d

    const-string v9, ""

    goto :goto_2

    :cond_d
    const-string v0, "Saved to "

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v9, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/dq1;->n:Z

    const-string v1, "Export failed: "

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    return-object v9

    :cond_f
    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    if-eqz v1, :cond_11

    if-ne v1, v10, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    return-object v9

    :cond_10
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/cl4;

    move-object v12, v6

    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/vs0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/vs0;->n:Z

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/vs0;->m:Z

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/vs0;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->q:Z

    invoke-virtual {v15, v14, v11, v0}, Lcom/zkmnext/gamespace/internal/cl4;->useConnection$room_runtime_release(ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    move-object v9, v0

    return-object v9

    :cond_12
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/cl4;

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/vs0;->k:B

    if-eqz v12, :cond_17

    if-eq v12, v10, :cond_16

    if-eq v12, v3, :cond_15

    if-eq v12, v2, :cond_14

    if-ne v12, v1, :cond_13

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_13
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_6

    :cond_15
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/jj5;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/i95;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_4

    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/i95;

    if-eqz v4, :cond_1b

    if-eqz v5, :cond_18

    sget-object v4, Lcom/zkmnext/gamespace/internal/jj5;->i:Lcom/zkmnext/gamespace/internal/jj5;

    goto :goto_3

    :cond_18
    sget-object v4, Lcom/zkmnext/gamespace/internal/jj5;->j:Lcom/zkmnext/gamespace/internal/jj5;

    :goto_3
    if-nez v5, :cond_19

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/vs0;->k:B

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_1c

    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_19

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v10

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/vs0;->k:B

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/gz2;->a(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_1c

    :cond_19
    :goto_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/us0;

    const/4 v10, 0x0

    invoke-direct {v3, v6, v11, v10}, Lcom/zkmnext/gamespace/internal/us0;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v8, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/vs0;->j:Ljava/lang/Object;

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/vs0;->k:B

    invoke-virtual {v8, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/i95;->e(Lcom/zkmnext/gamespace/internal/jj5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_1c

    :goto_6
    if-nez v5, :cond_1a

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/vs0;->l:Ljava/lang/Object;

    iput-byte v1, v0, Lcom/zkmnext/gamespace/internal/vs0;->k:B

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/i95;->c()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1c

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/cl4;->getInvalidationTracker()Lcom/zkmnext/gamespace/internal/gz2;

    move-result-object v0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gz2;->b:Lcom/zkmnext/gamespace/internal/of;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gz2;->e:Lcom/zkmnext/gamespace/internal/ag2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gz2;->f:Lcom/zkmnext/gamespace/internal/ag2;

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/of;->e(Lcom/zkmnext/gamespace/internal/ag2;Lcom/zkmnext/gamespace/internal/ag2;)V

    :cond_1a
    :goto_8
    move-object v9, v11

    goto :goto_9

    :cond_1b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/se4;->b()Lcom/zkmnext/gamespace/internal/tm4;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_1c
    :goto_9
    return-object v9
.end method
