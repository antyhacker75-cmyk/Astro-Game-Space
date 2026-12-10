.class public final synthetic Lcom/zkmnext/gamespace/internal/ho4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ru5;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:B

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/jo4;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/jo4;Lcom/zkmnext/gamespace/internal/lh0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ho4;->i:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ho4;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ho4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ho4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ho4;->m:B

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ho4;->n:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ho4;->o:Lcom/zkmnext/gamespace/internal/jo4;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ho4;->p:Lcom/zkmnext/gamespace/internal/lh0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/y75;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v25

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v19

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ho4;->i:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    invoke-interface {v8, v9, v4}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v18

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/ko4;->i:Lcom/zkmnext/gamespace/internal/ko4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ho4;->j:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-interface {v9, v11, v7}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_0

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_1

    move/from16 p2, v14

    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/t64;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v14

    move/from16 p2, v14

    if-gt v14, v4, :cond_3

    :goto_1
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lcom/zkmnext/gamespace/internal/t64;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ge v15, v13, :cond_2

    move v15, v13

    move-object/from16 v7, v16

    :cond_2
    if-eq v14, v4, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v7, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v7, :cond_4

    iget v7, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/ko4;->k:Lcom/zkmnext/gamespace/internal/ko4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ho4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-interface {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_5

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    neg-int v6, v3

    sub-int v6, v6, v18

    neg-int v10, v5

    move-object/from16 v20, v11

    invoke-static {v6, v10, v1, v2}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v10

    invoke-interface {v4, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v20

    goto :goto_4

    :cond_5
    move-object/from16 v20, v11

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move/from16 v11, p2

    if-gt v11, v10, :cond_8

    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/zkmnext/gamespace/internal/t64;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ge v4, v14, :cond_7

    move-object v6, v12

    move v4, v14

    :cond_7
    if-eq v11, v10, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    :goto_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v6, :cond_9

    iget v4, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v10, 0x0

    goto :goto_9

    :cond_a
    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    if-gt v12, v11, :cond_c

    const/4 v12, 0x1

    :goto_8
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/t64;

    iget v15, v15, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-ge v6, v15, :cond_b

    move-object v10, v14

    move v6, v15

    :cond_b
    if-eq v12, v11, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    check-cast v10, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v10, :cond_d

    iget v6, v10, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    sget-object v10, Lcom/zkmnext/gamespace/internal/ko4;->l:Lcom/zkmnext/gamespace/internal/ko4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ho4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-interface {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v11, :cond_11

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    move/from16 v21, v4

    neg-int v4, v3

    sub-int v4, v4, v18

    move/from16 v22, v3

    neg-int v3, v5

    invoke-static {v4, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    iget v4, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-eqz v4, :cond_e

    iget v4, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-nez v4, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, v21

    move/from16 v3, v22

    goto :goto_b

    :cond_11
    move/from16 v22, v3

    move/from16 v21, v4

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/ho4;->m:B

    if-nez v3, :cond_1d

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v11, 0x0

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/t64;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-gt v15, v14, :cond_14

    const/4 v15, 0x1

    :goto_c
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    if-ge v3, v5, :cond_13

    move v3, v5

    move-object/from16 v11, v23

    :cond_13
    if-eq v15, v14, :cond_14

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_14
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/t64;

    iget v3, v11, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v11, 0x0

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-gt v15, v14, :cond_17

    const/4 v15, 0x1

    :goto_e
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Lcom/zkmnext/gamespace/internal/t64;

    iget v10, v10, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ge v5, v10, :cond_16

    move v5, v10

    move-object/from16 v11, v23

    :cond_16
    if-eq v15, v14, :cond_17

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_17
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lcom/zkmnext/gamespace/internal/t64;

    iget v5, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sget-object v10, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-nez v4, :cond_19

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v11

    if-ne v11, v10, :cond_18

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    goto :goto_10

    :cond_18
    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v11

    sub-int v10, v25, v11

    sub-int/2addr v10, v3

    sub-int v3, v10, v18

    goto :goto_11

    :cond_19
    const/4 v11, 0x2

    if-eq v4, v11, :cond_1a

    const/4 v14, 0x3

    if-ne v4, v14, :cond_1c

    :cond_1a
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v11

    if-ne v11, v10, :cond_1b

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v11

    sub-int v11, v25, v11

    sub-int/2addr v11, v3

    sub-int v3, v11, v18

    goto :goto_11

    :cond_1b
    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    :goto_10
    add-int v3, v3, v22

    goto :goto_11

    :cond_1c
    sub-int v3, v25, v3

    add-int v3, v3, v22

    sub-int v3, v3, v18

    div-int/2addr v3, v11

    :goto_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/ib0;

    const/4 v15, 0x1

    invoke-direct {v10, v5, v3, v15}, Lcom/zkmnext/gamespace/internal/ib0;-><init>(IIB)V

    goto :goto_12

    :cond_1d
    const/4 v10, 0x0

    :goto_12
    sget-object v3, Lcom/zkmnext/gamespace/internal/ko4;->m:Lcom/zkmnext/gamespace/internal/ko4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ho4;->n:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-interface {v9, v5, v3}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v11, :cond_1e

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object/from16 v22, v5

    const/4 v11, 0x0

    goto :goto_15

    :cond_1f
    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/zkmnext/gamespace/internal/t64;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x1

    sub-int/2addr v15, v3

    if-gt v3, v15, :cond_21

    const/4 v3, 0x1

    :goto_14
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v5

    move-object/from16 v5, v18

    check-cast v5, Lcom/zkmnext/gamespace/internal/t64;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-ge v14, v5, :cond_20

    move v14, v5

    move-object/from16 v11, v18

    :cond_20
    if-eq v3, v15, :cond_22

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v22

    goto :goto_14

    :cond_21
    move-object/from16 v22, v5

    :cond_22
    :goto_15
    check-cast v11, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v11, :cond_23

    iget v3, v11, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_16

    :cond_23
    const/4 v14, 0x0

    :goto_16
    if-eqz v10, :cond_25

    iget v3, v10, Lcom/zkmnext/gamespace/internal/ib0;->c:I

    if-eqz v14, :cond_24

    const/4 v5, 0x3

    if-eq v4, v5, :cond_24

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v9, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    goto :goto_17

    :cond_24
    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v9, v5}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v3

    :goto_17
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_18

    :cond_25
    const/16 v24, 0x0

    :goto_18
    if-eqz v21, :cond_28

    if-eqz v24, :cond_26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_19

    :cond_26
    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_19

    :cond_27
    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v11

    :goto_19
    add-int v11, v21, v11

    goto :goto_1a

    :cond_28
    const/4 v11, 0x0

    :goto_1a
    new-instance v4, Lcom/zkmnext/gamespace/internal/hx2;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/hx2;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/yv0;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/hx2;->b()F

    move-result v5

    goto :goto_1b

    :cond_29
    invoke-interface {v9, v7}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v5

    :goto_1b
    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v9, v7}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v7

    goto :goto_1c

    :cond_2a
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/hx2;->a()F

    move-result v7

    :goto_1c
    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v15

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/ib5;->u(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v15

    move-object/from16 p1, v24

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/ib5;->t(Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    invoke-direct {v4, v15, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ho4;->o:Lcom/zkmnext/gamespace/internal/jo4;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/jo4;->a:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v5, 0x9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ho4;->p:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-direct {v4, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x10924627

    const/4 v15, 0x1

    invoke-direct {v0, v3, v15, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ko4;->j:Lcom/zkmnext/gamespace/internal/ko4;

    invoke-interface {v9, v0, v3}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_2b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_2b
    new-instance v0, Lcom/zkmnext/gamespace/internal/io4;

    move-object v2, v3

    move v7, v6

    move-object v4, v10

    move-object v3, v13

    move/from16 v10, v19

    move-object/from16 v1, v20

    move-object/from16 v5, v22

    move/from16 v6, v25

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/io4;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/ib0;Ljava/util/ArrayList;IILcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/y75;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v9, v6, v10, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0
.end method
