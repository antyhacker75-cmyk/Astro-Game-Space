.class public final Lcom/zkmnext/gamespace/internal/fe3;
.super Lcom/zkmnext/gamespace/internal/ij4;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Lcom/zkmnext/gamespace/internal/e84;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:J

.field public p:J

.field public q:B

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/fe3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fe3;->u:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/fe3;->w:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fe3;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fe3;->s:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fe3;->v:Ljava/lang/Object;

    invoke-direct {p0, p6}, Lcom/zkmnext/gamespace/internal/hj4;-><init>(Lcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fe3;->i:B

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/fe3;->v:Ljava/lang/Object;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/fe3;->u:Ljava/lang/Object;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/fe3;->t:Ljava/lang/Object;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/fe3;->s:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v5, Lcom/zkmnext/gamespace/internal/fe3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x1

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/fe3;->w:Z

    move-object v11, p2

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fe3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v11, p2

    new-instance v5, Lcom/zkmnext/gamespace/internal/fe3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/of3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/kf3;

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/fe3;->w:Z

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/fe3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, v5, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    :goto_0
    return-object v5
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fe3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/v95;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fe3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fe3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/fe3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fe3;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/fe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->i:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->s:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/v95;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v14, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    if-eqz v14, :cond_1

    if-eq v14, v3, :cond_2

    if-ne v14, v4, :cond_0

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/16 v29, 0x0

    return-object v29

    :cond_1
    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    iput-byte v3, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    invoke-static {v12, v0, v4}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_13

    :cond_2
    sget-boolean v2, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    iput-byte v4, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v12, v2, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_13

    :goto_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/x74;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/dw3;->c(Lcom/zkmnext/gamespace/internal/x74;Z)F

    move-result v11

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/dw3;->c(Lcom/zkmnext/gamespace/internal/x74;Z)F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v16, v11, v15

    const/16 v17, 0x20

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v16, :cond_3

    cmpg-float v16, v14, v15

    if-nez v16, :cond_4

    :cond_3
    move v11, v5

    goto :goto_2

    :cond_4
    div-float/2addr v11, v14

    :goto_2
    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    const-wide v18, 0xffffffffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/dw3;->b(Lcom/zkmnext/gamespace/internal/x74;Z)J

    move-result-wide v6

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    move-wide v2, v9

    goto :goto_3

    :cond_5
    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/dw3;->b(Lcom/zkmnext/gamespace/internal/x74;Z)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v2

    :goto_3
    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/fe3;->w:Z

    if-eqz v4, :cond_9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fe3;->t:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_9

    cmpg-float v4, v11, v5

    if-nez v4, :cond_6

    invoke-static {v2, v3, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_6
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fe3;->u:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/gk3;->d()Lcom/zkmnext/gamespace/internal/zr1;

    move-result-object v6

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->v:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    iget v9, v4, Lcom/zkmnext/gamespace/internal/gk3;->e:F

    mul-float/2addr v9, v11

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v9, v5, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v26

    iget v9, v6, Lcom/zkmnext/gamespace/internal/zr1;->b:F

    shr-long v10, v2, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    move/from16 v21, v9

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/w95;->G:J

    shr-long v8, v8, v17

    long-to-int v8, v8

    const/4 v11, 0x1

    if-ge v8, v11, :cond_7

    const/4 v8, 0x1

    :cond_7
    int-to-float v8, v8

    div-float/2addr v10, v8

    iget v8, v6, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    mul-float/2addr v10, v8

    sub-float v9, v21, v10

    invoke-static {v9, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v27

    iget v8, v6, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v12, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/w95;->G:J

    and-long v9, v9, v18

    long-to-int v3, v9

    const/4 v11, 0x1

    if-ge v3, v11, :cond_8

    const/4 v3, 0x1

    :cond_8
    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, v6, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    mul-float/2addr v2, v3

    sub-float/2addr v8, v2

    invoke-static {v8, v15, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v28

    const-wide/16 v36, 0x0

    const/16 v38, 0x3f8f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v38}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    :cond_a
    goto :goto_4

    :cond_b
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/e84;->d:Z

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_c
    goto :goto_5

    :cond_d
    sget-boolean v0, Lcom/zkmnext/gamespace/internal/dk3;->c:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto/16 :goto_6

    :cond_e
    const/16 v17, 0x20

    const-wide v18, 0xffffffffL

    sget-object v24, Lcom/zkmnext/gamespace/internal/of3;->j:Lcom/zkmnext/gamespace/internal/of3;

    sget-object v25, Lcom/zkmnext/gamespace/internal/v13;->m:Lcom/zkmnext/gamespace/internal/v13;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/fe3;->s:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/of3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/fe3;->v:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/fe3;->u:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->t:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/kf3;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/kf3;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/v95;

    sget-object v13, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    const/4 v12, 0x3

    if-eqz v10, :cond_12

    const/4 v14, 0x1

    if-eq v10, v14, :cond_11

    const/4 v14, 0x2

    if-eq v10, v14, :cond_10

    if-ne v10, v12, :cond_f

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fe3;->m:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->l:Z

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/fe3;->p:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/fe3;->o:J

    iget v10, v0, Lcom/zkmnext/gamespace/internal/fe3;->n:F

    move-object/from16 v23, v5

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fe3;->k:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->j:Lcom/zkmnext/gamespace/internal/e84;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    move-object/from16 v3, p1

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object v4, v13

    const/16 v16, 0x1

    goto/16 :goto_f

    :cond_f
    const/16 v29, 0x0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    return-object v29

    :cond_10
    move-object/from16 v23, v5

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fe3;->m:Z

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->l:Z

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/fe3;->p:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/fe3;->o:J

    iget v10, v0, Lcom/zkmnext/gamespace/internal/fe3;->n:F

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fe3;->k:Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->j:Lcom/zkmnext/gamespace/internal/e84;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    move-object/from16 v3, p1

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object v4, v13

    const/16 v16, 0x1

    goto/16 :goto_d

    :cond_11
    move-object/from16 v23, v5

    const/16 v29, 0x0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    const/4 v2, 0x1

    goto :goto_7

    :cond_12
    move-object/from16 v23, v5

    const/16 v29, 0x0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    const/4 v14, 0x2

    invoke-static {v9, v0, v14}, Lcom/zkmnext/gamespace/internal/za5;->b(Lcom/zkmnext/gamespace/internal/v95;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_14

    :cond_13
    :goto_6
    move-object/from16 v29, v13

    return-object v29

    :cond_14
    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_17

    if-ne v5, v2, :cond_16

    sget-object v5, Lcom/zkmnext/gamespace/internal/jf3;->a:Lcom/zkmnext/gamespace/internal/pm0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->a()Z

    move-result v5

    if-nez v5, :cond_19

    :cond_15
    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/jf3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_16
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v29

    :cond_17
    sget-object v5, Lcom/zkmnext/gamespace/internal/jf3;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->a()Z

    move-result v5

    if-eqz v5, :cond_18

    move v5, v2

    goto :goto_8

    :cond_18
    const/4 v5, 0x0

    :goto_8
    move-object/from16 v10, v29

    invoke-static {v6, v7, v10}, Lcom/zkmnext/gamespace/internal/jf3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/kf3;Ljava/lang/Integer;)V

    if-nez v5, :cond_1a

    :cond_19
    :goto_9
    move v5, v2

    goto :goto_a

    :cond_1a
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/qs5;->d()F

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/v95;->f()Lcom/zkmnext/gamespace/internal/qs5;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/qs5;->c()J

    move-result-wide v11

    move/from16 v16, v2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    :goto_b
    :try_start_2
    sget-object v3, Lcom/zkmnext/gamespace/internal/of3;->i:Lcom/zkmnext/gamespace/internal/of3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    if-ne v4, v3, :cond_1d

    if-nez v7, :cond_1d

    if-nez v2, :cond_1d

    :try_start_3
    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/v95;->m:Lcom/zkmnext/gamespace/internal/w95;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/w95;->B:Lcom/zkmnext/gamespace/internal/x74;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/e84;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v3, :cond_1b

    move-object/from16 v26, v4

    :try_start_5
    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/e84;->b:J

    move-wide/from16 v27, v3

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/e84;->b:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-long v27, v27, v3

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v13, v8

    goto/16 :goto_16

    :cond_1b
    move-object/from16 v26, v4

    const-wide/16 v27, 0x0

    :goto_c
    sub-long v3, v11, v27

    const-wide/16 v27, 0x1

    cmp-long v29, v3, v27

    if-gez v29, :cond_1c

    move-wide/from16 v3, v27

    :cond_1c
    move-object/from16 v27, v6

    :try_start_6
    new-instance v6, Lcom/zkmnext/gamespace/internal/an0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v28, v8

    move-object/from16 v22, v13

    const/4 v8, 0x0

    const/4 v13, 0x3

    :try_start_7
    invoke-direct {v6, v8, v13}, Lcom/zkmnext/gamespace/internal/an0;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->j:Lcom/zkmnext/gamespace/internal/e84;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fe3;->k:Z

    iput v10, v0, Lcom/zkmnext/gamespace/internal/fe3;->n:F

    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/fe3;->o:J

    iput-wide v14, v0, Lcom/zkmnext/gamespace/internal/fe3;->p:J

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->l:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fe3;->m:Z

    const/4 v13, 0x2

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    invoke-virtual {v9, v3, v4, v6, v0}, Lcom/zkmnext/gamespace/internal/v95;->j(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/jy;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v22

    if-eq v3, v4, :cond_1e

    :goto_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v28, v8

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    move-object/from16 v26, v4

    :goto_e
    move-object/from16 v28, v8

    goto/16 :goto_17

    :cond_1d
    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v8

    move-object v4, v13

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/fe3;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->j:Lcom/zkmnext/gamespace/internal/e84;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/fe3;->k:Z

    iput v10, v0, Lcom/zkmnext/gamespace/internal/fe3;->n:F

    iput-wide v11, v0, Lcom/zkmnext/gamespace/internal/fe3;->o:J

    iput-wide v14, v0, Lcom/zkmnext/gamespace/internal/fe3;->p:J

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/fe3;->l:Z

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/fe3;->m:Z

    const/4 v6, 0x3

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/fe3;->q:B

    sget-object v3, Lcom/zkmnext/gamespace/internal/y74;->j:Lcom/zkmnext/gamespace/internal/y74;

    invoke-virtual {v9, v3, v0}, Lcom/zkmnext/gamespace/internal/v95;->a(Lcom/zkmnext/gamespace/internal/y74;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    :cond_1e
    move-object/from16 v29, v4

    return-object v29

    :cond_1f
    :goto_f
    check-cast v3, Lcom/zkmnext/gamespace/internal/x74;

    :goto_10
    if-nez v3, :cond_21

    if-eqz v5, :cond_20

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_20
    move-object/from16 v2, v27

    move-object/from16 v3, v28

    :try_start_8
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bf3;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v20, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    move-object/from16 v6, v25

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/og1;->d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v2

    move-object v13, v3

    move-object/from16 v29, v4

    move/from16 v28, v5

    move-object/from16 v25, v6

    move/from16 v27, v16

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    move-object/from16 v23, v1

    move/from16 v24, v7

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    move-object v13, v3

    goto/16 :goto_16

    :cond_21
    move-object/from16 v6, v25

    move-object/from16 v8, v27

    move-object/from16 v13, v28

    :try_start_9
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x74;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_22

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move/from16 v27, v2

    move-object/from16 v2, v25

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/e84;->a:J

    move-object/from16 v29, v4

    move/from16 v28, v5

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/e84;->a:J

    invoke-static {v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/bv4;->p(JJ)Z

    move-result v2

    if-nez v2, :cond_23

    move/from16 v2, v27

    move/from16 v5, v28

    move-object/from16 v4, v29

    goto :goto_11

    :cond_22
    move/from16 v27, v2

    move-object/from16 v29, v4

    move/from16 v28, v5

    const/16 v25, 0x0

    :cond_23
    move-object/from16 v2, v25

    check-cast v2, Lcom/zkmnext/gamespace/internal/e84;

    if-nez v2, :cond_24

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    goto :goto_13

    :cond_24
    iget-boolean v3, v2, Lcom/zkmnext/gamespace/internal/e84;->d:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    if-nez v3, :cond_29

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    if-ne v4, v3, :cond_26

    if-nez v7, :cond_26

    :try_start_a
    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/e84;->b:J

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/e84;->b:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    sub-long v0, v9, v0

    const-wide/16 v11, 0xfa

    cmp-long v0, v0, v11

    if-gez v0, :cond_26

    move-object/from16 v5, v23

    :try_start_b
    iget-wide v0, v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->G:J

    sub-long v0, v9, v0

    const-wide/16 v11, 0x15e

    cmp-long v0, v0, v11

    if-gez v0, :cond_25

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->G:J

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/bf3;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/og1;->d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V

    goto :goto_12

    :cond_25
    iput-wide v9, v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->G:J

    goto :goto_12

    :catchall_5
    move-exception v0

    move-object/from16 v5, v23

    goto/16 :goto_19

    :cond_26
    move-object/from16 v5, v23

    :goto_12
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_13
    if-ne v4, v3, :cond_27

    if-nez v7, :cond_27

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    :cond_27
    iget-object v0, v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->E:Ljava/lang/String;

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->O()V

    :cond_28
    sget-object v29, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v29

    :catchall_6
    move-exception v0

    goto/16 :goto_19

    :cond_29
    move-object/from16 v25, v6

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    move-object/from16 v23, v1

    move/from16 v24, v7

    const/4 v1, 0x0

    :try_start_c
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/tw3;->V(Lcom/zkmnext/gamespace/internal/e84;Z)J

    move-result-wide v6

    if-nez v24, :cond_2b

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/fe3;->w:Z

    if-nez v1, :cond_2b

    if-nez v27, :cond_2b

    invoke-static {v14, v15, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    cmpl-float v1, v1, v10

    if-lez v1, :cond_2b

    if-eqz v28, :cond_2a

    :try_start_d
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    move/from16 v24, v16

    goto :goto_1a

    :cond_2a
    :goto_14
    move/from16 v24, v16

    :cond_2b
    if-eqz v24, :cond_2c

    shr-long v0, v6, v17

    long-to-int v0, v0

    :try_start_e
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->H:Z

    invoke-virtual {v5, v13, v0, v1}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->J(Ljava/lang/String;FF)V

    :cond_2c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e84;->a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :goto_15
    move-object/from16 v0, p0

    move-object v6, v8

    move-object v8, v13

    move-object/from16 v1, v23

    move/from16 v7, v24

    move/from16 v2, v27

    move-object/from16 v13, v29

    move-object/from16 v24, v3

    move-object/from16 v23, v5

    move/from16 v5, v28

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    goto :goto_1a

    :catchall_9
    move-exception v0

    :goto_16
    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    goto :goto_19

    :catchall_a
    move-exception v0

    :goto_17
    move-object/from16 v5, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v26

    :goto_18
    move-object/from16 v13, v28

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object v13, v8

    move-object/from16 v5, v23

    move-object/from16 v3, v24

    :goto_19
    move/from16 v24, v7

    :goto_1a
    if-ne v4, v3, :cond_2d

    if-nez v24, :cond_2d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jf3;->b()V

    :cond_2d
    iget-object v1, v5, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->E:Ljava/lang/String;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/feature/gamespace/MacroDotService;->O()V

    :cond_2e
    throw v0
.end method
