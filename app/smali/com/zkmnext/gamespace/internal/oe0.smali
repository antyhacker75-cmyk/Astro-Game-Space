.class public final Lcom/zkmnext/gamespace/internal/oe0;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public n:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/oe0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oe0;->l:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oe0;->m:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oe0;->l:Ljava/lang/Object;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oe0;->m:F

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/oe0;->i:B

    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eq p0, v2, :cond_3

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hh5;

    const/4 p1, 0x5

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hh5;

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pt0;

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/zkmnext/gamespace/internal/oe0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/oe0;->i:B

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

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/oe0;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/oe0;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/oe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    const/4 v7, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    const/4 v12, 0x0

    sget-object v13, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget v14, v5, Lcom/zkmnext/gamespace/internal/oe0;->m:F

    iget-object v15, v5, Lcom/zkmnext/gamespace/internal/oe0;->l:Ljava/lang/Object;

    iget-byte v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->i:B

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_a

    if-eq v3, v10, :cond_8

    if-eq v3, v9, :cond_7

    if-eq v3, v8, :cond_3

    check-cast v15, Lcom/zkmnext/gamespace/internal/hh5;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->n:Z

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v15, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->y:Lcom/zkmnext/gamespace/internal/l15;

    goto :goto_0

    :cond_2
    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/hh5;->y:Lcom/zkmnext/gamespace/internal/lh1;

    :goto_0
    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/oe0;->n:Z

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/bk;

    goto/16 :goto_c

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/hh5;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->n:Z

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    iget-boolean v3, v15, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    if-eqz v3, :cond_6

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->y:Lcom/zkmnext/gamespace/internal/l15;

    goto :goto_2

    :cond_6
    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/hh5;->y:Lcom/zkmnext/gamespace/internal/lh1;

    :goto_2
    iput-boolean v2, v5, Lcom/zkmnext/gamespace/internal/oe0;->n:Z

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/bk;

    goto/16 :goto_c

    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/rq4;

    check-cast v15, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/rq4;->a(F)F

    move-result v0

    iput v0, v15, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    goto/16 :goto_c

    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    check-cast v15, Lcom/zkmnext/gamespace/internal/pt0;

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/pt0;->g:Ljava/lang/Object;

    check-cast v0, Landroid/renderscript/Allocation;

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/pt0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/renderscript/ScriptIntrinsicBlur;

    iget-boolean v2, v15, Lcom/zkmnext/gamespace/internal/pt0;->i:Z

    if-nez v2, :cond_d

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v3, v14, v2

    if-lez v3, :cond_9

    move v14, v2

    :cond_9
    invoke-virtual {v1, v14}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean v1, v15, Lcom/zkmnext/gamespace/internal/pt0;->i:Z

    if-nez v1, :cond_d

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/pt0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    goto/16 :goto_c

    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/a74;->t:Lcom/zkmnext/gamespace/internal/a74;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v14, v21

    if-eqz v0, :cond_b

    move v7, v2

    :cond_b
    invoke-virtual {v1, v15, v7, v14}, Lcom/zkmnext/gamespace/internal/a74;->Z(Landroid/content/Context;ZF)Lcom/zkmnext/gamespace/internal/iu3;

    move-result-object v11

    return-object v11

    :cond_c
    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const-wide/16 v8, 0x708

    const/4 v6, 0x0

    const/4 v4, 0x6

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :goto_4
    move-object v11, v12

    return-object v11

    :pswitch_0
    move-object v10, v3

    move-wide/from16 v22, v8

    const/16 v9, 0x3e8

    move v8, v4

    goto/16 :goto_b

    :pswitch_1
    move-object v10, v3

    move-wide/from16 v22, v8

    const/16 v9, 0x3e8

    move v8, v4

    goto/16 :goto_a

    :pswitch_2
    move-object v10, v3

    move-wide/from16 v22, v8

    const/16 v9, 0x3e8

    move v8, v4

    goto/16 :goto_9

    :pswitch_3
    move-object v10, v3

    move v8, v4

    const/16 v9, 0x3e8

    goto/16 :goto_8

    :pswitch_4
    move-object v10, v3

    move v8, v6

    const/16 v9, 0x3e8

    goto :goto_7

    :pswitch_5
    move-object v10, v3

    move v8, v6

    const/16 v9, 0x3e8

    goto :goto_6

    :pswitch_6
    move-object v1, v15

    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :pswitch_7
    cmpg-float v0, v14, v21

    if-ltz v0, :cond_d

    :goto_5
    :pswitch_8
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->G(Lcom/zkmnext/gamespace/internal/do0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    invoke-static {v8, v9, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :pswitch_9
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    neg-float v1, v14

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v20, v2

    const/16 v1, 0x3e8

    invoke-static {v1, v7, v12, v4}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v23, v6

    const/16 v6, 0xc

    move v9, v1

    move-object/from16 v10, v17

    move-object/from16 v1, v20

    move/from16 v8, v23

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_6
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/4 v0, 0x4

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const-wide/16 v1, 0x1c2

    invoke-static {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v11, :cond_e

    :goto_7
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x6

    invoke-static {v9, v7, v12, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/4 v4, 0x5

    iput-byte v4, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    move/from16 v24, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move/from16 v8, v24

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_8
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    iput-byte v8, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_e

    move-wide/from16 v22, v0

    :goto_9
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v9, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/4 v3, 0x7

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    :goto_a
    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/16 v0, 0x8

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_e

    :goto_b
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move/from16 v17, v2

    invoke-static {v9, v7, v12, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    iput-object v10, v5, Lcom/zkmnext/gamespace/internal/oe0;->k:Ljava/lang/Object;

    const/16 v3, 0x9

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/oe0;->j:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_e

    move-object/from16 v5, p0

    move v4, v8

    move-object v3, v10

    move/from16 v6, v17

    move-wide/from16 v8, v22

    const/4 v10, 0x2

    goto/16 :goto_5

    :cond_d
    :goto_c
    move-object v11, v13

    :cond_e
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
