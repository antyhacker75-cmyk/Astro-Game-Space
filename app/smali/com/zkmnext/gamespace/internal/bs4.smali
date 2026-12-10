.class public final synthetic Lcom/zkmnext/gamespace/internal/bs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ss4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ss4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/bs4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bs4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/bs4;->i:B

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bs4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    sget-object v2, Lcom/zkmnext/gamespace/internal/ld3;->a:Lcom/zkmnext/gamespace/internal/mq3;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mq3;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/mq3;-><init>(B)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v5, v7

    move-object v11, v5

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/aq3;->d()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v13

    if-eqz v13, :cond_1

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    iget-wide v11, v12, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v2, v11, v12}, Lcom/zkmnext/gamespace/internal/mq3;->c(J)I

    move-result v14

    iget-object v15, v2, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    aget-object v16, v15, v14

    iget-object v8, v2, Lcom/zkmnext/gamespace/internal/mq3;->c:[J

    aput-wide v11, v8, v14

    aput-object v13, v15, v14

    move-object v11, v13

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget v1, v2, Lcom/zkmnext/gamespace/internal/mq3;->f:I

    if-eqz v1, :cond_1c

    if-eq v5, v11, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/zr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    invoke-direct {v1, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/zr4;-><init>(Lcom/zkmnext/gamespace/internal/ng4;Lcom/zkmnext/gamespace/internal/ng4;Z)V

    move-object v5, v1

    :cond_3
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/at4;->k:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v0, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v10, Lcom/zkmnext/gamespace/internal/ss4;->z:Lcom/zkmnext/gamespace/internal/ns4;

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->p:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    return-object v6

    :pswitch_0
    iget-boolean v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->F:Z

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->b()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->j()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->l()V

    return-object v6

    :pswitch_2
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    new-instance v1, Lcom/zkmnext/gamespace/internal/bs4;

    const/4 v2, 0x4

    invoke-direct {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/bs4;-><init>(Lcom/zkmnext/gamespace/internal/ss4;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/zs4;

    invoke-direct {v6, v7, v0, v1}, Lcom/zkmnext/gamespace/internal/zs4;-><init>(Lcom/zkmnext/gamespace/internal/ws4;Lcom/zkmnext/gamespace/internal/at4;Lcom/zkmnext/gamespace/internal/xs1;)V

    return-object v6

    :pswitch_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->A:Lcom/zkmnext/gamespace/internal/qg4;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/ss4;->u:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->i()Lcom/zkmnext/gamespace/internal/zr4;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v10, Lcom/zkmnext/gamespace/internal/ss4;->t:Lcom/zkmnext/gamespace/internal/p43;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->b0()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_8

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v12

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v12, :cond_6

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v13, v7

    :goto_2
    if-eqz v13, :cond_7

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object v6, v7

    return-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v1, v0

    move-object v15, v2

    goto/16 :goto_8

    :cond_c
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v14, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_3
    if-ge v10, v1, :cond_12

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/aq3;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/zr4;

    iget-object v8, v15, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-eq v8, v15, :cond_11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/aq3;->c()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/4 v8, 0x1

    sub-int/2addr v5, v8

    if-ne v4, v5, :cond_d

    new-array v15, v8, [I

    aput v4, v15, v9

    goto :goto_4

    :cond_d
    const/4 v15, 0x2

    new-array v15, v15, [I

    aput v4, v15, v9

    aput v5, v15, v8

    :goto_4
    array-length v4, v15

    move v5, v9

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v19, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v20, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v21, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_5
    if-ge v5, v4, :cond_10

    aget v9, v15, v5

    move/from16 v22, v1

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/aq3;->c:Lcom/zkmnext/gamespace/internal/is4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/is4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gf5;

    move-object/from16 v23, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/qg4;->e:Lcom/zkmnext/gamespace/internal/qg4;

    move/from16 v24, v4

    if-nez v1, :cond_e

    move/from16 v25, v5

    goto :goto_6

    :cond_e
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/gf5;->a:Lcom/zkmnext/gamespace/internal/ff5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ff5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v25, v5

    const/4 v5, 0x1

    if-lt v4, v5, :cond_f

    add-int/lit8 v4, v4, -0x1

    const/4 v3, 0x0

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/gf5;->b(I)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v3

    :cond_f
    :goto_6
    iget v1, v3, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    move/from16 v4, v19

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    move/from16 v5, v20

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, v3, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move/from16 v3, v21

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v25, v25, 0x1

    move/from16 v21, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v1, v22

    move-object/from16 v3, v23

    move/from16 v4, v24

    move/from16 v5, v25

    goto :goto_5

    :cond_10
    move/from16 v22, v1

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v3, v21

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v15, v3

    int-to-long v3, v1

    const/16 v21, 0x20

    shl-long v8, v8, v21

    const-wide v19, 0xffffffffL

    and-long v3, v3, v19

    or-long/2addr v8, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object v15, v2

    int-to-long v1, v5

    shl-long v3, v3, v21

    and-long v1, v1, v19

    or-long/2addr v3, v1

    invoke-interface {v15, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v1

    invoke-interface {v15, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->o0(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v3

    shr-long v7, v1, v21

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    and-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    shr-long v1, v3, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    and-long v3, v3, v19

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_7

    :cond_11
    move/from16 v22, v1

    move-object v15, v2

    :goto_7
    add-int/lit8 v10, v10, 0x1

    move-object v2, v15

    move/from16 v1, v22

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_12
    move-object v15, v2

    new-instance v1, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_8
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qg4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vy2;->Q(Lcom/zkmnext/gamespace/internal/p43;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;->i(Lcom/zkmnext/gamespace/internal/qg4;)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v1, v3

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_13

    const-wide/16 v3, 0x0

    invoke-interface {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sget-object v3, Lcom/zkmnext/gamespace/internal/ms4;->a:Lcom/zkmnext/gamespace/internal/rt4;

    const/high16 v3, 0x42c80000    # 100.0f

    add-float/2addr v1, v3

    const/4 v3, 0x7

    invoke-static {v0, v2, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/qg4;->b(Lcom/zkmnext/gamespace/internal/qg4;FFFI)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v6

    return-object v6

    :cond_13
    const/4 v6, 0x0

    return-object v6

    :pswitch_4
    iget-object v6, v10, Lcom/zkmnext/gamespace/internal/ss4;->t:Lcom/zkmnext/gamespace/internal/p43;

    return-object v6

    :pswitch_5
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/bs4;->j:Lcom/zkmnext/gamespace/internal/ss4;

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/ss4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/ss4;->y:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iput-object v15, v9, Lcom/zkmnext/gamespace/internal/ss4;->z:Lcom/zkmnext/gamespace/internal/ns4;

    iget-boolean v1, v9, Lcom/zkmnext/gamespace/internal/ss4;->A:Z

    if-eqz v1, :cond_19

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ss4;->k()Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v10, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/ss4;->i:Lcom/zkmnext/gamespace/internal/at4;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ss4;->m()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/at4;->e(Lcom/zkmnext/gamespace/internal/p43;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v7

    iget-wide v12, v4, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v4, :cond_14

    iget-object v7, v4, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    if-eq v7, v4, :cond_14

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_a

    :cond_14
    goto :goto_9

    :cond_15
    move v3, v5

    :goto_a
    if-eq v3, v5, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_18

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/aq3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/at4;->a()Lcom/zkmnext/gamespace/internal/mq3;

    move-result-object v12

    iget-wide v13, v7, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    invoke-virtual {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/mq3;->f(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/zr4;

    if-eqz v12, :cond_17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/aq3;->e()Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v1

    iget-object v2, v12, Lcom/zkmnext/gamespace/internal/zr4;->a:Lcom/zkmnext/gamespace/internal/ng4;

    iget v2, v2, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    iget-object v4, v12, Lcom/zkmnext/gamespace/internal/zr4;->b:Lcom/zkmnext/gamespace/internal/ng4;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/ng4;->c:I

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v12

    if-ge v5, v3, :cond_16

    const/4 v0, 0x0

    :cond_16
    iget-wide v2, v7, Lcom/zkmnext/gamespace/internal/aq3;->a:J

    if-eqz v0, :cond_18

    iput-object v1, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    goto :goto_c

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    :goto_c
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v0, :cond_19

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v1, :cond_19

    iget-wide v1, v11, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    const-wide/16 v17, 0x0

    cmp-long v1, v1, v17

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/ss4;->B:Lcom/zkmnext/gamespace/internal/do0;

    if-eqz v0, :cond_19

    new-instance v7, Lcom/zkmnext/gamespace/internal/z52;

    const/4 v12, 0x0

    const/16 v13, 0x1b

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/z52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-static {v0, v15, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    iput-boolean v3, v9, Lcom/zkmnext/gamespace/internal/ss4;->A:Z

    goto :goto_e

    :pswitch_6
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ss4;->l()V

    goto :goto_e

    :pswitch_7
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v0, :cond_1a

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    :cond_1a
    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    goto :goto_e

    :pswitch_8
    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/ss4;->v:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v0, :cond_1b

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    :cond_1c
    :goto_e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
