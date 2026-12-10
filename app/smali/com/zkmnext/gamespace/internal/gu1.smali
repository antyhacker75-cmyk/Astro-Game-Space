.class public final Lcom/zkmnext/gamespace/internal/gu1;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:Z

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public q:Ljava/lang/String;

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/gu1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gu1;->m:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/gu1;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 10

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gu1;->l:Ljava/lang/Object;

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gu1;->i:B

    iget v7, p0, Lcom/zkmnext/gamespace/internal/gu1;->k:F

    if-eqz v0, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/gu1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sq4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x1

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gu1;->m:Lcom/zkmnext/gamespace/internal/x15;

    move-object v8, p2

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/gu1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    move-object v8, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/gu1;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/gu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v9, 0x0

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/gu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/gu1;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/gu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/gu1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/gu1;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gu1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gu1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/gu1;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/gu1;

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/gu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->i:B

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/gu1;->k:F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/gu1;->l:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/gu1;->m:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/gu1;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/gu1;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/gu1;->o:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    check-cast v10, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v6, Lcom/zkmnext/gamespace/internal/sq4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->v:B

    const/4 v14, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v14, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget v3, v0, Lcom/zkmnext/gamespace/internal/gu1;->u:I

    iget v13, v0, Lcom/zkmnext/gamespace/internal/gu1;->t:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->s:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/gu1;->r:F

    move v14, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->q:Ljava/lang/String;

    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v13, v5, v3

    add-float/2addr v13, v2

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v13, v2

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v14, v5

    cmpg-float v13, v2, v14

    const/16 v16, 0x0

    const/high16 v15, 0x41900000    # 18.0f

    if-gez v13, :cond_3

    sub-float v13, v14, v2

    div-float/2addr v13, v14

    mul-float/2addr v13, v15

    invoke-static {v13, v3, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    neg-float v13, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    sub-float/2addr v13, v14

    cmpl-float v13, v2, v13

    if-lez v13, :cond_4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v13

    sub-float/2addr v13, v14

    sub-float v13, v2, v13

    div-float/2addr v13, v14

    mul-float/2addr v13, v15

    invoke-static {v13, v3, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    goto :goto_1

    :cond_4
    move/from16 v13, v16

    :goto_1
    cmpg-float v3, v13, v16

    if-eqz v3, :cond_6

    iget-object v3, v6, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v3

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->q:Ljava/lang/String;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/gu1;->r:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/gu1;->s:F

    iput v13, v0, Lcom/zkmnext/gamespace/internal/gu1;->t:F

    iput v3, v0, Lcom/zkmnext/gamespace/internal/gu1;->u:I

    iput-byte v12, v0, Lcom/zkmnext/gamespace/internal/gu1;->v:B

    invoke-static {v6, v13, v0}, Lcom/zkmnext/gamespace/internal/zv3;->A(Lcom/zkmnext/gamespace/internal/cr4;FLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v4, :cond_a

    :goto_2
    iget-object v15, v6, Lcom/zkmnext/gamespace/internal/sq4;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    sub-int/2addr v15, v3

    int-to-float v3, v15

    cmpg-float v15, v3, v16

    if-eqz v15, :cond_6

    sget-object v15, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v15

    add-float/2addr v15, v3

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v12

    if-gez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    int-to-float v3, v3

    mul-float/2addr v3, v5

    move/from16 v12, v16

    invoke-static {v15, v12, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v5, v11, v7, v1}, Lcom/zkmnext/gamespace/internal/nr2;->b(FLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Ljava/lang/String;)V

    :cond_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/wn2;

    const/16 v15, 0x9

    invoke-direct {v3, v15}, Lcom/zkmnext/gamespace/internal/wn2;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->q:Ljava/lang/String;

    iput v2, v0, Lcom/zkmnext/gamespace/internal/gu1;->r:F

    iput v14, v0, Lcom/zkmnext/gamespace/internal/gu1;->s:F

    iput v13, v0, Lcom/zkmnext/gamespace/internal/gu1;->t:F

    const/4 v2, 0x2

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/gu1;->v:B

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v13

    invoke-virtual {v13, v3, v0}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_a

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/gu1;->j:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v2, :cond_8

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_3
    move-object v9, v13

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v3, v6, v5, v13, v2}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-boolean v2, v0, Lcom/zkmnext/gamespace/internal/gu1;->j:Z

    invoke-static {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/wp0;->g0(Lcom/zkmnext/gamespace/internal/wn0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    move-object v9, v4

    goto :goto_6

    :cond_b
    :goto_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/iu3;

    if-eqz v0, :cond_c

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/iu3;->a:B

    const/16 v3, 0x11

    invoke-static {v1, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/gq4;->l:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v0, "Color command accepted. Check the result on screen."

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/gq4;->k:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v0, "Requires Root or Shizuku/Axeron."

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/gq4;->j:Lcom/zkmnext/gamespace/internal/gq4;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v0, "The ROM rejected the color command. Preset was not applied."

    :goto_5
    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    return-object v9

    :cond_11
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v13
.end method
