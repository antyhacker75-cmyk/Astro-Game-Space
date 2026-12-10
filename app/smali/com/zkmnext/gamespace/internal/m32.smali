.class public final Lcom/zkmnext/gamespace/internal/m32;
.super Lcom/zkmnext/gamespace/internal/s95;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic A:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic B:Lcom/zkmnext/gamespace/internal/fr3;

.field public i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public constructor <init>(ZZIILandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ii;ZZLcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/m32;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/m32;->k:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/m32;->l:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/m32;->m:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/m32;->n:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/m32;->o:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/m32;->p:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/m32;->q:Z

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/m32;->r:Z

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/m32;->s:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p11, p0, Lcom/zkmnext/gamespace/internal/m32;->t:Z

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/m32;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/m32;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/m32;->w:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/m32;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m32;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m32;->z:Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m32;->A:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m32;->B:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/s95;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;
    .locals 21

    move-object/from16 v0, p0

    new-instance v4, Lcom/zkmnext/gamespace/internal/m32;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m32;->A:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m32;->B:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/m32;->j:Z

    move-object/from16 v18, v2

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/m32;->k:Z

    move-object/from16 v19, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/m32;->l:I

    move-object v6, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/m32;->m:I

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/m32;->n:Landroid/content/Context;

    move-object v8, v6

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/m32;->o:Z

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/m32;->p:Lcom/zkmnext/gamespace/internal/ii;

    move-object v10, v8

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/m32;->q:Z

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/m32;->r:Z

    move-object v12, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/m32;->s:Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/m32;->t:Z

    move-object v14, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/m32;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/m32;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/m32;->w:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/m32;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m32;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m32;->z:Lcom/zkmnext/gamespace/internal/r45;

    move/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/m32;-><init>(ZZIILandroid/content/Context;ZLcom/zkmnext/gamespace/internal/ii;ZZLcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/rm0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/zkmnext/gamespace/internal/do0;

    check-cast p2, Lcom/zkmnext/gamespace/internal/rm0;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/m32;->create(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/m32;

    sget-object p1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/m32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    iget-byte v0, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const-string v11, "screen_mode"

    const-string v12, "zkm_gamespace"

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/m32;->p:Lcom/zkmnext/gamespace/internal/ii;

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/m32;->o:Z

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/m32;->w:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/m32;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/m32;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/m32;->k:Z

    move/from16 v28, v4

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/m32;->y:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m32;->n:Landroid/content/Context;

    sget-object v19, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v5, Lcom/zkmnext/gamespace/internal/m32;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/m32;->A:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/m32;->B:Lcom/zkmnext/gamespace/internal/fr3;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/m32;->m:I

    sget-object v9, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :pswitch_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v25, v10

    move-object v7, v13

    goto/16 :goto_10

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v25, v10

    move-object v7, v13

    goto/16 :goto_f

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v25, v10

    move-object v7, v13

    goto/16 :goto_e

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v25, v10

    move-object v7, v13

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    goto/16 :goto_c

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    goto/16 :goto_b

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move/from16 v22, v15

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move/from16 v22, v15

    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move/from16 v22, v15

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v15, v1

    move-object v10, v2

    move-object v8, v3

    goto/16 :goto_8

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move/from16 v22, v15

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v18, 0x7

    move-object v15, v1

    move-object v10, v2

    move-object v8, v3

    goto/16 :goto_6

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move/from16 v22, v15

    goto/16 :goto_5

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    goto/16 :goto_4

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    goto/16 :goto_3

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    goto/16 :goto_2

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    goto/16 :goto_1

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    move-object/from16 v23, v14

    move/from16 v22, v15

    goto :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    move/from16 v22, v15

    const/4 v15, 0x1

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    sget-object v15, Lcom/zkmnext/gamespace/internal/ea0;->j:Lcom/zkmnext/gamespace/internal/ea0;

    move-object/from16 v23, v14

    sget v14, Lcom/zkmnext/gamespace/internal/ga0;->a:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    move-object/from16 v24, v4

    :try_start_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/ud3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v25, v10

    const/16 v10, 0xf

    :try_start_3
    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {v0, v15, v14, v4, v5}, Lcom/zkmnext/gamespace/internal/km3;->g(Lcom/zkmnext/gamespace/internal/ea0;FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_0

    move-object/from16 v0, v19

    :cond_0
    if-eq v0, v9, :cond_13

    :goto_0
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/m32;->j:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v0, :cond_3

    if-eqz v28, :cond_3

    :try_start_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    iget v0, v5, Lcom/zkmnext/gamespace/internal/m32;->l:I

    const/4 v15, 0x1

    invoke-static {v0, v7, v15}, Lcom/zkmnext/gamespace/internal/km3;->f(IIZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v7, v15, :cond_1

    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_1
    :try_start_6
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v6, v12, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v2, 0x2

    if-ne v7, v2, :cond_2

    :try_start_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_2
    :try_start_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    const/4 v2, 0x2

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    const/4 v1, 0x3

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_2
    const/4 v0, 0x4

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const-wide/16 v0, 0x8c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/4 v1, 0x5

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/km3;->b(ZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eq v0, v9, :cond_13

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v13, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v10, v25

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v4, v24

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object/from16 v4, v24

    move-object/from16 v10, v25

    goto/16 :goto_15

    :cond_3
    move-object/from16 v4, v24

    move-object/from16 v10, v25

    if-eqz v22, :cond_4

    :try_start_9
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance v0, Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const/4 v14, 0x6

    :try_start_b
    iput-byte v14, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    move-object/from16 v14, v23

    invoke-virtual {v14, v5, v0}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eq v0, v9, :cond_13

    :goto_5
    :try_start_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/m32;->p:Lcom/zkmnext/gamespace/internal/ii;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    move-object v15, v1

    :try_start_e
    new-instance v1, Ljava/lang/Float;

    move-object/from16 v23, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const/16 v0, 0x104

    move-object/from16 p1, v1

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_f
    invoke-static {v0, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v0

    const/4 v2, 0x7

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/4 v3, 0x0

    move-object/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v27, v6

    const/16 v6, 0xc

    move-object/from16 v1, p1

    move/from16 v18, v2

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move-object/from16 v10, v20

    move-object/from16 v8, v24

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v2, v0

    move-object/from16 v0, v23

    :try_start_10
    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :catchall_1
    move-exception v0

    move-object/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    move-object/from16 v17, v13

    move-object/from16 v7, v17

    goto/16 :goto_16

    :cond_4
    move-object v15, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v16, v8

    move-object/from16 v25, v10

    move-object/from16 v17, v13

    move-object/from16 v14, v23

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v18, 0x7

    move-object v10, v2

    move-object v8, v3

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/16 v1, 0x8

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const/high16 v1, 0x43960000    # 300.0f

    invoke-virtual {v0, v13, v1, v5}, Lcom/zkmnext/gamespace/internal/km3;->a(FFLcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    move-object/from16 v0, v19

    :cond_5
    if-eq v0, v9, :cond_13

    :cond_6
    :goto_6
    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/kg1;->U(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v28, :cond_7

    const/4 v1, 0x6

    goto :goto_7

    :cond_7
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v2, 0x258

    if-ge v1, v2, :cond_8

    move/from16 v1, v18

    goto :goto_7

    :cond_8
    const/4 v1, -0x1

    :goto_7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_9
    if-eqz v28, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/wy1;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/m32;->z:Lcom/zkmnext/gamespace/internal/r45;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/16 v1, 0x9

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const-wide/16 v1, 0x640

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/dw3;->P(JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_a
    const/16 v0, 0xa

    iput-byte v0, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/v00;->o(JLcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :cond_b
    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/m32;->q:Z

    const/4 v1, -0x1

    invoke-static {v1, v1, v0}, Lcom/zkmnext/gamespace/internal/km3;->f(IIZ)V

    const/4 v0, 0x1

    if-ne v7, v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v27

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x2

    if-ne v7, v0, :cond_d

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :cond_d
    new-instance v0, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    const/16 v1, 0xb

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_9
    new-instance v0, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    const/16 v1, 0xc

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/rm0;->getContext()Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sg1;->O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/nh;->e(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_a
    if-eqz v22, :cond_f

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mg0;

    if-eqz v0, :cond_e

    const/16 v2, 0xd

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :cond_e
    :goto_b
    new-instance v0, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 v3, 0x0

    const/16 v10, 0xf

    invoke-direct {v0, v14, v3, v10}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/16 v1, 0xe

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_c
    move-object/from16 v8, v16

    move-object/from16 v7, v17

    goto/16 :goto_10

    :cond_f
    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/m32;->r:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->h()Lcom/zkmnext/gamespace/internal/mg0;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    move-object/from16 v7, v17

    :try_start_11
    invoke-interface {v7, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-object/from16 v8, v16

    :try_start_12
    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/16 v10, 0xf

    iput-byte v10, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->t(Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_d
    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/m32;->s:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v13}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x140

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x6

    invoke-static {v2, v3, v4, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const/16 v3, 0x10

    iput-byte v3, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ii;->a(Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/dk;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rm0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/m32;->s:Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x11

    iput-byte v2, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ii;->f(Lcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_13

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/dd2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v1

    const/16 v21, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/16 v1, 0x12

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/km3;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v8, v16

    goto :goto_14

    :cond_10
    move-object/from16 v8, v16

    move-object/from16 v7, v17

    iget-boolean v0, v5, Lcom/zkmnext/gamespace/internal/m32;->t:Z

    if-eqz v0, :cond_11

    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/16 v1, 0x13

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/km3;->h(Lcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_12

    goto :goto_12

    :cond_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    const/16 v1, 0x14

    iput-byte v1, v5, Lcom/zkmnext/gamespace/internal/m32;->i:B

    const/4 v15, 0x1

    invoke-virtual {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/km3;->b(ZLcom/zkmnext/gamespace/internal/s95;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eq v0, v9, :cond_13

    :cond_12
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v10, v25

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    move-object/from16 v4, v26

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->c()V

    move-object/from16 v9, v19

    :cond_13
    :goto_12
    return-object v9

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    :goto_13
    move-object/from16 v8, v16

    move-object/from16 v7, v17

    :goto_14
    move-object/from16 v10, v25

    move-object/from16 v4, v26

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v7, v13

    move-object/from16 v4, v24

    move-object/from16 v10, v25

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object v7, v13

    move-object/from16 v4, v24

    goto :goto_16

    :catchall_8
    move-exception v0

    :goto_15
    move-object v7, v13

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-interface {v7, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->c()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
