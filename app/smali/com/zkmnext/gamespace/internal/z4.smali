.class public final synthetic Lcom/zkmnext/gamespace/internal/z4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/z4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z4;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z4;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z4;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z4;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/z4;->i:B

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/z4;->n:Ljava/lang/Object;

    const/high16 v16, 0x3f000000    # 0.5f

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/z4;->m:Ljava/lang/Object;

    const/16 v17, 0x20

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/z4;->l:Ljava/lang/Object;

    const-wide v18, 0xffffffffL

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/z4;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z4;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ps0;

    check-cast v9, Lcom/zkmnext/gamespace/internal/nx3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/qe5;

    check-cast v2, Lcom/zkmnext/gamespace/internal/p93;

    move-object/from16 v21, v15

    check-cast v21, Lcom/zkmnext/gamespace/internal/q25;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v27

    cmpg-float v0, v27, v6

    if-eqz v0, :cond_19

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/jf5;->c:Z

    shr-long v12, v12, v17

    long-to-int v0, v12

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/nx3;->e(I)I

    move-result v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/df;->d:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gf5;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/gf5;->c(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-direct {v0, v6, v6, v6, v6}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/g53;->D(F)F

    move-result v2

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v2, v8

    cmpg-float v4, v2, v5

    if-gez v4, :cond_1

    move v2, v5

    :cond_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    div-float v3, v2, v3

    add-float/2addr v4, v3

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/g53;->i:Lcom/zkmnext/gamespace/internal/s50;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    cmpl-float v6, v4, v5

    if-gtz v6, :cond_2

    move v5, v4

    :cond_2
    cmpg-float v4, v5, v3

    if-ltz v4, :cond_3

    move v3, v5

    :cond_3
    float-to-int v4, v2

    rem-int/2addr v4, v7

    if-ne v4, v11, :cond_4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v3, v3, v16

    goto :goto_1

    :cond_4
    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v3

    double-to-float v3, v3

    :goto_1
    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v5, v5, v17

    and-long v7, v7, v18

    or-long v22, v5, v7

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v17

    and-long v5, v5, v18

    or-long v24, v3, v5

    const/16 v28, 0x1b0

    move-object/from16 v20, v1

    move/from16 v26, v2

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->r0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFFI)V

    return-object v14

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/o13;

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    float-to-double v3, v1

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x407f400000000000L    # 500.0

    mul-double/2addr v3, v5

    double-to-int v1, v3

    if-gtz v1, :cond_5

    move/from16 v21, v13

    goto :goto_2

    :cond_5
    const/16 v3, 0x32

    const/16 v4, 0x3e8

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v21

    :goto_2
    const/16 v27, 0x0

    const/16 v28, 0xfef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v16 .. v28}, Lcom/zkmnext/gamespace/internal/o13;->a(Lcom/zkmnext/gamespace/internal/o13;Ljava/lang/String;IIZIIIIILjava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/o13;

    move-result-object v1

    invoke-static {v15, v8, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/tx4;->l(Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/o13;)V

    return-object v14

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/ug4;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xg4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/bs3;

    check-cast v15, Landroid/os/Bundle;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sr3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    iget v3, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    add-int/2addr v0, v11

    invoke-virtual {v9, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    iput v0, v8, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_3
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/sr3;->j:Lcom/zkmnext/gamespace/internal/gs3;

    invoke-virtual {v2, v0, v15, v1, v3}, Lcom/zkmnext/gamespace/internal/bs3;->a(Lcom/zkmnext/gamespace/internal/gs3;Landroid/os/Bundle;Lcom/zkmnext/gamespace/internal/sr3;Ljava/util/List;)V

    return-object v14

    :pswitch_2
    check-cast v0, Ljava/util/List;

    move-object/from16 v18, v9

    check-cast v18, Lcom/zkmnext/gamespace/internal/dp3;

    move-object/from16 v19, v15

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v8

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/internal/s00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_7

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v2, 0x16

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x67d332d9

    invoke-direct {v2, v5, v13, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/s00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    invoke-static {v1, v12, v2, v4}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/s00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_8

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v2, 0x17

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x3f673322

    invoke-direct {v2, v5, v13, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/s00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    invoke-static {v1, v12, v2, v4}, Lcom/zkmnext/gamespace/internal/g83;->d(Lcom/zkmnext/gamespace/internal/g83;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/nt1;I)V

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/gs;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/mp3;

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/mp3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v0, v16

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, 0x799532c4

    invoke-direct {v5, v6, v11, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/g83;->e(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v14

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    move-object/from16 v16, v9

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v15

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/zkmnext/gamespace/internal/xo3;

    move-object v15, v0

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/xo3;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;)V

    return-object v14

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/rn3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/zg4;

    check-cast v8, Lcom/zkmnext/gamespace/internal/wg4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr4;

    check-cast v15, Lcom/zkmnext/gamespace/internal/ug4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rn3;->h:Lcom/zkmnext/gamespace/internal/h30;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rn3;->j(Lcom/zkmnext/gamespace/internal/h30;)Lcom/zkmnext/gamespace/internal/pn3;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rn3;->e:Lcom/zkmnext/gamespace/internal/ej4;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/pn3;->b:J

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e63;

    shr-long v12, v6, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v10, v12, v4, v5}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e63;

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/e63;->a(FJ)V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/pn3;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/pn3;->a(Lcom/zkmnext/gamespace/internal/pn3;)Lcom/zkmnext/gamespace/internal/pn3;

    move-result-object v0

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/pn3;->a:J

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->f(J)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/fr4;->j(J)F

    move-result v0

    iput v0, v8, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ig1;->R(F)Z

    move-result v0

    xor-int/2addr v0, v11

    iput-boolean v0, v15, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_4

    :cond_a
    move v11, v13

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    return-object v14

    :pswitch_5
    check-cast v0, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_b

    move v11, v13

    :cond_b
    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v11, v1, :cond_19

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "zkm_tune"

    invoke-static {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/gf0;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-nez v8, :cond_c

    const-string v3, "touch_boost"

    goto :goto_5

    :cond_c
    const-string v3, "g|"

    const-string v4, "|touch_boost"

    invoke-static {v3, v8, v4}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v8, :cond_d

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v16, Lcom/zkmnext/gamespace/internal/ht0;

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v20, v0

    move-object/from16 v18, v8

    move/from16 v19, v11

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v13, v0, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v14

    :cond_d
    move-object/from16 v2, v17

    const-string v0, "Saved as the default. It is switched on when a game starts."

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v14

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v9

    check-cast v20, Landroid/content/Context;

    move-object/from16 v18, v8

    check-cast v18, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    new-instance v16, Lcom/zkmnext/gamespace/internal/ht0;

    const/16 v21, 0x0

    const/16 v22, 0x3

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ht0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v16

    invoke-static {v0, v12, v13, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v14

    :pswitch_7
    check-cast v0, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/f12;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/f12;

    invoke-static {v0, v8, v1}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    goto :goto_6

    :cond_e
    invoke-static {v0, v8, v12}, Lcom/zkmnext/gamespace/internal/m22;->M(Landroid/content/Context;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f12;)V

    invoke-interface {v2, v9}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/k22;->W(Landroid/content/Context;Ljava/lang/String;)V

    return-object v14

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v1

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "zkm_game_assist_v3"

    invoke-virtual {v9, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v14

    :pswitch_9
    check-cast v0, Lorg/json/JSONObject;

    check-cast v9, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v12}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string v3, "note"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/zkmnext/gamespace/internal/dy0;->a:Lcom/zkmnext/gamespace/internal/xu0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pu0;->j:Lcom/zkmnext/gamespace/internal/pu0;

    new-instance v3, Lcom/zkmnext/gamespace/internal/cj1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v0, v12, v4}, Lcom/zkmnext/gamespace/internal/cj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v9, v1, v13, v3, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v14

    :pswitch_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v9, Lcom/zkmnext/gamespace/internal/qq5;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/util/List;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v4

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    shr-long v10, v10, v17

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    and-long v10, v10, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m35;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/m35;->a()Z

    move-result v30

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m35;

    iget-boolean v10, v10, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/qq5;->V:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v13, v23, v6

    if-lez v13, :cond_19

    cmpg-float v13, v1, v6

    if-lez v13, :cond_19

    const v13, 0x409ccccd    # 4.9f

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    const/high16 v18, 0x44870000    # 1080.0f

    div-float v15, v1, v18

    const v17, 0x44ed8000    # 1900.0f

    move/from16 v31, v5

    div-float v5, v23, v17

    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float v23, v23, v5

    div-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v7

    :try_start_0
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    sub-float v1, v1, v18

    mul-float v5, v1, v16

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/qq5;->Y:[F

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v15

    move/from16 v28, v6

    const/high16 v6, -0x1000000

    invoke-virtual {v9, v15, v6, v12}, Lcom/zkmnext/gamespace/internal/qq5;->d(FILandroid/graphics/Shader;)V

    neg-float v1, v1

    mul-float v22, v1, v16

    add-float v24, v5, v18

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qq5;->a:Landroid/graphics/Paint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    const/16 v21, 0x0

    move-object/from16 v25, v1

    move-object/from16 v20, v4

    :try_start_1
    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v1, v20

    const v5, 0x4091999a    # 4.55f

    const v6, 0x40966666    # 4.7f

    :try_start_2
    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v5

    const v12, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v12

    sub-float v5, v31, v5

    invoke-static {v0, v6, v13}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    const v12, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v12

    sub-float/2addr v5, v6

    cmpg-float v6, v5, v28

    if-lez v6, :cond_12

    const v6, 0x4009999a    # 2.15f

    invoke-static {v0, v3, v6}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v3

    const v6, 0x3ef7c99b    # 0.48396f

    const v12, 0x3eafe47a

    invoke-static {v6, v12, v3}, Lcom/zkmnext/gamespace/internal/d10;->U(FFF)F

    move-result v3

    mul-float v3, v3, v23

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/qq5;->W:[F

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v6

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/qq5;->X:[F

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v12

    iget-object v13, v9, Lcom/zkmnext/gamespace/internal/qq5;->R:[F

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v13

    iget-object v15, v9, Lcom/zkmnext/gamespace/internal/qq5;->Q:[F

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v15

    add-float/2addr v15, v13

    move-object/from16 p0, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    move/from16 p1, v23

    const v4, 0x3f8f5c29    # 1.12f

    invoke-static {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v2

    const v4, 0x40933333    # 4.6f

    move/from16 v18, v2

    const v2, 0x4095c28f    # 4.68f

    move/from16 v19, v5

    const v5, 0x408f5c29    # 4.48f

    invoke-static {v0, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/d10;->V(FFFF)F

    move-result v2

    const v4, 0x3f11eb85    # 0.57f

    mul-float/2addr v2, v4

    add-float v2, v2, v31

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/high16 v5, 0x43ff0000    # 510.0f

    invoke-virtual {v1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    cmpl-float v2, v18, v28

    if-lez v2, :cond_f

    mul-float v2, v18, v19

    const/high16 v29, 0x43070000    # 135.0f

    sub-float v22, v3, v29

    const/high16 v20, 0x420c0000    # 35.0f

    sub-float v23, v12, v20

    iget-object v5, v9, Lcom/zkmnext/gamespace/internal/qq5;->y:Landroid/graphics/RadialGradient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const v27, 0x3ef0a3d7    # 0.47f

    mul-float v27, v27, v2

    const/high16 v24, 0x43400000    # 192.0f

    const/high16 v25, 0x43250000    # 165.0f

    move-object/from16 v21, v1

    move-object/from16 v26, v5

    move-object/from16 v20, v9

    :try_start_3
    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    add-float v22, v3, v29

    const/high16 v23, 0x41000000    # 8.0f

    add-float v23, v12, v23

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qq5;->z:Landroid/graphics/RadialGradient;

    mul-float v27, v2, v16

    const/high16 v24, 0x43400000    # 192.0f

    const/high16 v25, 0x432a0000    # 170.0f

    move-object/from16 v26, v1

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float v23, v6, v1

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qq5;->A:Landroid/graphics/RadialGradient;

    const/high16 v27, 0x3e800000    # 0.25f

    mul-float v27, v27, v2

    const/high16 v24, 0x437a0000    # 250.0f

    const/high16 v25, 0x430e0000    # 142.0f

    move-object/from16 v26, v1

    move/from16 v22, v3

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    goto :goto_7

    :cond_f
    move-object/from16 v21, v1

    move/from16 v22, v3

    move-object/from16 v20, v9

    :goto_7
    move/from16 v23, v0

    move/from16 v24, v19

    move/from16 v25, v30

    invoke-virtual/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/qq5;->b(Landroid/graphics/Canvas;FFFZ)V

    move-object/from16 v9, v20

    move/from16 v0, v23

    move/from16 v27, v24

    move/from16 v30, v25

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/qq5;->S:[F

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v24

    move/from16 v25, v0

    move/from16 v23, v6

    move-object/from16 v20, v9

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->e(Landroid/graphics/Canvas;FFFFFF)V

    move/from16 v18, v26

    move/from16 v26, v27

    sub-float v23, v23, v31

    move/from16 v24, v13

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/qq5;->j(Landroid/graphics/Canvas;FFFFF)V

    move/from16 v1, v24

    move/from16 v0, v25

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v24

    move/from16 v25, v0

    move/from16 v23, v12

    move/from16 v27, v30

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->h(Landroid/graphics/Canvas;FFFFFZ)V

    move/from16 v0, v25

    move/from16 v30, v27

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x3f8f5c29    # 1.12f

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v2

    cmpl-float v3, v2, v31

    if-ltz v3, :cond_10

    move/from16 v25, v31

    goto :goto_8

    :cond_10
    sub-float v5, v31, v2

    float-to-double v2, v5

    const-wide v5, 0x4002666666666666L    # 2.3

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    double-to-float v2, v2

    sub-float v25, v31, v2

    :goto_8
    cmpl-float v2, v25, v28

    if-lez v2, :cond_11

    :try_start_4
    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/d10;->X(F[F)F

    move-result v24

    move/from16 v29, v0

    move/from16 v28, v10

    move/from16 v27, v26

    move/from16 v26, v18

    invoke-virtual/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/qq5;->g(Landroid/graphics/Canvas;FFFFFFZFZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v2, v21

    move/from16 v3, v22

    move/from16 v19, v27

    move/from16 v0, v29

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v2, v21

    goto/16 :goto_a

    :cond_11
    move-object/from16 v2, v21

    move/from16 v3, v22

    move/from16 v19, v26

    move/from16 v26, v18

    :goto_9
    const v5, 0x3ea1cac1    # 0.316f

    const v6, 0x3eb33333    # 0.35f

    :try_start_5
    invoke-static {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v5

    const v6, 0x3ec41893    # 0.383f

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v6

    sub-float v6, v31, v6

    mul-float/2addr v6, v5

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v5

    const v9, 0x3f1eb852    # 0.62f

    mul-float/2addr v9, v6

    sub-float v9, v31, v9

    const/high16 v10, 0x43f20000    # 484.0f

    move/from16 v11, v31

    invoke-virtual {v2, v11, v9, v3, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/d10;->W(FFF)F

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/d10;->T(F)F

    move-result v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const v9, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v9

    sub-float/2addr v11, v6

    mul-float v27, v11, v19

    move/from16 v24, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v15

    :try_start_6
    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/qq5;->c(Landroid/graphics/Canvas;FFFFFF)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v1, v21

    :try_start_7
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v26, p0

    move/from16 v21, p1

    move/from16 v22, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move/from16 v23, v19

    :try_start_8
    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/qq5;->l(FFFLandroid/graphics/Canvas;Ljava/lang/String;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v1, v24

    :cond_12
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v14

    :catchall_1
    move-exception v0

    move-object/from16 v1, v24

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_a
    move-object v1, v2

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v1, v21

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object v1, v4

    :goto_b
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v21, v9

    check-cast v21, Landroid/content/Context;

    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v19, v2

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, p1

    check-cast v20, Landroid/net/Uri;

    if-eqz v20, :cond_19

    new-instance v16, Lcom/zkmnext/gamespace/internal/o3;

    const/16 v22, 0x0

    const/16 v23, 0x2

    invoke-direct/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v1, v16

    invoke-static {v0, v12, v13, v1, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v14

    :pswitch_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/m84;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/p84;

    check-cast v8, Ljava/lang/String;

    check-cast v15, Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m84;->x:Landroid/view/WindowManager;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/m84;->y:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9, v2, v8, v15}, Lcom/zkmnext/gamespace/internal/m84;->o(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/q43;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {v14, v0, v7}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    return-object v14

    :pswitch_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/qe5;

    check-cast v9, Lcom/zkmnext/gamespace/internal/cf;

    check-cast v8, Lcom/zkmnext/gamespace/internal/tu2;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v05;

    check-cast v15, Lcom/zkmnext/gamespace/internal/hn0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/q93;

    iget-object v3, v9, Lcom/zkmnext/gamespace/internal/cf;->a:Lcom/zkmnext/gamespace/internal/h93;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/q93;->h:Lcom/zkmnext/gamespace/internal/qe5;

    iput-object v8, v1, Lcom/zkmnext/gamespace/internal/q93;->i:Lcom/zkmnext/gamespace/internal/tu2;

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/q93;->c:Lcom/zkmnext/gamespace/internal/it1;

    iput-object v15, v1, Lcom/zkmnext/gamespace/internal/q93;->d:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/h93;->x:Lcom/zkmnext/gamespace/internal/p93;

    goto :goto_c

    :cond_13
    move-object v0, v12

    :goto_c
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/q93;->e:Lcom/zkmnext/gamespace/internal/p93;

    if-eqz v3, :cond_14

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/h93;->y:Lcom/zkmnext/gamespace/internal/je5;

    goto :goto_d

    :cond_14
    move-object v0, v12

    :goto_d
    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/q93;->f:Lcom/zkmnext/gamespace/internal/je5;

    if-eqz v3, :cond_15

    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/qs5;

    :cond_15
    iput-object v12, v1, Lcom/zkmnext/gamespace/internal/q93;->g:Lcom/zkmnext/gamespace/internal/qs5;

    return-object v14

    :pswitch_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/lk5;

    check-cast v9, Landroid/graphics/Point;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v6, v13, 0x1

    if-ltz v13, :cond_17

    check-cast v20, Lcom/zkmnext/gamespace/internal/jk5;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v13, v5, :cond_16

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v10, v10, v17

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v10, v10, v18

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    iget v5, v9, Landroid/graphics/Point;->x:I

    iget v7, v9, Landroid/graphics/Point;->y:I

    const/16 v28, 0x19

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v26, v5

    move/from16 v27, v7

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/jk5;->a(Lcom/zkmnext/gamespace/internal/jk5;Lcom/zkmnext/gamespace/internal/z3;FFILjava/lang/String;III)Lcom/zkmnext/gamespace/internal/jk5;

    move-result-object v5

    goto :goto_f

    :cond_16
    move-object/from16 v5, v20

    :goto_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v6

    goto :goto_e

    :cond_17
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v12

    :cond_18
    const/16 v34, 0x0

    const v35, 0xdfff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v20, v0

    move-object/from16 v33, v4

    invoke-static/range {v20 .. v35}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/im3;->j:Lcom/zkmnext/gamespace/internal/im3;

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/v4;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ah0;

    check-cast v8, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/vi3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ky0;

    new-instance v1, Lcom/zkmnext/gamespace/internal/a5;

    invoke-direct {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v8, v2, v1}, Lcom/zkmnext/gamespace/internal/ah0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/q4;)Lcom/zkmnext/gamespace/internal/y4;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    new-instance v14, Lcom/zkmnext/gamespace/internal/b5;

    invoke-direct {v14, v0, v13}, Lcom/zkmnext/gamespace/internal/b5;-><init>(Ljava/lang/Object;B)V

    :cond_19
    :goto_10
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
