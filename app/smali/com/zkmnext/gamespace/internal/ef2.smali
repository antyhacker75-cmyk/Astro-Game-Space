.class public abstract Lcom/zkmnext/gamespace/internal/ef2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    sget-object v0, Lcom/zkmnext/gamespace/internal/w23;->j:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v1, Lcom/zkmnext/gamespace/internal/w23;->k:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v7, Lcom/zkmnext/gamespace/internal/w23;->q:Lcom/zkmnext/gamespace/internal/w23;

    filled-new-array {v0, v1, v7}, [Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ef2;->b:Ljava/util/Set;

    sget-object v6, Lcom/zkmnext/gamespace/internal/w23;->p:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v8, Lcom/zkmnext/gamespace/internal/w23;->r:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v3, Lcom/zkmnext/gamespace/internal/w23;->l:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v4, Lcom/zkmnext/gamespace/internal/w23;->m:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v5, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    filled-new-array/range {v2 .. v8}, [Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/zkmnext/gamespace/internal/ef2;->c:Ljava/util/Set;

    sget-object v2, Lcom/zkmnext/gamespace/internal/w23;->n:Lcom/zkmnext/gamespace/internal/w23;

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/w23;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ef2;->d:Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/zkmnext/gamespace/internal/we2;Lcom/zkmnext/gamespace/internal/x23;)Lcom/zkmnext/gamespace/internal/we2;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/x23;->l:F

    iget v3, v1, Lcom/zkmnext/gamespace/internal/x23;->j:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/x23;->g:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/x23;->f:F

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/x23;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v14, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, -0x1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v15, 0x1

    if-gt v15, v11, :cond_1f

    const/16 v12, 0x51

    if-ge v11, v12, :cond_1f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0x50

    if-gt v6, v11, :cond_1f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v11, 0xff

    if-gt v6, v11, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/16 v11, 0x30

    if-gt v6, v11, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    const/16 v17, 0x0

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ne v6, v12, :cond_1e

    sget-object v6, Lcom/zkmnext/gamespace/internal/ef2;->b:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    instance-of v12, v6, Ljava/util/Collection;

    if-eqz v12, :cond_3

    move-object v12, v6

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_8

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v15, v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v17

    :cond_5
    const/4 v15, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-gt v11, v15, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Only one movement, one camera and one cursor node per scheme"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    if-gez v13, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    const/4 v12, 0x0

    goto :goto_6

    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_a

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v17

    :cond_a
    goto :goto_5

    :cond_b
    :goto_6
    const/16 v6, 0xa

    if-ge v12, v6, :cond_c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    const/16 v11, 0xc8

    if-lt v6, v11, :cond_d

    :cond_c
    const-string v0, "Scheme limit reached (10 per game)"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_d
    if-ltz v13, :cond_e

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    const-string v0, "A scheme cannot change games"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_e
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v6, :cond_10

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/v23;

    const/high16 v16, 0x42c80000    # 100.0f

    iget v11, v15, Lcom/zkmnext/gamespace/internal/v23;->c:F

    const/high16 v20, 0x41900000    # 18.0f

    iget v12, v15, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v23

    if-gtz v11, :cond_f

    iget v11, v15, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v23

    if-gtz v11, :cond_f

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v23

    if-gtz v11, :cond_f

    cmpg-float v11, v20, v12

    if-gtz v11, :cond_f

    cmpg-float v11, v12, v16

    if-gtz v11, :cond_f

    goto :goto_7

    :cond_f
    const-string v0, "Invalid node coordinates"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v20, 0x41900000    # 18.0f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ef2;->b(Lcom/zkmnext/gamespace/internal/ve;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_8

    :cond_11
    const-string v0, "Invalid key binding"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_12
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    iget v14, v12, Lcom/zkmnext/gamespace/internal/v23;->o:F

    move/from16 v24, v2

    iget v2, v12, Lcom/zkmnext/gamespace/internal/v23;->j:F

    move/from16 v25, v2

    iget v2, v12, Lcom/zkmnext/gamespace/internal/v23;->h:F

    move/from16 v26, v2

    iget v2, v12, Lcom/zkmnext/gamespace/internal/v23;->e:F

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v27, v2

    const/4 v2, 0x1

    if-gt v2, v15, :cond_15

    const/16 v2, 0x51

    if-ge v15, v2, :cond_15

    iget v15, v12, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v23

    if-gtz v15, :cond_15

    iget v15, v12, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v23

    if-gtz v15, :cond_15

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpg-float v15, v15, v23

    if-gtz v15, :cond_15

    cmpg-float v15, v20, v27

    if-gtz v15, :cond_15

    cmpg-float v15, v27, v16

    if-gtz v15, :cond_15

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ef2;->b(Lcom/zkmnext/gamespace/internal/ve;)Z

    move-result v15

    if-eqz v15, :cond_15

    iget-object v15, v12, Lcom/zkmnext/gamespace/internal/v23;->n:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v15, :cond_13

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/h00;

    move/from16 v27, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/h00;->i:Lcom/zkmnext/gamespace/internal/h00;

    if-ne v2, v3, :cond_15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ef2;->b(Lcom/zkmnext/gamespace/internal/ve;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_a

    :cond_13
    move/from16 v27, v3

    :goto_a
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gtz v2, :cond_15

    cmpg-float v2, v22, v26

    if-gtz v2, :cond_15

    const/high16 v2, 0x41f00000    # 30.0f

    cmpg-float v2, v26, v2

    if-gtz v2, :cond_15

    iget v2, v12, Lcom/zkmnext/gamespace/internal/v23;->i:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gtz v2, :cond_15

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gtz v2, :cond_15

    const/high16 v2, 0x41a00000    # 20.0f

    cmpg-float v2, v2, v25

    if-gtz v2, :cond_15

    const/high16 v2, 0x44160000    # 600.0f

    cmpg-float v2, v25, v2

    if-gtz v2, :cond_15

    iget v2, v12, Lcom/zkmnext/gamespace/internal/v23;->k:I

    const/16 v3, 0x28

    if-gt v3, v2, :cond_15

    const/16 v3, 0x5dd

    if-ge v2, v3, :cond_15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gtz v2, :cond_15

    const v2, 0x3e19999a    # 0.15f

    cmpg-float v2, v2, v14

    if-gtz v2, :cond_15

    const v2, 0x3f733333    # 0.95f

    cmpg-float v2, v14, v2

    if-gtz v2, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x10

    if-gt v2, v3, :cond_15

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/lf3;

    iget v11, v3, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v23

    if-gtz v11, :cond_15

    iget v11, v3, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v23

    if-gtz v11, :cond_15

    iget v11, v3, Lcom/zkmnext/gamespace/internal/lf3;->c:I

    const/16 v12, 0x1e

    if-gt v12, v11, :cond_15

    const/16 v12, 0x7d1

    if-ge v11, v12, :cond_15

    iget v3, v3, Lcom/zkmnext/gamespace/internal/lf3;->d:I

    if-ltz v3, :cond_15

    const/16 v11, 0x1389

    if-ge v3, v11, :cond_15

    goto :goto_b

    :cond_14
    move/from16 v2, v24

    move/from16 v3, v27

    goto/16 :goto_9

    :cond_15
    const-string v0, "Invalid component settings"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_16
    move/from16 v24, v2

    move/from16 v27, v3

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v23

    if-gtz v2, :cond_1c

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v3, v2, v5

    if-gtz v3, :cond_1c

    cmpg-float v3, v5, v22

    if-gtz v3, :cond_1c

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v23

    if-gtz v3, :cond_1c

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_1c

    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1c

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v23

    if-gtz v4, :cond_1b

    cmpg-float v3, v3, v27

    if-gtz v3, :cond_1b

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v4, v27, v3

    if-gtz v4, :cond_1b

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v23

    if-gtz v4, :cond_1b

    cmpg-float v2, v2, v24

    if-gtz v2, :cond_1b

    cmpg-float v2, v24, v3

    if-gtz v2, :cond_1b

    iget v2, v1, Lcom/zkmnext/gamespace/internal/x23;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v12, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/v23;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/v23;->c:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ef2;->d(F)F

    move-result v21

    iget v5, v4, Lcom/zkmnext/gamespace/internal/v23;->d:F

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ef2;->d(F)F

    move-result v22

    iget v5, v4, Lcom/zkmnext/gamespace/internal/v23;->i:F

    const/high16 v6, 0x43b40000    # 360.0f

    rem-float/2addr v5, v6

    add-float/2addr v5, v6

    rem-float v27, v5, v6

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/lf3;

    iget v11, v14, Lcom/zkmnext/gamespace/internal/lf3;->a:F

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ef2;->d(F)F

    move-result v15

    iget v11, v14, Lcom/zkmnext/gamespace/internal/lf3;->b:F

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ef2;->d(F)F

    move-result v16

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/lf3;->a(Lcom/zkmnext/gamespace/internal/lf3;FFIII)Lcom/zkmnext/gamespace/internal/lf3;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    const/16 v33, 0x0

    const/16 v34, 0x76f3

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v4

    move-object/from16 v30, v6

    invoke-static/range {v19 .. v34}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    const/4 v14, 0x0

    const/16 v15, 0x1eff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v16, v12

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v0, v19

    invoke-static/range {v1 .. v15}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v1

    move-object/from16 v2, v16

    if-gez v0, :cond_19

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_e

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_e
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/we2;->b:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    if-eqz v2, :cond_1a

    invoke-static {v12, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const/4 v4, 0x0

    const/16 v5, 0x7c

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/we2;->a(Lcom/zkmnext/gamespace/internal/we2;Ljava/util/ArrayList;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;I)Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v14

    goto :goto_11

    :cond_1b
    const-string v0, "Invalid camera parameters"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_1c
    const-string v0, "Invalid parameters"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    const/16 v17, 0x0

    :cond_1e
    const-string v0, "Invalid or duplicate mapping nodes"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_1f
    const/16 v17, 0x0

    const-string v0, "Valid identifier, name and game are required"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_10
    move-object/from16 v14, v17

    :goto_11
    return-object v14
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/ve;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ve;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/ve;->c:I

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x28

    if-gt v1, v3, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ve;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/h00;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    if-gt v0, v2, :cond_3

    const/4 p0, 0x3

    if-ge v2, p0, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ef2;->a:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    if-gt v0, v2, :cond_3

    const/16 p0, 0x3e9

    if-lt v2, p0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_0
    return v0
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/x23;
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/v23;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const/16 v25, 0x7ffe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, Lcom/zkmnext/gamespace/internal/v23;->a(Lcom/zkmnext/gamespace/internal/v23;Ljava/lang/String;FFFLcom/zkmnext/gamespace/internal/ve;Lcom/zkmnext/gamespace/internal/cb5;FFFILjava/util/List;ZLcom/zkmnext/gamespace/internal/ve;FI)Lcom/zkmnext/gamespace/internal/v23;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    const/16 v14, 0x1efa

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v0

    return-object v0
.end method

.method public static d(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3ca3d70a    # 0.02f

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    return p0
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/x23;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/zkmnext/gamespace/internal/v23;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ef2;->c:Ljava/util/Set;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v23;->f:Lcom/zkmnext/gamespace/internal/ve;

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/v23;->b:Lcom/zkmnext/gamespace/internal/w23;

    sget-object v4, Lcom/zkmnext/gamespace/internal/w23;->o:Lcom/zkmnext/gamespace/internal/w23;

    if-ne v3, v4, :cond_2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/v23;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    goto :goto_0

    :cond_3
    return-object v0
.end method
