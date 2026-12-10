.class public final synthetic Lcom/zkmnext/gamespace/internal/px4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/o13;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/o13;IILcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px4;->i:Lcom/zkmnext/gamespace/internal/o13;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/px4;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/px4;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/px4;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/px4;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/px4;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/px4;->o:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/px4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/px4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/px4;->r:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/px4;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/px4;->t:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/px4;->u:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/px4;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/px4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px4;->x:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/px4;->y:Lcom/zkmnext/gamespace/internal/z15;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, -0x1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/px4;->o:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    const/4 v12, 0x0

    const/16 v13, 0xf47

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/px4;->i:Lcom/zkmnext/gamespace/internal/o13;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v2

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/o13;->a:Ljava/lang/String;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/px4;->j:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/px4;->k:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/px4;->m:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/px4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/px4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/px4;->r:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/px4;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/px4;->v:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x0

    const-string v16, "R"

    const-string v19, "L"

    const/4 v13, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/4 v13, 0x0

    const/16 v14, 0xf7f

    const/4 v3, 0x0

    move v0, v4

    const/4 v4, 0x0

    move-object v1, v8

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v15, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v20, v15

    move v15, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v2

    move-object/from16 v7, v20

    invoke-static {v1, v0, v7, v15, v2}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    if-eqz v15, :cond_0

    move-object/from16 v19, v16

    :cond_0
    const-string v0, " trigger disabled."

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v21

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    move v15, v4

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/px4;->x:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/fx4;->a:Lcom/zkmnext/gamespace/internal/u45;

    const-string v1, "shoulder_cases"

    const-string v2, "macro_tip_hidden"

    invoke-static {v8, v1, v11, v2, v11}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v1

    shl-int/2addr v13, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/px4;->y:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/px4;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    move/from16 v22, v4

    move-object v1, v6

    move-object v5, v10

    const/4 v10, 0x4

    if-ne v3, v10, :cond_1

    move v11, v13

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0xf7f

    move/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v25, v7

    const/4 v4, 0x0

    move-object/from16 v28, v5

    const/4 v5, 0x0

    move-object/from16 v18, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v26, v12

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v27, v9

    move v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v24, v15

    move-object/from16 v0, v18

    move/from16 v15, v22

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-static {v1, v0, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    if-eqz v15, :cond_2

    move-object/from16 v19, v16

    :cond_2
    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "1 and "

    if-eqz v1, :cond_3

    move-object/from16 v12, v26

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    move-object/from16 v9, v27

    const/4 v6, 0x1

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detect the physical "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " button, then Edit L/R targets to place "

    move-object/from16 v3, v19

    invoke-static {v0, v3, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/gf0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "2."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v28

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    move-object/from16 v3, v19

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    const/4 v6, 0x1

    sget-boolean v4, Lcom/zkmnext/gamespace/feature/gamespace/ShoulderTargetBase;->A:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/iu3;->Q(Landroid/content/Context;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/px4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    const-string v0, "Drag "

    move/from16 v4, v17

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    const-string v4, "2 onto the two game buttons to press together, then Save targets."

    invoke-static {v0, v3, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v2, "\u2193 (on press) and "

    const-string v4, "\u2191 (on release) onto the game buttons, then Save targets."

    invoke-static {v0, v3, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    move v6, v13

    const-string v0, "Motion sensing needs a compatible hardware driver; this key-event mapper cannot emulate it."

    invoke-interface {v10, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto/16 :goto_3

    :pswitch_4
    move-object v3, v7

    move-object/from16 v24, v15

    move v15, v4

    move-object v0, v8

    move-object v8, v1

    move-object v1, v6

    iget v8, v8, Lcom/zkmnext/gamespace/internal/o13;->e:I

    if-gtz v8, :cond_5

    const/16 v8, 0xc8

    :cond_5
    const/4 v13, 0x0

    const/16 v14, 0xfef

    move-object/from16 v30, v3

    const/4 v3, 0x0

    move-object/from16 v31, v12

    const/4 v4, 0x0

    move-object/from16 v32, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v2

    move-object/from16 v3, v30

    invoke-static {v1, v0, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, v31

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    move-object/from16 v9, v32

    const/4 v6, 0x1

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :cond_6
    if-gtz v7, :cond_7

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_7
    const/16 v0, 0x32

    const/16 v1, 0x1f4

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x407f400000000000L    # 500.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, -0x3ffd944e444aaaebL    # -2.3025850929940455

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    :goto_2
    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/px4;->t:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/px4;->u:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/px4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_5
    move-object v1, v6

    move-object v0, v8

    move-object/from16 v35, v12

    move v6, v13

    move-object/from16 v24, v15

    move v15, v4

    move v4, v3

    move-object v3, v7

    if-ne v4, v6, :cond_8

    move v11, v6

    :cond_8
    const/4 v13, 0x0

    const/16 v14, 0xff7

    move-object/from16 v34, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v36, v9

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v14}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v2

    move-object/from16 v3, v34

    invoke-static {v1, v0, v3, v15, v2}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v2, v35

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    move-object/from16 v5, v36

    const/4 v6, 0x1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/tx4;->d(Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :cond_9
    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
