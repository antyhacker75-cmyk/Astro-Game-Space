.class public final Lcom/zkmnext/gamespace/internal/qn3;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public i:Lcom/zkmnext/gamespace/internal/ug4;

.field public j:Lcom/zkmnext/gamespace/internal/ug4;

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/wg4;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic q:F

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/rn3;

.field public final synthetic s:F

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;FLcom/zkmnext/gamespace/internal/rn3;FLcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qn3;->n:Lcom/zkmnext/gamespace/internal/wg4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qn3;->o:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qn3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qn3;->q:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qn3;->s:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qn3;->t:Lcom/zkmnext/gamespace/internal/fr4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 9

    new-instance v0, Lcom/zkmnext/gamespace/internal/qn3;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/qn3;->s:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qn3;->t:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/qn3;->n:Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/qn3;->o:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qn3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qn3;->q:F

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/qn3;-><init>(Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zg4;FLcom/zkmnext/gamespace/internal/rn3;FLcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/rm0;)V

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/er4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qn3;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/qn3;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p0

    iget-byte v0, v7, Lcom/zkmnext/gamespace/internal/qn3;->l:B

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/qn3;->t:Lcom/zkmnext/gamespace/internal/fr4;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/qn3;->p:Lcom/zkmnext/gamespace/internal/zg4;

    const/4 v8, 0x0

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/qn3;->n:Lcom/zkmnext/gamespace/internal/wg4;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/qn3;->o:Lcom/zkmnext/gamespace/internal/zg4;

    sget-object v12, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/qn3;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/er4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v12, v8

    return-object v12

    :cond_1
    iget v0, v7, Lcom/zkmnext/gamespace/internal/qn3;->k:I

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/er4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move v9, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v20, v4

    move-object v1, v7

    move-object v6, v13

    move-object v7, v3

    goto/16 :goto_2

    :cond_2
    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/qn3;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/er4;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/er4;

    new-instance v13, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    :goto_0
    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    sget-object v17, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    iput-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    iget v0, v2, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v6, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v0, v6

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v5, v7, Lcom/zkmnext/gamespace/internal/qn3;->q:F

    cmpg-float v6, v6, v5

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    if-gez v6, :cond_4

    invoke-virtual {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/rn3;->b(Lcom/zkmnext/gamespace/internal/er4;F)F

    iput-object v14, v7, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    iput-object v13, v7, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v13, v7, Lcom/zkmnext/gamespace/internal/qn3;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iput-byte v11, v7, Lcom/zkmnext/gamespace/internal/qn3;->l:B

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rn3;->d(Lcom/zkmnext/gamespace/internal/rn3;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/zg4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    if-eq v5, v12, :cond_9

    move-object v0, v13

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    move-object v13, v0

    move-object v1, v2

    move-object v2, v4

    move-object v4, v6

    goto/16 :goto_4

    :cond_4
    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v7

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {v9, v14, v0}, Lcom/zkmnext/gamespace/internal/rn3;->b(Lcom/zkmnext/gamespace/internal/er4;F)F

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/ek;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v0

    const/4 v0, 0x0

    const/16 v9, 0x1e

    invoke-static {v5, v7, v0, v9}, Lcom/zkmnext/gamespace/internal/tg4;->C(Lcom/zkmnext/gamespace/internal/ek;FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v0

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, v1, Lcom/zkmnext/gamespace/internal/qn3;->s:F

    div-float/2addr v0, v5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    const/16 v5, 0x64

    if-le v0, v5, :cond_5

    move v0, v5

    :cond_5
    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ek;

    iget v15, v4, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v18, Lcom/zkmnext/gamespace/internal/z4;

    const/16 v7, 0xb

    move-object v5, v3

    move-object v3, v2

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    move-object/from16 v20, v6

    move-object v6, v13

    move v11, v15

    move-object v13, v1

    move-object/from16 v1, v18

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object v7, v5

    iput-object v14, v13, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    iput-object v6, v13, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v8, v13, Lcom/zkmnext/gamespace/internal/qn3;->j:Lcom/zkmnext/gamespace/internal/ug4;

    iput v0, v13, Lcom/zkmnext/gamespace/internal/qn3;->k:I

    iput-byte v10, v13, Lcom/zkmnext/gamespace/internal/qn3;->l:B

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v15, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/pj3;

    const/16 v19, 0x1

    move-object/from16 v11, v17

    move-object/from16 v17, v14

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v3

    move-object/from16 v14, v17

    const/4 v3, 0x1

    move-object v5, v9

    move v9, v0

    move-object v0, v5

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->n(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v15

    move-object v1, v5

    if-ne v15, v12, :cond_6

    move-object v11, v15

    :cond_6
    if-eq v11, v12, :cond_9

    :goto_2
    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    if-nez v0, :cond_7

    const-wide/16 v2, 0x32

    int-to-long v4, v9

    sub-long/2addr v2, v4

    iput-object v14, v1, Lcom/zkmnext/gamespace/internal/qn3;->m:Ljava/lang/Object;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/qn3;->i:Lcom/zkmnext/gamespace/internal/ug4;

    iput-object v6, v1, Lcom/zkmnext/gamespace/internal/qn3;->j:Lcom/zkmnext/gamespace/internal/ug4;

    const/4 v9, 0x3

    iput-byte v9, v1, Lcom/zkmnext/gamespace/internal/qn3;->l:B

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/qn3;->r:Lcom/zkmnext/gamespace/internal/rn3;

    move-object v13, v6

    move-object/from16 v4, v20

    move-wide v5, v2

    move-object v3, v7

    move-object/from16 v2, v22

    move-object v7, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/rn3;->d(Lcom/zkmnext/gamespace/internal/rn3;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/wg4;Lcom/zkmnext/gamespace/internal/fr4;Lcom/zkmnext/gamespace/internal/zg4;JLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v12, :cond_9

    move-object v0, v13

    :goto_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v13, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    move-object v13, v0

    goto :goto_4

    :cond_7
    move-object v13, v6

    move-object v3, v7

    move-object/from16 v4, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    :goto_4
    const/4 v11, 0x1

    move-object/from16 v7, p0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v11, v17

    move-object v12, v11

    :cond_9
    return-object v12
.end method
