.class public abstract Lcom/zkmnext/gamespace/internal/sg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;

.field public static d:Lcom/zkmnext/gamespace/internal/qu2;

.field public static e:Lcom/zkmnext/gamespace/internal/qu2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static final A(Lcom/zkmnext/gamespace/internal/n44;IILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/gy2;IIIZLcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;
    .locals 21

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p8

    if-eqz p0, :cond_11

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget v5, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    if-eqz v5, :cond_11

    sub-int v6, p2, v0

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v5

    iget v6, v5, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v5, v5, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    move v9, v7

    if-gt v6, v5, :cond_0

    :goto_0
    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v10

    if-gt v10, v0, :cond_0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v9

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v9, v7, :cond_1

    sget-object v0, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    invoke-direct {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/gy2;-><init>(IB)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/gy2;->a(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/vx2;->a:Lcom/zkmnext/gamespace/internal/gy2;

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_2
    if-ge v10, v9, :cond_5

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v12

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v14, v2, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    move v15, v8

    :goto_3
    if-ge v15, v14, :cond_4

    aget v8, v13, v15

    if-ne v8, v12, :cond_3

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/gy2;->b:[I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v10, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v13

    if-eq v13, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v7

    :cond_7
    if-ne v11, v7, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p9

    invoke-interface {v12, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m73;

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/m73;

    :goto_7
    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/ib5;->S(Lcom/zkmnext/gamespace/internal/m73;Z)I

    move-result v13

    const-wide v19, 0xffffffffL

    const/16 v18, 0x20

    if-ne v11, v7, :cond_9

    move v11, v8

    const/high16 v7, -0x80000000

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v10, v11}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v14

    move v11, v8

    if-eqz v4, :cond_a

    and-long v14, v14, v19

    goto :goto_8

    :cond_a
    shr-long v14, v14, v18

    :goto_8
    long-to-int v7, v14

    :goto_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v8, :cond_b

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/zkmnext/gamespace/internal/m73;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/m73;->getIndex()I

    move-result v14

    if-ne v14, v9, :cond_c

    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :cond_c
    move-object/from16 v8, v16

    check-cast v8, Lcom/zkmnext/gamespace/internal/m73;

    if-eqz v8, :cond_e

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/m73;->e(I)J

    move-result-wide v14

    if-eqz v4, :cond_d

    and-long v14, v14, v19

    goto :goto_b

    :cond_d
    shr-long v14, v14, v18

    :goto_b
    long-to-int v8, v14

    goto :goto_c

    :cond_e
    const/high16 v8, -0x80000000

    :goto_c
    const/high16 v9, -0x80000000

    if-ne v7, v9, :cond_f

    neg-int v7, v3

    goto :goto_d

    :cond_f
    neg-int v14, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_d
    if-eq v8, v9, :cond_10

    sub-int/2addr v8, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_10
    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/m73;->j()V

    move/from16 v8, p6

    move/from16 v9, p7

    const/4 v13, 0x0

    invoke-interface {v10, v7, v13, v8, v9}, Lcom/zkmnext/gamespace/internal/m73;->c(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v8, v11

    const/4 v7, -0x1

    goto/16 :goto_5

    :cond_11
    sget-object v5, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_12
    return-object v5
.end method

.method public static final B(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/zkmnext/gamespace/internal/az2;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/az2;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/az2;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/az2;

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/az2;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p1, v0, Lcom/zkmnext/gamespace/internal/az2;->t:Ljava/lang/Object;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ja3;

    :try_start_0
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/ja3;->i:Lcom/zkmnext/gamespace/internal/z93;

    sget-object v1, Lcom/zkmnext/gamespace/internal/z93;->l:Lcom/zkmnext/gamespace/internal/z93;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gez p1, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/az2;->j:Ljava/lang/Object;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/az2;->l:Ljava/lang/Object;

    iput v3, v0, Lcom/zkmnext/gamespace/internal/az2;->n:I

    new-instance p1, Lcom/zkmnext/gamespace/internal/l50;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pf1;->V(Lcom/zkmnext/gamespace/internal/rm0;)Lcom/zkmnext/gamespace/internal/rm0;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/zkmnext/gamespace/internal/l50;-><init>(ILcom/zkmnext/gamespace/internal/rm0;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->t()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/oa3;

    invoke-direct {v0, p1}, Lcom/zkmnext/gamespace/internal/oa3;-><init>(Lcom/zkmnext/gamespace/internal/l50;)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->a(Lcom/zkmnext/gamespace/internal/ga3;)V

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/l50;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-ne p1, v0, :cond_4

    move-object v2, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ga3;

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_5
    :goto_2
    return-object v2

    :catchall_0
    move-exception p1

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ga3;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    :cond_6
    throw p1
.end method

.method public static final C(IIZZ)Ljava/util/ArrayList;
    .locals 39

    const-string v0, "You are ready"

    const/4 v7, 0x4

    const-string v1, "Tap Next"

    const/4 v14, 0x1

    if-nez p0, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Welcome to Game Space"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "Follow the arrow to try real buttons in your lobby. The guide moves on after each tap. You can reopen it from Settings, then Help."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const-string v9, "welcome"

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v17, v8

    const/4 v1, 0x0

    if-nez p3, :cond_0

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v2, "Add a game"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "Use this button to add an installed game. Then select it and tap the cube beside Start to open its Control Panel."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const-string v9, "add_game"

    const-string v10, "hh_add_game"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v18, v8

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    const/16 v25, 0x2

    if-eqz p3, :cond_2

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    sget-object v22, Lcom/zkmnext/gamespace/internal/fm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v22, :cond_1

    new-instance v26, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v34, 0x0

    const/16 v36, 0x60

    const/16 v35, 0x0

    const/high16 v28, 0x41c00000    # 24.0f

    const/high16 v29, 0x41c00000    # 24.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const-wide/16 v32, 0x0

    const-string v27, "Rounded.ViewList"

    invoke-direct/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v2, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->j(FFF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v27

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    move-object/from16 v3, v27

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, 0x40800000    # 4.0f

    const/high16 v33, 0x41600000    # 14.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v29, 0x4158cccd    # 13.55f

    const v30, 0x405ccccd    # 3.45f

    const/high16 v31, 0x41600000    # 14.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, 0x40800000    # 4.0f

    const/high16 v33, 0x41980000    # 19.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v29, 0x41946666    # 18.55f

    const v30, 0x405ccccd    # 3.45f

    const/high16 v31, 0x41980000    # 19.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v32, 0x40400000    # 3.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const v28, 0x405ccccd    # 3.45f

    const/high16 v29, 0x40a00000    # 5.0f

    const/high16 v30, 0x40400000    # 3.0f

    const v31, 0x40ae6666    # 5.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, 0x40800000    # 4.0f

    const/high16 v33, 0x41100000    # 9.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v29, 0x4108cccd    # 8.55f

    const v30, 0x405ccccd    # 3.45f

    const/high16 v31, 0x41100000    # 9.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, 0x41100000    # 9.0f

    const/high16 v33, 0x41600000    # 14.0f

    const/high16 v28, 0x41000000    # 8.0f

    const v29, 0x4158cccd    # 13.55f

    const v30, 0x41073333    # 8.45f

    const/high16 v31, 0x41600000    # 14.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v3, v6, v4, v5}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v33, 0x3f800000    # 1.0f

    const v28, -0x40f33333    # -0.55f

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const v31, 0x3ee66666    # 0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v32, 0x41100000    # 9.0f

    const/high16 v33, 0x41980000    # 19.0f

    const/high16 v28, 0x41000000    # 8.0f

    const v29, 0x41946666    # 18.55f

    const v30, 0x41073333    # 8.45f

    const/high16 v31, 0x41980000    # 19.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/yt5;->b(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const v29, 0x3f0ccccd    # 0.55f

    const v30, 0x3ee66666    # 0.45f

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v33, -0x40800000    # -1.0f

    const v28, 0x3f0ccccd    # 0.55f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const v31, -0x4119999a    # -0.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v32, -0x40800000    # -1.0f

    const/16 v28, 0x0

    const v29, -0x40f33333    # -0.55f

    const v30, -0x4119999a    # -0.45f

    const/high16 v31, -0x40800000    # -1.0f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v32, 0x41000000    # 8.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const v28, 0x41073333    # 8.45f

    const/high16 v29, 0x40a00000    # 5.0f

    const/high16 v30, 0x41000000    # 8.0f

    const v31, 0x40ae6666    # 5.45f

    invoke-virtual/range {v27 .. v33}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v35, 0x3800

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v29, v2

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    sput-object v22, Lcom/zkmnext/gamespace/internal/fm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_1
    const-string v2, "Pick a game"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "Tap a game in the list to show its page on the right."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "Tap any game"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const-string v20, "list"

    const-string v21, "hh_list"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v28, v19

    goto :goto_1

    :cond_2
    move-object/from16 v28, v1

    :goto_1
    const/16 v35, 0x3

    if-eqz p3, :cond_3

    new-instance v1, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v2, "Start button"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "Use Start when you\'re ready to play. Try the button here to see where it is."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Tap Start"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const-string v2, "start"

    const-string v3, "hh_start"

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v2, "Open the Control Panel"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "The cube beside Start opens settings for the selected game."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "Tap the cube"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const-string v20, "control"

    const-string v21, "hh_control"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v2, v19

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v3, "Change one game\'s background"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "Open Atmosphere to set a cover for this game."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v3, "Tap Atmosphere"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v20, "atmosphere"

    const-string v21, "hh_cp_12"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v3, v19

    new-instance v29, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v32

    const-string v4, "Choose a game cover"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v4, "Use Gallery or File to pick a photo, GIF, or video. The cover switch below chooses between this cover and the shared wallpaper."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0xc0

    const-string v30, "cover"

    const-string v31, "hh_cover_picker"

    invoke-direct/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v4, v29

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v5, "Show the in-game side panel"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v5, "In Display, turn on Side panel. Its handle appears at the edge of the game once GameSpace can draw over other apps."

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v5, "Turn on Side panel"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v20, "side_panel"

    const-string v21, "hh_side_panel"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v5, v19

    goto :goto_2

    :cond_3
    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_2
    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v6, "Open Game Space Center"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v6, "Game Space Center has shared lobby settings, including wallpaper and ZEA."

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v6, "Tap Game Space Center"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    const-string v20, "center"

    const-string v21, "hh_center"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v6, v19

    new-instance v29, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v32

    const-string v7, "Set a shared wallpaper"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v7, "In Game space wallpaper, choose Gallery or File and pick your media. This is the lobby background for games without their own cover."

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x0

    const/16 v37, 0xc0

    const-string v30, "wallpaper"

    const-string v31, "hh_wallpaper_picker"

    invoke-direct/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v7, "Hide ZEA in the lobby"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v7, "In Virtual character \u2192 Settings, turn off Handheld companion. To hide the in-game ZEA, turn off In-game character under MTP studio \u2192 Playback."

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v7, "Turn off Handheld companion"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v20, "zea"

    const-string v21, "hh_zea_toggle"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v7, v19

    new-instance v19, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v22

    const-string v8, "Open Settings"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v8, "The gear opens the Settings menu."

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v8, "Tap the gear"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v20, "settings_btn"

    const-string v21, "hh_settings"

    invoke-direct/range {v19 .. v27}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v9, "Requirements"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v9, "Open Requirements to check the permissions needed for the side panel and game detection."

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const-string v9, "settings_menu"

    const-string v10, "cc_req"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v27, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Find this guide again in Settings \u2192 Help. Game Space Center also has help for individual pages."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "done"

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v26, v19

    move-object/from16 v17, v28

    move-object/from16 v24, v29

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v28, v8

    filled-new-array/range {v15 .. v28}, [Lcom/zkmnext/gamespace/internal/j55;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :cond_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    sget-boolean v2, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Welcome to Gamepad mode"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "This guide runs on the real screen. Follow the arrow and press what is highlighted. Skip ends this guide, Skip all hides every guide."

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz p2, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Next"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    const/16 v16, 0x0

    const-string v9, "welcome"

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v17, v8

    new-instance v18, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v21

    const-string v1, "Your game shelf"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "Move along the shelf with the D-pad or left stick. The selected game grows and its page appears below."

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz p2, :cond_6

    const-string v1, "Press D-pad Right"

    goto :goto_4

    :cond_6
    const-string v1, "Tap or swipe the shelf"

    :goto_4
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    sget-wide v1, Lcom/zkmnext/gamespace/internal/g13;->h:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/g13;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/g13;-><init>(J)V

    const-string v19, "shelf"

    const-string v20, "gp_shelf"

    const/16 v24, 0x5

    move-object/from16 v26, v3

    invoke-direct/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move/from16 v32, v24

    new-instance v1, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    const-string v2, "Play"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->h(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->g(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Press %1$s on a selected game to play it. If requirements are red, the Settings menu drops down and the game starts when they turn green. This guide will not launch anything."

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v13, "Press %1$s"

    if-eqz p2, :cond_7

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_7
    const-string v2, "Tap Play Game"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const/4 v9, 0x0

    const-string v2, "play"

    const-string v3, "gp_play"

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    new-instance v26, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vg1;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    const-string v2, "Game profile"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v2, "Press %1$s to open the menu of the selected game."

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz p2, :cond_8

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto :goto_6

    :cond_8
    const-string v2, "Tap the highlighted button"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_6
    sget-wide v2, Lcom/zkmnext/gamespace/internal/g13;->H:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/g13;

    invoke-direct {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/g13;-><init>(J)V

    const-string v27, "more"

    const-string v28, "gp_more"

    move-object/from16 v34, v4

    invoke-direct/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v2, v26

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v3, "Control panel per game"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Turn this on to give the game its own control panel. A Control panel settings row then appears and opens that panel for this game only. Off means the default control panel."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const-string v9, "loadout"

    move-object v5, v10

    const-string v10, "lo_custom"

    move-object/from16 v38, v12

    move-object v12, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v13

    move-object v13, v4

    move-object/from16 v4, v38

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v19, v8

    new-instance v26, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->A()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v29

    const-string v6, "Games and Media"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v6, "Switch between the Games and Media tabs with %1$s and %2$s."

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-eqz p2, :cond_9

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto :goto_7

    :cond_9
    const-string v4, "Tap Media"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_7
    sget-wide v6, Lcom/zkmnext/gamespace/internal/g13;->K:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/g13;

    invoke-direct {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/g13;-><init>(J)V

    const-string v27, "tabs"

    const-string v28, "gp_tab_media"

    move-object/from16 v34, v4

    invoke-direct/range {v26 .. v34}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/zkmnext/gamespace/internal/g13;)V

    move-object/from16 v20, v26

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ig1;->K()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v4, "Media tab"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "The music player sits on top. Below it, tools are grouped as Play, Boost, System and Modes. %1$s goes back to Games."

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const-string v9, "media"

    const-string v10, "gp_tools"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v21, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v4, "Library"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "The search icon opens the game Library to add or remove games."

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "library"

    const-string v10, "gp_library"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v22, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v4, "Settings menu"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "\u2261"

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/gg1;->f(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v4, v5, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The gear (or %1$s on the controller) opens Settings: every Game Space option in one console-style list. %2$s / %3$s jump between groups, %4$s shows help for the page."

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "settings"

    const-string v10, "gp_settings"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v23, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/iu3;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v3, "Button hints"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "The bottom right always lists the buttons that work on the current screen. Touch works everywhere too."

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "hints"

    const-string v10, "gp_hints"

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v24, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "Plug in or unplug a controller whenever you like. Game Space announces it and falls back to touch by itself. Open Help in Handheld mode for the Handheld guide."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v9, "done"

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/j55;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    move-object/from16 v25, v8

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    filled-new-array/range {v15 .. v25}, [Lcom/zkmnext/gamespace/internal/j55;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/j55;

    if-nez p2, :cond_a

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/j55;->a:Ljava/lang/String;

    const-string v4, "hints"

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    goto :goto_9

    :cond_c
    return-object v1
.end method

.method public static final D(Lcom/zkmnext/gamespace/internal/kv2;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kv2;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final E(Lcom/zkmnext/gamespace/internal/kv2;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/kv2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kv2;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static F()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->p:Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;->i:Landroid/os/Handler;

    new-instance v2, Lcom/zkmnext/gamespace/internal/t;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/t;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final G(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, p4

    const p4, 0x3ed70a3d    # 0.42f

    mul-float/2addr p4, p3

    sub-float v1, p1, p3

    sub-float v8, p2, p3

    add-float v2, v8, p4

    add-float/2addr p1, p3

    sub-float v3, p1, p4

    add-float v4, p2, p3

    move v6, v5

    move-object v0, p0

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-float/2addr v1, p4

    sub-float/2addr v4, p4

    move v3, p1

    move v2, v8

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static H(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wy2;->H(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static I(Lcom/zkmnext/gamespace/internal/qe;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xffffff

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final J()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/sg1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.FileOpen"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const v1, 0x4152b852    # 13.17f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40800000    # 4.0f

    const v5, 0x409ccccd    # 4.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4039999a    # 2.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x410d47ae    # 8.83f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x404b851f    # -1.41f

    const v6, -0x40f851ec    # -0.53f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x407ae148    # -1.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f6570a4    # -4.83f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x4152b852    # 13.17f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, 0x41635c29    # 14.21f

    const v6, 0x400d70a4    # 2.21f

    const v7, 0x415b3333    # 13.7f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->e(F)V

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v10, 0x41000000    # 8.0f

    const v5, 0x41573333    # 13.45f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41500000    # 13.0f

    const v8, 0x4108cccd    # 8.55f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x41b547ae    # 22.66f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, 0x400f5c29    # 2.24f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413851ec    # -0.39f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    const v2, 0x419b47ae    # 19.41f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v1, 0x3f9eb852    # 1.24f

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x406a3d71    # 3.66f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v9, 0x41b547ae    # 22.66f

    const/high16 v10, 0x41880000    # 17.0f

    const v5, 0x41b1ae14    # 22.21f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x41b547ae    # 22.66f

    const v8, 0x4183999a    # 16.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sg1;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static K(Lcom/zkmnext/gamespace/internal/gs3;)Lcom/zkmnext/gamespace/internal/iu4;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ur3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ur3;-><init>(B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/ku4;->t0(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lcom/zkmnext/gamespace/internal/o03;)Ljava/lang/Class;
    .locals 2

    check-cast p0, Lcom/zkmnext/gamespace/internal/ha0;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/ha0;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Short;

    goto :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Double;

    :cond_0
    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final M()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/sg1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Layers"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4149999a    # 12.6f

    const v2, 0x41907ae1    # 18.06f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40628f5c    # -1.23f

    const/4 v10, 0x0

    const v5, -0x4147ae14    # -0.36f

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x40a147ae    # -0.87f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f670a3d    # -4.78f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4063d70a    # -1.22f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x40a3d70a    # -0.86f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fc8f5c3    # 1.57f

    const v5, -0x40fd70a4    # -0.51f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x401d70a4    # 2.46f

    const/4 v10, 0x0

    const v5, 0x3f3851ec    # 0.72f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3fdd70a4    # 1.73f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f57ae14    # -5.26f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x40370a3d    # -1.57f

    const v5, 0x3f028f5c    # 0.51f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x406a3d71    # -1.17f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x4063d70a    # -1.22f

    const/4 v10, 0x0

    const v5, -0x4147ae14    # -0.36f

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x40a3d70a    # -0.86f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x409947ae    # 4.79f

    const v2, -0x3f3b3333    # -6.15f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x4153ae14    # 13.23f

    const v2, 0x4170a3d7    # 15.04f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, -0x3f57ae14    # -5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x4035c28f    # -1.58f

    const v5, 0x3f028f5c    # 0.51f

    const v6, -0x41333333    # -0.4f

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f27ae14    # -6.76f

    const v2, -0x3f57ae14    # -5.26f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x3fe28f5c    # -2.46f

    const/4 v10, 0x0

    const v5, -0x40c7ae14    # -0.72f

    const v6, -0x40f0a3d7    # -0.56f

    const v7, -0x40228f5c    # -1.73f

    const v8, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x408051ec    # 4.01f

    const v2, 0x41035c29    # 8.21f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/4 v9, 0x0

    const v10, 0x3fca3d71    # 1.58f

    const v5, -0x40fd70a4    # -0.51f

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40a851ec    # 5.26f

    const v2, 0x40d851ec    # 6.76f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x401d70a4    # 2.46f

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x3f3851ec    # 0.72f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3fdeb852    # 1.74f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sg1;->d:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final N()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 19

    sget-object v0, Lcom/zkmnext/gamespace/internal/sg1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.MenuBook"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x418c0000    # 17.5f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const/high16 v17, -0x3f500000    # -5.5f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v13, -0x40066666    # -1.95f

    const/4 v14, 0x0

    const v15, -0x3f7e6666    # -4.05f

    const v16, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v18, -0x40400000    # -1.5f

    const v13, -0x40466666    # -1.45f

    const v14, -0x40733333    # -1.1f

    const v15, -0x3f9ccccd    # -3.55f

    const/high16 v16, -0x40400000    # -1.5f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x3f770a3d    # -4.28f

    const v18, 0x3f4a3d71    # 0.79f

    const/4 v14, 0x0

    const v15, -0x3fc0a3d7    # -2.99f

    const v16, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x40e47ae1    # 7.14f

    const v13, 0x3fbeb852    # 1.49f

    const v14, 0x40b3d70a    # 5.62f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x40ca8f5c    # 6.33f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v1, 0x41347ae1    # 11.28f

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, 0x401eb852    # 2.48f

    const v18, 0x3ff851ec    # 1.94f

    const/4 v13, 0x0

    const v14, 0x3fa66666    # 1.3f

    const v15, 0x3f9c28f6    # 1.22f

    const v16, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x40d00000    # 6.5f

    const/high16 v18, 0x41a00000    # 20.0f

    const v13, 0x408eb852    # 4.46f

    const v14, 0x41a0e148    # 20.11f

    const/high16 v15, 0x40b00000    # 5.5f

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const v17, 0x4091eb85    # 4.56f

    const v18, 0x3f6b851f    # 0.92f

    const v13, 0x3fc7ae14    # 1.56f

    const/4 v14, 0x0

    const v15, 0x404e147b    # 3.22f

    const v16, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3fef5c29    # 1.87f

    const/16 v18, 0x0

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3fa3d70a    # 1.28f

    const v16, 0x3e99999a    # 0.3f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x4091eb85    # 4.56f

    const v18, -0x40947ae1    # -0.92f

    const v13, 0x3fab851f    # 1.34f

    const v14, -0x40d47ae1    # -0.67f

    const/high16 v15, 0x40400000    # 3.0f

    const v16, -0x40947ae1    # -0.92f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x404147ae    # 3.02f

    const v18, 0x3eb851ec    # 0.36f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, 0x40028f5c    # 2.04f

    const v16, 0x3de147ae    # 0.11f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x401eb852    # 2.48f

    const v18, -0x4007ae14    # -1.94f

    const v13, 0x3fa147ae    # 1.26f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, 0x401eb852    # 2.48f

    const v16, -0x40deb852    # -0.63f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3ecb851f    # -11.28f

    invoke-virtual {v12, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v17, -0x4063d70a    # -1.22f

    const v18, -0x40133333    # -1.85f

    const/4 v13, 0x0

    const v14, -0x40b0a3d7    # -0.81f

    const v15, -0x41051eb8    # -0.49f

    const v16, -0x403d70a4    # -1.52f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, 0x418c0000    # 17.5f

    const/high16 v18, 0x40900000    # 4.5f

    const v13, 0x41a3eb85    # 20.49f

    const v14, 0x40970a3d    # 4.72f

    const v15, 0x4197999a    # 18.95f

    const/high16 v16, 0x40900000    # 4.5f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41a80000    # 21.0f

    const v2, 0x4189d70a    # 17.23f

    invoke-virtual {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v17, -0x40666666    # -1.2f

    const v18, 0x3f7ae148    # 0.98f

    const/4 v13, 0x0

    const v14, 0x3f2147ae    # 0.63f

    const v15, -0x40eb851f    # -0.58f

    const v16, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x3feccccd    # -2.3f

    const v18, -0x41b33333    # -0.2f

    const/high16 v13, -0x40c00000    # -0.75f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, -0x403c28f6    # -1.53f

    const v16, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v17, -0x3f500000    # -5.5f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v13, -0x40266666    # -1.7f

    const/4 v14, 0x0

    const v15, -0x3f7b3333    # -4.15f

    const v16, 0x3f266666    # 0.65f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const/high16 v17, 0x40b00000    # 5.5f

    const/high16 v18, -0x40400000    # -1.5f

    const v13, 0x3faccccd    # 1.35f

    const v14, -0x40a66666    # -0.85f

    const v15, 0x40733333    # 3.8f

    const/high16 v16, -0x40400000    # -1.5f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x402ccccd    # 2.7f

    const v18, 0x3e8f5c29    # 0.28f

    const v13, 0x3f6b851f    # 0.92f

    const/4 v14, 0x0

    const v15, 0x3fea3d71    # 1.83f

    const v16, 0x3db851ec    # 0.09f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3f4ccccd    # 0.8f

    const v18, 0x3f7ae148    # 0.98f

    const v13, 0x3eeb851f    # 0.46f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4189d70a    # 17.23f

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x413028f6    # 11.01f

    const v2, 0x415fae14    # 13.98f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, -0x40ca3d71    # -0.71f

    const v18, -0x40fae148    # -0.52f

    const v13, -0x415c28f6    # -0.32f

    const/4 v14, 0x0

    const v15, -0x40e3d70a    # -0.61f

    const v16, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x408f5c29    # -0.94f

    const v13, -0x41fae148    # -0.13f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3db851ec    # 0.09f

    const v16, -0x40ae147b    # -0.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x40ab851f    # 5.36f

    const v18, -0x4119999a    # -0.45f

    const v13, 0x3fc51eb8    # 1.54f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x4061eb85    # 3.53f

    const v16, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3f28f5c3    # 0.66f

    const v18, 0x3f547ae1    # 0.83f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x3f35c28f    # 0.71f

    const v16, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x40ab851f    # -0.83f

    const v18, 0x3f28f5c3    # 0.66f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x3f68a3d7    # -4.73f

    const v18, 0x3ec7ae14    # 0.39f

    const v13, -0x4030a3d7    # -1.62f

    const v14, -0x41bd70a4    # -0.19f

    const v15, -0x3fa70a3d    # -3.39f

    const v16, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x415fae14    # 13.98f

    const v18, 0x413028f6    # 11.01f

    const v13, 0x4162147b    # 14.13f

    const v14, 0x412fd70a    # 10.99f

    const v15, 0x4160cccd    # 14.05f

    const v16, 0x413028f6    # 11.01f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x415ab852    # 13.67f

    const v2, 0x415fae14    # 13.98f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v12

    const v17, -0x40ca3d71    # -0.71f

    const v18, -0x40fae148    # -0.52f

    const v13, -0x415c28f6    # -0.32f

    const/4 v14, 0x0

    const v15, -0x40e3d70a    # -0.61f

    const v16, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x408f5c29    # -0.94f

    const v13, -0x41fae148    # -0.13f

    const v14, -0x413851ec    # -0.39f

    const v15, 0x3db851ec    # 0.09f

    const v16, -0x40ae147b    # -0.82f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x40ab851f    # 5.36f

    const v18, -0x4119999a    # -0.45f

    const v13, 0x3fc3d70a    # 1.53f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x4061eb85    # 3.53f

    const v16, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x3f28f5c3    # 0.66f

    const v18, 0x3f547ae1    # 0.83f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x3f35c28f    # 0.71f

    const v16, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x40ab851f    # -0.83f

    const v18, 0x3f28f5c3    # 0.66f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, -0x3f68a3d7    # -4.73f

    const v18, 0x3ec7ae14    # 0.39f

    const v13, -0x4030a3d7    # -1.62f

    const v14, -0x41bd70a4    # -0.19f

    const v15, -0x3fa70a3d    # -3.39f

    const v16, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v17, 0x415fae14    # 13.98f

    const v18, 0x415ab852    # 13.67f

    const v13, 0x4162147b    # 14.13f

    const v14, 0x415a8f5c    # 13.66f

    const v15, 0x4160cccd    # 14.05f

    const v16, 0x415ab852    # 13.67f

    invoke-virtual/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    invoke-direct {v3, v10, v11}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4182a3d7    # 16.33f

    const v2, 0x415fae14    # 13.98f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, -0x40ca3d71    # -0.71f

    const v10, -0x40fae148    # -0.52f

    const v5, -0x415c28f6    # -0.32f

    const/4 v6, 0x0

    const v7, -0x40e3d70a    # -0.61f

    const v8, -0x41b33333    # -0.2f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ef5c28f    # 0.48f

    const v10, -0x408f5c29    # -0.94f

    const v5, -0x41fae148    # -0.13f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x40ae147b    # -0.82f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40ab851f    # 5.36f

    const v10, -0x4119999a    # -0.45f

    const v5, 0x3fc3d70a    # 1.53f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x4061eb85    # 3.53f

    const v8, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3f28f5c3    # 0.66f

    const v10, 0x3f547ae1    # 0.83f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3f35c28f    # 0.71f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x40ab851f    # -0.83f

    const v10, 0x3f28f5c3    # 0.66f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f68a3d7    # -4.73f

    const v10, 0x3ec7ae14    # 0.39f

    const v5, -0x4030a3d7    # -1.62f

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x3fa70a3d    # -3.39f

    const v8, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x415fae14    # 13.98f

    const v10, 0x4182a3d7    # 16.33f

    const v5, 0x4162147b    # 14.13f

    const v6, 0x41828f5c    # 16.32f

    const v7, 0x4160cccd    # 14.05f

    const v8, 0x4182a3d7    # 16.33f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/sg1;->e:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final O(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/nh;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->l0:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/nh;

    if-nez p0, :cond_0

    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final P(JJ)Lcom/zkmnext/gamespace/internal/m34;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide p0, v0

    :cond_1
    sub-long v0, p2, p0

    const-wide/16 v2, 0x0

    move-wide v4, p2

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    long-to-float p2, p0

    long-to-float p3, v4

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    const-wide/16 v0, 0x3e7

    add-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {p2, p3, p0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object p2
.end method

.method public static final Q(Ljava/util/List;F)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    float-to-double v0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/mf3;

    iget-wide v4, p1, Lcom/zkmnext/gamespace/internal/mf3;->f:J

    const-wide/16 v6, 0x0

    const-wide/32 v8, 0xea60

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v4

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/mf3;->e:J

    const-wide/16 v8, 0x1

    const-wide/32 v10, 0xea60

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/vi3;->v0(D)J

    move-result-wide v6

    cmp-long p1, v6, v8

    if-gez p1, :cond_0

    move-wide v6, v8

    :cond_0
    add-long/2addr v4, v6

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public static final R(Lcom/zkmnext/gamespace/internal/cj3;Lcom/zkmnext/gamespace/internal/dl1;JLcom/zkmnext/gamespace/internal/it1;)V
    .locals 2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/tw3;->M(Lcom/zkmnext/gamespace/internal/nm4;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/tw3;->I(Lcom/zkmnext/gamespace/internal/cj3;)Lcom/zkmnext/gamespace/internal/nm4;

    invoke-interface {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7fffffff

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    :goto_0
    return-void
.end method

.method public static final S(Lcom/zkmnext/gamespace/internal/i63;Lcom/zkmnext/gamespace/internal/a04;)I
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    goto :goto_0

    :cond_0
    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/i63;->x:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0
.end method

.method public static T(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/FpsResultsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final U(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;Z)J
    .locals 7

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/kv2;->g:J

    if-eqz p1, :cond_2

    iget v2, p2, Lcom/zkmnext/gamespace/internal/jv2;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_2

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/sg1;->V(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide p1

    if-nez p3, :cond_3

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/kv2;->i:Z

    if-eqz p0, :cond_3

    const-wide/16 p1, 0x0

    :cond_3
    return-wide p1
.end method

.method public static final V(Lcom/zkmnext/gamespace/internal/kv2;Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/jv2;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    goto :goto_1

    :cond_0
    iget p2, p2, Lcom/zkmnext/gamespace/internal/jv2;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    goto :goto_1

    :cond_3
    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/kv2;->c:J

    :goto_1
    return-wide p0
.end method

.method public static W(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/zkmnext/gamespace/feature/gamespace/GameBarrageListener;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static X(Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;)V
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/vg1;->A(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/zkmnext/gamespace/internal/i33;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/i33;->a:Z

    if-eqz v3, :cond_2

    const-string v0, "play"

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    const-string v0, "edit"

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/p74;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Keymap"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/p74;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "Allow \"Display over other apps\" for GameSpace to use Keymap."

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/og1;->f0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/zkmnext/gamespace/feature/gamespace/KeymapService;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "keymap_mode"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    return-void
.end method

.method public static final Y(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/zi4;Lcom/zkmnext/gamespace/internal/yn1;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-eqz v0, :cond_6

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/yn1;->l:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/yn1;->a(Lcom/zkmnext/gamespace/internal/yn1;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->u(II)I

    move-result v0

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-nez p0, :cond_2

    if-eqz v0, :cond_6

    :cond_2
    if-eqz v0, :cond_3

    iget p3, p3, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    goto :goto_2

    :cond_3
    iget-object p3, p2, Lcom/zkmnext/gamespace/internal/zi4;->b:Lcom/zkmnext/gamespace/internal/yn1;

    iget p3, p3, Lcom/zkmnext/gamespace/internal/yn1;->i:I

    :goto_2
    if-eqz p0, :cond_4

    if-ne p4, v2, :cond_5

    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_3
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public static final Z(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 20

    move-wide/from16 v3, p1

    move-object/from16 v9, p3

    move-object/from16 v2, p4

    const v0, -0x63dfa350

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p0, v0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    and-int/lit8 v5, v0, 0x13

    const/16 v6, 0x12

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v9, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    const v1, -0x65fa824e

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/cw3;->j(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    and-int/lit8 v6, v0, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_2

    if-ne v12, v13, :cond_4

    :cond_2
    :try_start_0
    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v12, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v12, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v12, :cond_3

    move-object v0, v2

    :cond_3
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v8, :cond_5

    move v1, v10

    goto :goto_3

    :cond_5
    move v1, v7

    :goto_3
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_6

    if-ne v14, v13, :cond_e

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/p02;->a(Landroid/content/Context;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "hub"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v14, "v"

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "plugin_"

    invoke-static {v8, v15, v7}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v10, :cond_8

    add-int/lit8 v16, v16, 0x1

    :cond_8
    goto :goto_4

    :cond_9
    const-string v6, "keymap"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_a
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v7

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "_on"

    invoke-static {v15, v11, v7}, Lcom/zkmnext/gamespace/internal/c65;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v10, :cond_b

    add-int/lit8 v19, v19, 0x1

    :cond_b
    goto :goto_5

    :cond_c
    new-instance v14, Lcom/zkmnext/gamespace/internal/ae4;

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v17

    const-string v1, "tune"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v18

    goto :goto_6

    :cond_d
    move/from16 v18, v7

    :goto_6
    const-string v1, "settings"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    invoke-direct/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ae4;-><init>(ZIIII)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v14

    check-cast v6, Lcom/zkmnext/gamespace/internal/ae4;

    if-eqz v6, :cond_f

    iget-byte v0, v6, Lcom/zkmnext/gamespace/internal/ae4;->a:B

    invoke-static {v0, v10}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_10

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v0, Lcom/zkmnext/gamespace/internal/cr;

    const/4 v8, 0x4

    move-object v1, v12

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/cr;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2e110ae9

    invoke-static {v1, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_11
    const v0, -0x65fbaadd

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/o00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_12

    new-instance v5, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v0, 0x13

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x7f5e173c

    invoke-direct {v0, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/o00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_12
    const/4 v11, 0x6

    invoke-static {v0, v9, v11}, Lcom/zkmnext/gamespace/internal/nk2;->g(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v5, Lcom/zkmnext/gamespace/internal/he0;

    invoke-direct {v5, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/he0;-><init>(BJLjava/lang/String;)V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_8

    :cond_13
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/he0;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/he0;-><init>(BJLjava/lang/String;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    :goto_8
    return-void
.end method

.method public static final a0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 6

    const v0, -0x4dacdb7f

    invoke-virtual {p7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p8, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p8, v2

    goto :goto_0

    :cond_1
    move v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    :cond_2
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_1

    :cond_3
    and-int/lit16 v3, p8, 0x180

    if-nez v3, :cond_4

    invoke-virtual {p7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_4
    :goto_1
    const v3, 0x36c00

    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p7, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    :cond_7
    sget-object p3, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    and-int/lit8 p4, v1, 0x6

    const/high16 p5, 0x180000

    or-int/2addr p4, p5

    and-int/lit8 p5, v1, 0x30

    or-int/2addr p4, p5

    and-int/lit16 v1, v1, 0x180

    or-int/2addr p4, v1

    const p5, 0xc36c00

    or-int/2addr p4, p5

    move-object p5, p6

    move p6, p4

    move-object p4, p5

    move-object p5, p7

    invoke-static/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/sg1;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object p7, p4

    move-object p6, p5

    const p4, 0x7fffffff

    move p5, p4

    move-object p4, p6

    move p6, p5

    goto :goto_3

    :cond_8
    move-object v5, p7

    move-object p7, p6

    move-object p6, v5

    invoke-virtual {p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v5, p5

    move p5, p4

    move-object p4, p6

    move p6, v5

    :goto_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ez;

    invoke-direct/range {p0 .. p9}, Lcom/zkmnext/gamespace/internal/ez;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final b0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q7;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/q00;->p(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->T:Lcom/zkmnext/gamespace/internal/u21;

    const v5, -0x749f38e1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v11, 0x6

    const/16 v17, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v13, v17, v5

    or-int/2addr v13, v11

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_1
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_2
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v13, v6

    :cond_3
    and-int/lit16 v5, v11, 0x6000

    const v6, 0x7fffffff

    if-nez v5, :cond_4

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v13, v7

    :cond_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_5

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/high16 v7, 0x10000

    shl-int/2addr v7, v5

    or-int/2addr v13, v7

    :cond_5
    const/high16 v5, 0x180000

    and-int/2addr v5, v11

    if-nez v5, :cond_6

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x80000

    shl-int/2addr v5, v4

    or-int/2addr v13, v5

    :cond_6
    const/high16 v4, 0xc00000

    and-int/2addr v4, v11

    if-nez v4, :cond_7

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x400000

    shl-int/2addr v5, v4

    or-int/2addr v13, v5

    :cond_7
    const v4, 0x492493

    and-int/2addr v4, v13

    const v5, 0x492492

    if-eq v4, v5, :cond_8

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v10, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    const/high16 v4, 0x380000

    and-int/2addr v4, v13

    const/high16 v5, 0x100000

    if-ne v4, v5, :cond_9

    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_a

    if-ne v8, v14, :cond_b

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/bl1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/bl1;

    shr-int/lit8 v7, v13, 0x3

    and-int/lit8 v16, v7, 0xe

    xor-int/lit8 v5, v16, 0x6

    const/4 v15, 0x4

    if-le v5, v15, :cond_c

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/lit8 v5, v7, 0x6

    if-ne v5, v15, :cond_e

    :cond_d
    const/4 v5, 0x1

    goto :goto_3

    :cond_e
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v15, v7, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v12, 0x20

    if-le v15, v12, :cond_f

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_10

    :cond_f
    and-int/lit8 v15, v7, 0x30

    if-ne v15, v12, :cond_11

    :cond_10
    const/4 v12, 0x1

    goto :goto_4

    :cond_11
    const/4 v12, 0x0

    :goto_4
    or-int/2addr v5, v12

    and-int/lit16 v12, v7, 0x380

    xor-int/lit16 v12, v12, 0x180

    const/16 v15, 0x100

    if-le v12, v15, :cond_12

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    :cond_12
    and-int/lit16 v12, v7, 0x180

    if-ne v12, v15, :cond_14

    :cond_13
    const/4 v12, 0x1

    goto :goto_5

    :cond_14
    const/4 v12, 0x0

    :goto_5
    or-int/2addr v5, v12

    and-int/lit16 v12, v7, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v15, 0x800

    if-le v12, v15, :cond_15

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    and-int/lit16 v12, v7, 0xc00

    if-ne v12, v15, :cond_17

    :cond_16
    const/4 v12, 0x1

    goto :goto_6

    :cond_17
    const/4 v12, 0x0

    :goto_6
    or-int/2addr v5, v12

    const v12, 0xe000

    and-int/2addr v12, v7

    xor-int/lit16 v12, v12, 0x6000

    const/16 v15, 0x4000

    if-le v12, v15, :cond_18

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    if-nez v6, :cond_19

    :cond_18
    and-int/lit16 v7, v7, 0x6000

    if-ne v7, v15, :cond_1a

    :cond_19
    const/4 v6, 0x1

    goto :goto_7

    :cond_1a
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v5, v6

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1b

    if-eq v2, v14, :cond_1b

    move v12, v4

    const/high16 v15, 0x100000

    goto :goto_8

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/xs;->a()F

    move-result v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/wp0;

    const/4 v2, 0x2

    invoke-direct {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/wp0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/zs;->a()F

    move-result v7

    new-instance v2, Lcom/zkmnext/gamespace/internal/dl1;

    move v12, v4

    const/high16 v15, 0x100000

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/dl1;-><init>(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;FLcom/zkmnext/gamespace/internal/wp0;FLcom/zkmnext/gamespace/internal/bl1;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/dl1;

    if-ne v12, v15, :cond_1c

    const/4 v3, 0x1

    goto :goto_9

    :cond_1c
    const/4 v3, 0x0

    :goto_9
    const/high16 v4, 0x1c00000

    and-int/2addr v4, v13

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_1d

    const/4 v4, 0x1

    goto :goto_a

    :cond_1d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int/2addr v13, v4

    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_b

    :cond_1e
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v3, v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-eq v4, v14, :cond_1f

    const/4 v8, 0x1

    goto :goto_c

    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wa;

    const/16 v5, 0xd

    invoke-direct {v3, v9, v5}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x471afb91

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x2

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v4, Ljava/util/List;

    new-instance v3, Lcom/zkmnext/gamespace/internal/c7;

    const/4 v5, 0x5

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/c7;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x4bcece3c    # 2.7106424E7f

    invoke-direct {v4, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    new-instance v5, Lcom/zkmnext/gamespace/internal/op3;

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/op3;-><init>(Lcom/zkmnext/gamespace/internal/dl1;)V

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v2, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_22

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_22
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v2, v4, v10, v8}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_e

    :cond_23
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_24

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jz;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_24
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 47

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    move/from16 v0, p7

    const v1, 0xe8cb316

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v46, v0, v3

    goto :goto_0

    :cond_0
    move/from16 v46, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int v46, v46, v7

    :cond_1
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_2

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x80

    shl-int/2addr v9, v7

    or-int v46, v46, v9

    :cond_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int v46, v46, v9

    :cond_3
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_4

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x2000

    shl-int/2addr v9, v7

    or-int v46, v46, v9

    :cond_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_5

    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x10000

    shl-int/2addr v10, v9

    or-int v46, v46, v10

    :cond_5
    const v9, 0x12493

    and-int v9, v46, v9

    const v10, 0x12492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_1

    :cond_6
    move v9, v11

    :goto_1
    and-int/lit8 v10, v46, 0x1

    invoke-virtual {v8, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v1, :cond_7

    new-instance v9, Lcom/zkmnext/gamespace/internal/rz1;

    invoke-direct {v9, v12}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_8

    const/4 v13, 0x0

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v14, v15, v8, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v14

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v0, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v31, v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v8, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v15, -0x161890ac

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v15, "Game profile"

    invoke-interface {v9, v15}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v32, v9

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hg2;->c:J

    const/16 v21, 0x12

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    move-object/from16 v36, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v38, v12

    const/4 v12, 0x0

    move-object/from16 v39, v14

    const/4 v14, 0x0

    move-object v6, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v10

    const-wide/16 v19, 0x0

    move-object/from16 v35, v11

    move-wide/from16 v10, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186000

    move-object/from16 v27, p6

    move-object v2, v1

    move-object/from16 v1, v32

    move-object/from16 v3, v33

    move-object/from16 v41, v35

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v32, v13

    sget-wide v8, Lcom/zkmnext/gamespace/internal/hg2;->d:J

    const/16 v6, 0xd

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    move-object/from16 v17, v31

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    and-int/lit8 v6, v46, 0xe

    or-int/lit16 v6, v6, 0x6000

    const/16 v29, 0x6000

    const v30, 0x3bfe8

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    move/from16 v28, v6

    move-object/from16 v5, v31

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v6, v8

    move-object/from16 v8, v27

    const-string v9, "Keymap, plugins, crosshair, Control Panel and Tune values of this game only."

    const/4 v14, 0x6

    invoke-static {v9, v8, v14}, Lcom/zkmnext/gamespace/internal/ng1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v9, :cond_d

    const v0, -0x1613504b

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Importing replaces this game\'s current setup. Continue?"

    invoke-static {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/ng1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v1, 0x17

    move-object/from16 v13, v36

    invoke-direct {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-object/from16 v13, v36

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v1, 0x8

    invoke-direct {v3, v9, v13, v1}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v11, 0x1b6

    const-string v6, "Cancel"

    const-string v7, "Replace"

    move-object v10, v8

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->m(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v8, v10

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v12, p4

    const/4 v14, 0x1

    goto/16 :goto_b

    :cond_d
    move-object/from16 v13, v36

    const/4 v15, 0x0

    const v9, -0x160fd69e

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v12, "EXPORT"

    invoke-interface {v1, v12}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v31, 0xb

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    const-wide/high16 v33, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    const/16 v29, 0x0

    const v30, 0x3feaa

    move/from16 v22, v9

    move-wide v8, v6

    const/4 v7, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    const v28, 0x6186000

    move-object v4, v1

    move-object/from16 v42, v13

    move-object/from16 v13, v32

    move-object/from16 v32, v2

    move/from16 v2, v27

    move-object/from16 v27, p6

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v23, v8

    move-object/from16 v8, v27

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v36, v18

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v1, 0x3

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v7, v11, v14, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v7, v15, v8, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v7, v39

    invoke-static {v7, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v38

    move-object/from16 v11, v41

    invoke-static {v10, v8, v9, v8, v11}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v37

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v43, v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->R()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm4;->a:Lcom/zkmnext/gamespace/internal/rm4;

    invoke-virtual {v6, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v2, v46, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v44, v11

    const-string v11, "Save as file"

    move-object/from16 v45, v1

    move-object v1, v6

    move-object/from16 v7, p1

    move v6, v2

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->w(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->m0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    invoke-virtual {v1, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    shl-int/lit8 v6, v46, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v6, v6, 0x30

    const-string v11, "Copy code"

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->w(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v6, "IMPORT"

    invoke-interface {v4, v6}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    invoke-static/range {v33 .. v34}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v25

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move/from16 v19, v35

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3fea8

    move v4, v12

    const/4 v12, 0x0

    move v2, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v8, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v15

    move-wide/from16 v15, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v31, v28

    const v28, 0x6186030

    move-object/from16 v27, v31

    move-object/from16 v31, v1

    move v1, v4

    move-object/from16 v4, v27

    move-object/from16 v27, p6

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v27

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v8, v36

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v7, v9, v2, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/4 v14, 0x6

    invoke-static {v7, v4, v12, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v13, v39

    invoke-static {v13, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    invoke-static {v8, v12, v14, v12, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v45

    invoke-static {v7, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->U()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    move-object/from16 v6, v31

    invoke-virtual {v6, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move/from16 v8, v46

    and-int/lit16 v11, v8, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_10

    move v11, v2

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_11

    move-object/from16 v11, v32

    if-eq v1, v11, :cond_12

    move-object/from16 v31, v6

    move-object/from16 v25, v14

    move-object/from16 v14, v42

    goto :goto_7

    :cond_11
    move-object/from16 v11, v32

    :cond_12
    new-instance v1, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v2, 0x9

    move-object/from16 v31, v6

    move-object/from16 v25, v14

    move-object/from16 v14, v42

    move-object/from16 v6, p3

    invoke-direct {v1, v6, v14, v2}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    move-object/from16 v32, v11

    const-string v11, "Open file"

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move/from16 v38, v8

    move-object v8, v12

    move-object/from16 v12, v31

    move-object/from16 v2, v32

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->w(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/p00;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v9

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-virtual {v12, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/rm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const v6, 0xe000

    and-int v6, v38, v6

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_13

    const/4 v11, 0x1

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_14

    if-eq v7, v2, :cond_14

    move-object/from16 v12, p4

    goto :goto_9

    :cond_14
    new-instance v7, Lcom/zkmnext/gamespace/internal/f7;

    const/16 v2, 0xa

    move-object/from16 v12, p4

    invoke-direct {v7, v12, v14, v2}, Lcom/zkmnext/gamespace/internal/f7;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0x30

    const-string v11, "Paste code"

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/sg1;->w(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v14, 0x1

    invoke-static {v8, v14, v5, v2, v8}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/4 v6, 0x0

    invoke-static {v5, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v9, v25

    invoke-static {v5, v8, v9, v8, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v17, 0x6

    shr-int/lit8 v1, v38, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/16 v10, 0x36

    or-int/2addr v10, v1

    const/4 v11, 0x2

    const-string v6, "Close"

    const/4 v7, 0x0

    move-object v9, v8

    move-object/from16 v8, p5

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v9

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_16
    move-object v12, v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh0;

    const/4 v8, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v12

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final e(IZJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move/from16 v6, p0

    move/from16 v4, p1

    move-object/from16 v13, p6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3245ec35

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int v0, p7, v0

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-wide/from16 v2, p2

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    move-object/from16 v5, p5

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x2000

    shl-int/2addr v8, v7

    or-int/2addr v0, v8

    and-int/lit16 v7, v0, 0x2093

    const/16 v8, 0x2092

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    sget-object v7, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    if-le v8, v11, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v10

    :goto_1
    if-eqz v8, :cond_2

    const-string v11, "gamepad_prompt"

    const-string v12, "enabled"

    invoke-static {v7, v11, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/tz3;->x(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2

    if-eq v6, v1, :cond_2

    if-nez v4, :cond_2

    move v11, v9

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_2
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v14, :cond_3

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/16 v18, 0x6

    and-int/lit8 v0, v0, 0x6

    const/4 v10, 0x4

    if-ne v0, v10, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    or-int v17, v17, v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v17, :cond_5

    if-ne v0, v14, :cond_6

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/m91;

    invoke-direct {v0, v8, v6, v10, v9}, Lcom/zkmnext/gamespace/internal/m91;-><init>(ZILcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v1, v0, v13}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7

    if-ne v8, v14, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v1, 0xe

    invoke-direct {v8, v12, v11, v10, v1}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v8, v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_9

    new-instance v1, Lcom/zkmnext/gamespace/internal/p72;

    const/16 v8, 0x11

    move-object/from16 v11, p4

    invoke-direct {v1, v11, v12, v10, v8}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v13, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v0

    :cond_a
    move-object/from16 v21, v0

    check-cast v21, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xdc

    const/4 v8, 0x0

    const/4 v14, 0x6

    invoke-static {v1, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/z51;->e(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v1

    const/16 v9, 0x104

    invoke-static {v9, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v9

    const v15, 0x3f6b851f    # 0.92f

    sget-wide v10, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    invoke-static {v15, v10, v11, v9}, Lcom/zkmnext/gamespace/internal/z51;->g(FJLcom/zkmnext/gamespace/internal/lh1;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/e61;->a(Lcom/zkmnext/gamespace/internal/e61;)Lcom/zkmnext/gamespace/internal/e61;

    move-result-object v9

    const/16 v1, 0xa0

    const/4 v10, 0x0

    invoke-static {v1, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v11

    const/4 v15, 0x2

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/z51;->f(Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v11

    invoke-static {v1, v8, v10, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const v8, 0x3f75c28f    # 0.96f

    const/4 v10, 0x4

    invoke-static {v1, v8, v10}, Lcom/zkmnext/gamespace/internal/z51;->h(Lcom/zkmnext/gamespace/internal/gm5;FI)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/j71;->a(Lcom/zkmnext/gamespace/internal/j71;)Lcom/zkmnext/gamespace/internal/j71;

    move-result-object v10

    new-instance v14, Lcom/zkmnext/gamespace/internal/kv;

    const/4 v15, 0x3

    move-wide/from16 v16, v2

    move-object/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/kv;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6bb745a3

    const/4 v2, 0x1

    invoke-static {v1, v2, v14, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const v14, 0x30d80

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    move v7, v0

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/ib5;->e(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/cq0;

    const/4 v7, 0x1

    move-wide/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cq0;-><init>(Ljava/lang/Object;JZLcom/zkmnext/gamespace/internal/it1;IB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/nb2;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/nb2;->g:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 31

    move-object/from16 v11, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x18e85de4

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v14, 0x1

    const/4 v15, 0x6

    if-eq v1, v15, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v14

    invoke-virtual {v11, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vy2;->N(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pc2;->a:Lcom/zkmnext/gamespace/internal/i;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/i;->d:Ljava/lang/String;

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_1

    if-ne v6, v8, :cond_2

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v5, 0x1b

    invoke-direct {v6, v3, v7, v5}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v4, v6, v11}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    const-string v5, "Developer"

    invoke-static {v5, v11, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/i;->b:Ljava/lang/String;

    sget-boolean v6, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v6, "Maintainer"

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    const-string v9, " \u00b7 @"

    invoke-static {v6, v9, v7}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v9, 0x8

    invoke-direct {v7, v3, v4, v9}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x2b9af379

    invoke-static {v4, v14, v7, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_3

    if-ne v10, v8, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/q71;

    invoke-direct {v10, v1, v3, v14}, Lcom/zkmnext/gamespace/internal/q71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const v12, 0x6006000

    const/16 v13, 0xec

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v18, v1

    move-object v1, v5

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move v0, v15

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x7742899e

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v3, 0x19

    invoke-direct {v5, v3}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v6, 0x1e

    const-string v2, ", "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/dw3;->k:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v3, :cond_6

    new-instance v20, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const/16 v29, 0x0

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const-string v21, "Rounded.People"

    invoke-direct/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v1, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v3

    const v8, 0x403f5c29    # 2.99f

    const/high16 v9, -0x3fc00000    # -3.0f

    const v4, 0x3fd47ae1    # 1.66f

    const/4 v5, 0x0

    const v6, 0x403f5c29    # 2.99f

    const v7, -0x40547ae1    # -1.34f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x418d47ae    # 17.66f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    const v5, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v3, v4, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v4, 0x3fab851f    # 1.34f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v4, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v4, 0x3fd47ae1    # 1.66f

    const/4 v5, 0x0

    const v6, 0x403f5c29    # 2.99f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v4, 0x411a8f5c    # 9.66f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4, v6, v5, v6}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v4, 0x40cae148    # 6.34f

    invoke-virtual {v3, v6, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v4, 0x3fab851f    # 1.34f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v3, v4, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v9, 0x40600000    # 3.5f

    const v4, -0x3feae148    # -2.33f

    const/4 v5, 0x0

    const/high16 v6, -0x3f200000    # -7.0f

    const v7, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x40400000    # -1.5f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v9, -0x3fa00000    # -3.5f

    const/4 v4, 0x0

    const v5, -0x3feae148    # -2.33f

    const v6, -0x3f6a8f5c    # -4.67f

    const/high16 v7, -0x3fa00000    # -3.5f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v8, -0x4087ae14    # -0.97f

    const v9, 0x3d4ccccd    # 0.05f

    const v4, -0x416b851f    # -0.29f

    const/4 v5, 0x0

    const v6, -0x40e147ae    # -0.62f

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3d23d70a    # 0.04f

    const v4, 0x3ca3d70a    # 0.02f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v8, 0x3ff70a3d    # 1.93f

    const v9, 0x405a3d71    # 3.41f

    const v4, 0x3f91eb85    # 1.14f

    const v5, 0x3f547ae1    # 0.83f

    const v6, 0x3ff70a3d    # 1.93f

    const v7, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v8, -0x41c7ae14    # -0.18f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x3eb33333    # 0.35f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    const v4, 0x3f0ccccd    # 0.55f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x4119999a    # -0.45f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v4, -0x40400000    # -1.5f

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v9, -0x3fa00000    # -3.5f

    const/4 v4, 0x0

    const v5, -0x3feae148    # -2.33f

    const v6, -0x3f6a8f5c    # -4.67f

    const/high16 v7, -0x3fa00000    # -3.5f

    invoke-virtual/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v29, 0x3800

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v23, v1

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/dw3;->k:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_6
    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/pc2;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/pc2;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x18

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6006

    const/16 v13, 0x1e0

    const-string v1, "Contributors"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_9
    const/4 v1, 0x0

    const v2, 0x774668a6

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ch1;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    if-ne v10, v15, :cond_b

    :cond_a
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x12

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "Releases"

    const-string v2, "github.com/antyhacker75-cmyk/Astro-Game-Space"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vf1;->t()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_c

    if-ne v10, v15, :cond_d

    :cond_c
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x13

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "Support the project"

    const-string v2, "Donate on Sociabuzz"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Community"

    invoke-static {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/kg1;->X()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_e

    if-ne v10, v15, :cond_f

    :cond_e
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x14

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "Join the community"

    const-string v2, "Explore our community spaces"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ch1;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    if-ne v10, v15, :cond_11

    :cond_10
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x15

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "GameSpace group"

    const-string v2, "Discuss Astro-Boost"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/v00;->s()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_12

    if-ne v10, v15, :cond_13

    :cond_12
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x16

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "Official channel"

    const-string v2, "News and project announcements"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v3

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_14

    if-ne v10, v15, :cond_15

    :cond_14
    new-instance v10, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v1, 0x17

    invoke-direct {v10, v14, v1}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6036

    const/16 v13, 0x1e8

    const-string v1, "Official CI builds"

    const-string v2, "Follow development build updates"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x6

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const-string v6, "Links open in Telegram, your browser or the app that handles them."

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object v11, v5

    const-string v1, "Privacy & legal"

    invoke-static {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v1, "No data is collected. Everything stays on your phone."

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s93;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/r93;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/r93;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/r93;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/r93;->d:Lcom/zkmnext/gamespace/internal/qu2;

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    if-ne v10, v15, :cond_17

    :cond_16
    new-instance v10, Lcom/zkmnext/gamespace/internal/y32;

    const/4 v5, 0x0

    move-object/from16 v14, p0

    invoke-direct {v10, v14, v1, v5}, Lcom/zkmnext/gamespace/internal/y32;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/r93;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x6000

    const/16 v13, 0x1e8

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v11, p1

    goto :goto_2

    :cond_18
    move-object/from16 v14, p0

    goto :goto_3

    :cond_19
    move-object/from16 v14, p0

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/zkmnext/gamespace/internal/ye1;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v2}, Lcom/zkmnext/gamespace/internal/ye1;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ead2dc7

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v0, v1, v0

    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p3, v0, :cond_1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object p3

    :cond_1
    check-cast p3, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v4, 0x9

    invoke-direct {v1, p1, v4}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v2, v3, v1, p2, v2}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/r93;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/wy1;

    const/4 v0, 0x0

    const/16 v4, 0x1c

    invoke-direct {v2, p3, v0, v4}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, p2, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v1, 0x15

    invoke-direct {v0, p3, p1, p0, v1}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const p3, 0x6fcaa791

    invoke-static {p3, v3, v0, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/4 v0, 0x6

    invoke-static {p3, p2, v0}, Lcom/zkmnext/gamespace/internal/e52;->m(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/f;

    invoke-direct {p3, p0, p1, v3}, Lcom/zkmnext/gamespace/internal/f;-><init>(Lcom/zkmnext/gamespace/internal/r93;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final i(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x6f1c2faa

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, p3, v3

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    and-int/2addr v2, v14

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide v5, 0xff2a2f3cL

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_4

    const v4, 0x31285d32

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v4, :cond_3

    :cond_2
    new-instance v5, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/ue;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0xf8

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v1, v14

    goto :goto_2

    :cond_4
    const v2, 0x312868c8

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    move-wide v6, v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v15, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    const v24, 0x186000

    move/from16 v0, v23

    move/from16 v1, v27

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc1;

    const/4 v2, 0x7

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final j(IJZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 87

    move-wide/from16 v2, p1

    move-object/from16 v13, p5

    move-object/from16 v5, p7

    sget-object v32, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x11cd485c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int v0, p8, v1

    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_0

    or-int/lit16 v0, v0, 0x180

    move/from16 v4, p3

    goto :goto_0

    :cond_0
    move/from16 v4, p3

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    :goto_0
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_1

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v7, p4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    :goto_1
    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int v10, v0, v9

    and-int/lit16 v0, v10, 0x2491

    const/16 v8, 0x2490

    const/16 v30, 0x0

    if-eq v0, v8, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move/from16 v0, v30

    :goto_2
    and-int/lit8 v8, v10, 0x1

    invoke-virtual {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    if-eqz v6, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object v1, v7

    :goto_4
    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v7, :cond_5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_6

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v9

    check-cast v17, Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->b()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/f92;->s(Ljava/lang/String;)I

    move-result v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/tz3;->C(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    or-int v0, v0, v16

    and-int/lit16 v11, v10, 0x180

    move/from16 p4, v0

    const/16 v0, 0x100

    if-ne v11, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    or-int v0, p4, v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    if-ne v11, v7, :cond_9

    :cond_8
    move/from16 v0, p0

    invoke-static {v0, v15, v9, v12}, Lcom/zkmnext/gamespace/internal/sg1;->C(IIZZ)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v2

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->F(Ljava/util/List;)I

    move-result v3

    if-lt v2, v3, :cond_a

    const/16 v39, 0x1

    goto :goto_6

    :cond_a
    const/16 v39, 0x0

    :goto_6
    invoke-static {v13, v5}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    move/from16 v72, v12

    const/16 v35, 0x0

    if-ne v3, v7, :cond_b

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v20, v12

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_d

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v12

    check-cast v24, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-ne v12, v7, :cond_e

    new-instance v12, Lcom/zkmnext/gamespace/internal/fy2;

    invoke-direct {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v12}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_f

    new-instance v13, Lcom/zkmnext/gamespace/internal/kx3;

    move/from16 v83, v15

    const-wide/16 v14, 0x0

    invoke-direct {v13, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v13}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    move/from16 v83, v15

    :goto_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_10

    new-instance v14, Lcom/zkmnext/gamespace/internal/fy2;

    move-object/from16 v38, v12

    move-object/from16 v36, v13

    const-wide/16 v12, 0x0

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/fy2;-><init>(J)V

    invoke-static {v14}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    move-object/from16 v38, v12

    move-object/from16 v36, v13

    :goto_8
    move-object/from16 v41, v14

    check-cast v41, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x15

    if-ne v12, v7, :cond_11

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb2;

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    move/from16 v84, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v12, 0x1b

    if-nez v18, :cond_12

    if-ne v14, v7, :cond_13

    :cond_12
    new-instance v14, Lcom/zkmnext/gamespace/internal/k82;

    const/4 v15, 0x0

    invoke-direct {v14, v3, v15, v12}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_14

    new-instance v14, Lcom/zkmnext/gamespace/internal/ye2;

    invoke-direct {v14}, Lcom/zkmnext/gamespace/internal/ye2;-><init>()V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_15

    if-eq v12, v7, :cond_15

    move-object/from16 v56, v9

    goto :goto_9

    :cond_15
    new-instance v12, Lcom/zkmnext/gamespace/internal/p72;

    move-object/from16 v56, v9

    const/4 v9, 0x0

    const/16 v13, 0x15

    invoke-direct {v12, v0, v2, v9, v13}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {v0, v5}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v43

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v42

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_16

    if-eq v15, v7, :cond_16

    move-object/from16 v85, v6

    move-object v6, v3

    move-object v3, v4

    move-object/from16 v4, v85

    goto :goto_a

    :cond_16
    new-instance v15, Lcom/zkmnext/gamespace/internal/ig2;

    const/16 v25, 0x0

    move-object/from16 v23, p6

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/ig2;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;B)V

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x1

    const/4 v13, 0x0

    invoke-static {v13, v9, v15, v5, v13}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_17

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v13

    :cond_17
    check-cast v13, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_18

    new-instance v15, Lcom/zkmnext/gamespace/internal/k82;

    const/16 v14, 0x1c

    const/4 v12, 0x0

    invoke-direct {v15, v13, v12, v14}, Lcom/zkmnext/gamespace/internal/k82;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_19

    if-eq v15, v7, :cond_19

    move-object/from16 v22, v17

    move-object/from16 v23, v20

    goto :goto_b

    :cond_19
    new-instance v15, Lcom/zkmnext/gamespace/internal/n3;

    const/16 v26, 0x0

    move/from16 v22, p0

    move-object/from16 v25, p6

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v18, v11

    move-object/from16 v16, v15

    move-object/from16 v21, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v24

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/n3;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/rm0;)V

    move-object/from16 v22, v20

    move-object/from16 v24, v17

    move-object/from16 v23, v21

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v5, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-interface {v8, v9}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v25

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/j55;->b:Ljava/lang/String;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/j55;->f:I

    const/high16 v44, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1a

    sget-object v12, Lcom/zkmnext/gamespace/internal/ej5;->a:Lcom/zkmnext/gamespace/internal/j25;

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/j25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/qg4;

    if-eqz v12, :cond_1a

    iget v14, v12, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    move-object/from16 v45, v8

    iget v8, v12, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float/2addr v14, v8

    cmpl-float v8, v14, v44

    if-lez v8, :cond_1b

    iget v8, v12, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v14, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float/2addr v8, v14

    cmpl-float v8, v8, v44

    if-lez v8, :cond_1b

    goto :goto_c

    :cond_1a
    move-object/from16 v45, v8

    :cond_1b
    const/4 v12, 0x0

    :goto_c
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/j55;->b:Ljava/lang/String;

    if-eqz v8, :cond_1c

    if-nez v12, :cond_1c

    const/4 v8, 0x1

    goto :goto_d

    :cond_1c
    const/4 v8, 0x0

    :goto_d
    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v19, v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1d

    if-eq v0, v7, :cond_1d

    move-object/from16 v8, v19

    goto :goto_e

    :cond_1d
    new-instance v0, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v17, 0xe

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    move/from16 v21, v8

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v8, v19

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v9, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const-wide v46, -0x7fffffff80000000L    # -1.0609978955E-314

    if-eqz v12, :cond_1e

    invoke-interface/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    move-object/from16 v19, v3

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    xor-long v2, v2, v46

    invoke-virtual {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/qg4;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float v2, v2, v25

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float v9, v9, v25

    iget v14, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    add-float v14, v14, v25

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    add-float v0, v0, v25

    invoke-direct {v3, v2, v9, v14, v0}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_f

    :cond_1e
    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_f
    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    and-int/lit16 v2, v10, 0xc00

    const/16 v9, 0x800

    if-ne v2, v9, :cond_1f

    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v0, v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    if-eq v2, v7, :cond_20

    move-object/from16 v48, v1

    move-object/from16 v9, v19

    goto :goto_13

    :cond_20
    iget-object v0, v8, Lcom/zkmnext/gamespace/internal/j55;->a:Ljava/lang/String;

    const-string v2, "side_panel"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v1, :cond_21

    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    move-object/from16 v9, v19

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/f12;->m:Z

    if-nez v0, :cond_22

    goto :goto_11

    :cond_21
    move-object/from16 v9, v19

    :cond_22
    move-object/from16 v48, v1

    const/4 v0, 0x0

    goto :goto_12

    :cond_23
    move-object/from16 v9, v19

    const-string v2, "zea"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    const-string v0, "mascot"

    const-string v2, "companion"

    move-object/from16 v48, v1

    const/4 v1, 0x0

    const/4 v14, 0x1

    invoke-static {v9, v0, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/ds;->v(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v0

    goto :goto_12

    :cond_24
    :goto_11
    move-object/from16 v48, v1

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    const/4 v14, 0x3

    const/4 v0, 0x2

    if-eqz v3, :cond_26

    if-eqz v49, :cond_26

    if-eq v15, v0, :cond_25

    if-eq v15, v14, :cond_25

    const/4 v1, 0x5

    if-ne v15, v1, :cond_26

    if-nez v84, :cond_26

    :cond_25
    const/4 v1, 0x1

    goto :goto_14

    :cond_26
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_27

    if-ne v14, v7, :cond_28

    :cond_27
    new-instance v14, Lcom/zkmnext/gamespace/internal/fn0;

    const/4 v2, 0x1

    invoke-direct {v14, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/fn0;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_29

    if-ne v14, v7, :cond_2a

    :cond_29
    sget-object v2, Lcom/zkmnext/gamespace/internal/ej5;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v14

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lcom/zkmnext/gamespace/internal/z15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ej5;->f:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v17, v1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2b

    if-eq v1, v7, :cond_2b

    move-object/from16 v25, v4

    move-object/from16 v18, v11

    move/from16 v27, v17

    move-object/from16 v82, v22

    move-object/from16 v20, v23

    move-object v11, v9

    goto :goto_15

    :cond_2b
    new-instance v1, Lcom/zkmnext/gamespace/internal/og2;

    const/16 v29, 0x0

    move-object/from16 v27, p6

    move-object/from16 v16, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v28, v24

    move/from16 v24, p0

    invoke-direct/range {v16 .. v29}, Lcom/zkmnext/gamespace/internal/og2;-><init>(ZLcom/zkmnext/gamespace/internal/j55;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/rm0;)V

    move/from16 v27, v17

    move-object/from16 v18, v20

    move-object/from16 v11, v21

    move-object/from16 v82, v22

    move-object/from16 v20, v23

    move-object/from16 v24, v28

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v53, 0x40000000    # 2.0f

    div-float v1, v1, v53

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v8

    const-wide v28, 0xffffffffL

    and-long v8, v8, v28

    long-to-int v8, v8

    int-to-float v8, v8

    div-float v8, v8, v53

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v21

    move-object/from16 v52, v3

    shr-long v2, v21, v14

    long-to-int v2, v2

    int-to-float v2, v2

    div-float v2, v2, v53

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v3

    and-long v3, v3, v28

    long-to-int v4, v3

    int-to-float v4, v4

    div-float v4, v4, v53

    invoke-direct {v0, v1, v8, v2, v4}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    if-eqz v52, :cond_2c

    move-object/from16 v0, v52

    :cond_2c
    const/high16 v1, 0x438c0000    # 280.0f

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x4

    const/4 v9, 0x0

    invoke-static {v2, v1, v9, v4}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    move-object/from16 v5, p7

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/ji;->c(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/s35;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    if-eqz v52, :cond_2d

    move/from16 v1, v44

    goto :goto_16

    :cond_2d
    const/4 v1, 0x0

    :goto_16
    const/16 v8, 0xdc

    move-object/from16 v22, v6

    const/4 v6, 0x6

    const/4 v2, 0x0

    invoke-static {v8, v2, v9, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v9, 0xc30

    invoke-static {v1, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v8

    const/16 v3, 0x3b6

    sget-object v6, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v14, 0x2

    invoke-static {v3, v2, v6, v14}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v3

    move/from16 v51, v10

    const-wide/16 v9, 0x0

    invoke-static {v3, v14, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v2

    const/16 v9, 0x71b8

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v55, v7

    move-object v4, v8

    move/from16 v73, v14

    move-object/from16 v3, v18

    move-object/from16 v10, v22

    const/16 v67, 0x20

    move-object/from16 v8, p7

    move-object v7, v2

    move-object/from16 v2, v45

    move-object/from16 v45, v13

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v33

    move-object v4, v8

    const/high16 v5, 0x41600000    # 14.0f

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v7

    const/high16 v8, 0x42580000    # 54.0f

    invoke-interface {v2, v8}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v8

    if-eqz v52, :cond_2e

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/qg4;

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    :goto_17
    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/fy2;

    move-object/from16 v21, v25

    iget-wide v13, v6, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v18

    move-wide/from16 v22, v13

    shr-long v13, v22, v67

    long-to-int v5, v13

    int-to-float v5, v5

    and-long v13, v22, v28

    long-to-int v13, v13

    int-to-float v13, v13

    move/from16 v22, v13

    shr-long v13, v18, v67

    long-to-int v13, v13

    int-to-float v13, v13

    move/from16 v23, v13

    and-long v13, v18, v28

    long-to-int v13, v13

    int-to-float v13, v13

    const/4 v14, 0x0

    if-nez v9, :cond_2f

    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    sub-float v5, v23, v5

    div-float v5, v5, v53

    sub-float v13, v13, v22

    div-float v13, v13, v53

    invoke-direct {v8, v5, v13, v14, v14}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    move/from16 v17, v7

    move/from16 v63, v15

    goto/16 :goto_18

    :cond_2f
    iget v14, v9, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    move/from16 v18, v5

    iget v5, v9, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move/from16 v19, v5

    iget v5, v9, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    move/from16 v25, v5

    iget v5, v9, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    const v26, 0x3ecccccd    # 0.4f

    mul-float v26, v26, v7

    sub-float v59, v23, v18

    move/from16 v60, v5

    sub-float v5, v59, v7

    cmpg-float v59, v5, v7

    if-gez v59, :cond_30

    move v5, v7

    :cond_30
    sub-float v59, v13, v22

    move-object/from16 v61, v9

    sub-float v9, v59, v7

    cmpg-float v59, v9, v7

    if-gez v59, :cond_31

    move v9, v7

    :cond_31
    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v62

    move v6, v13

    move/from16 v34, v14

    shr-long v13, v62, v67

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float v14, v18, v53

    sub-float/2addr v13, v14

    invoke-static {v13, v7, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v13

    and-long v13, v13, v28

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float v14, v22, v53

    sub-float/2addr v13, v14

    invoke-static {v13, v7, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    add-float v37, v19, v26

    move/from16 v17, v7

    add-float v7, v37, v8

    add-float v63, v7, v22

    sub-float v65, v6, v17

    cmpg-float v63, v63, v65

    const/high16 v65, 0x41e00000    # 28.0f

    if-gtz v63, :cond_32

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v8

    shr-long v8, v8, v67

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v9, v5, v65

    add-float v13, v5, v18

    sub-float v13, v13, v65

    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v18

    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v22, v13

    int-to-long v13, v9

    shl-long v22, v22, v67

    and-long v13, v13, v28

    or-long v13, v22, v13

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    move-wide/from16 v18, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v18, v18, v67

    and-long v13, v13, v28

    or-long v13, v18, v13

    move/from16 v63, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v8, v5, v7, v9, v15}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    goto/16 :goto_18

    :cond_32
    move/from16 v63, v15

    sub-float v7, v60, v26

    sub-float v37, v7, v8

    sub-float v15, v37, v22

    cmpl-float v66, v15, v17

    if-ltz v66, :cond_33

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v8

    shr-long v8, v8, v67

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v9, v5, v65

    add-float v13, v5, v18

    sub-float v13, v13, v65

    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v13

    int-to-long v13, v7

    shl-long v18, v18, v67

    and-long v13, v13, v28

    or-long v13, v18, v13

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v18, v13

    int-to-long v13, v9

    shl-long v18, v18, v67

    and-long v13, v13, v28

    or-long v13, v18, v13

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v8, v5, v15, v7, v9}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    goto/16 :goto_18

    :cond_33
    add-float v34, v34, v26

    add-float v7, v34, v8

    add-float v15, v7, v18

    sub-float v23, v23, v17

    cmpg-float v15, v15, v23

    if-gtz v15, :cond_34

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v8, v13, v65

    add-float v9, v13, v22

    sub-float v9, v9, v65

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v18, v14

    int-to-long v14, v9

    shl-long v18, v18, v67

    and-long v14, v14, v28

    or-long v14, v18, v14

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v18, v14

    int-to-long v14, v5

    shl-long v18, v18, v67

    and-long v14, v14, v28

    or-long v14, v18, v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v8, v7, v13, v9, v5}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    goto :goto_18

    :cond_34
    sub-float v25, v25, v26

    sub-float v14, v25, v8

    sub-float v15, v14, v18

    cmpl-float v8, v15, v17

    if-ltz v8, :cond_35

    invoke-virtual/range {v61 .. v61}, Lcom/zkmnext/gamespace/internal/qg4;->e()J

    move-result-wide v8

    and-long v8, v8, v28

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v8, v13, v65

    add-float v9, v13, v22

    sub-float v9, v9, v65

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v5, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v18, v5

    int-to-long v5, v7

    shl-long v18, v18, v67

    and-long v5, v5, v28

    or-long v5, v18, v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v18, v5

    int-to-long v5, v9

    shl-long v18, v18, v67

    and-long v5, v5, v28

    or-long v5, v18, v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v8, v15, v13, v7, v9}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    goto :goto_18

    :cond_35
    new-instance v8, Lcom/zkmnext/gamespace/internal/r64;

    sub-float v6, v6, v19

    cmpl-float v6, v6, v60

    if-gez v6, :cond_36

    move/from16 v9, v17

    :cond_36
    const/4 v13, 0x0

    invoke-direct {v8, v5, v9, v13, v13}, Lcom/zkmnext/gamespace/internal/r64;-><init>(FFLcom/zkmnext/gamespace/internal/kx3;Lcom/zkmnext/gamespace/internal/kx3;)V

    :goto_18
    iget v5, v8, Lcom/zkmnext/gamespace/internal/r64;->a:F

    const v6, 0x3f666666    # 0.9f

    const/high16 v7, 0x44020000    # 520.0f

    const/4 v9, 0x4

    const/4 v15, 0x0

    invoke-static {v6, v7, v15, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v14

    const/16 v13, 0xc30

    invoke-static {v5, v14, v4, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v60

    iget v5, v8, Lcom/zkmnext/gamespace/internal/r64;->b:F

    invoke-static {v6, v7, v15, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v6

    invoke-static {v5, v6, v4, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v62

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v5

    shr-long v5, v5, v67

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float v17, v17, v53

    sub-float v5, v5, v17

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->j(FF)F

    move-result v5

    invoke-interface {v2, v5}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/bz0;->a(F)Lcom/zkmnext/gamespace/internal/bz0;

    move-result-object v2

    const/high16 v5, 0x43a50000    # 330.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/bz0;->a(F)Lcom/zkmnext/gamespace/internal/bz0;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_37

    move-object v5, v2

    :cond_37
    iget v2, v5, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    sget-object v64, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v55

    if-ne v7, v9, :cond_38

    new-instance v7, Lcom/zkmnext/gamespace/internal/jg2;

    move-object/from16 v15, v38

    const/4 v6, 0x0

    invoke-direct {v7, v15, v6}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_38
    move-object/from16 v15, v38

    :goto_19
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_39

    new-instance v6, Lcom/zkmnext/gamespace/internal/jg2;

    move/from16 v70, v2

    move-object/from16 v7, v36

    const/4 v2, 0x1

    invoke-direct {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_39
    move/from16 v70, v2

    move-object/from16 v7, v36

    :goto_1a
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v5, v43

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, v42

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v40, v3

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v23, v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_3a

    if-ne v3, v9, :cond_3b

    :cond_3a
    new-instance v3, Lcom/zkmnext/gamespace/internal/pg2;

    move-object/from16 v26, p6

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object/from16 v25, v10

    move-object/from16 v21, v11

    move-object/from16 v19, v24

    move-object/from16 v17, v43

    move-object/from16 v22, v82

    move-object/from16 v24, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v40

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/pg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;)V

    move-object/from16 v20, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v19

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v17, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_3c

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1b

    :cond_3c
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1b
    move-object/from16 v7, v32

    invoke-static {v7, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v38, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v4, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, Lcom/zkmnext/gamespace/internal/zy4;->f(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v19, v0

    and-int/lit8 v0, v51, 0x30

    move-object/from16 v21, v1

    move/from16 v1, v67

    if-ne v0, v1, :cond_3d

    const/4 v0, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v0, 0x0

    :goto_1c
    or-int v18, v18, v0

    move-object/from16 v0, v33

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v18, v18, v1

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int v18, v18, v1

    move-object/from16 v1, v52

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    or-int v18, v18, v22

    move-object/from16 v61, v0

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_3e

    if-eq v0, v9, :cond_3e

    move-object/from16 v53, v1

    move-object/from16 v18, v3

    move-object/from16 v71, v5

    move-object/from16 v32, v7

    move-object v8, v10

    move-object/from16 v19, v11

    move-object/from16 v52, v13

    move-object/from16 p4, v14

    move-object/from16 p3, v15

    move-object/from16 v21, v23

    move-object/from16 v15, v24

    move-object/from16 v11, v64

    move-object v14, v2

    move-object v10, v4

    move-object v13, v9

    goto :goto_1d

    :cond_3e
    new-instance v0, Lcom/zkmnext/gamespace/internal/zy1;

    move-object/from16 v18, v9

    const/4 v9, 0x1

    move-object/from16 v71, v5

    move-object/from16 v32, v7

    move-object/from16 v52, v13

    move-object/from16 p4, v14

    move-object/from16 p3, v15

    move-object/from16 v13, v18

    move-object/from16 v7, v19

    move-object/from16 v6, v21

    move-object/from16 v21, v23

    move-object/from16 v15, v24

    move-object v5, v1

    move-object v14, v2

    move-object/from16 v18, v3

    move-object v3, v10

    move-object/from16 v19, v11

    move-object/from16 v11, v64

    move-wide/from16 v1, p1

    move-object v10, v4

    move-object v4, v8

    move-object/from16 v8, v61

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zy1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V

    move-object/from16 v53, v5

    move-object v8, v3

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x6

    invoke-static {v14, v0, v10, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v53, :cond_43

    const v0, 0x26d4a7d7

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v27, :cond_3f

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    xor-long v0, v0, v46

    invoke-virtual {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v12

    goto :goto_1e

    :cond_3f
    move-object/from16 v12, v53

    :goto_1e
    iget v14, v12, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v0

    const/16 v34, 0x20

    shr-long v0, v0, v34

    long-to-int v0, v0

    int-to-float v2, v0

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v0

    and-long v0, v0, v28

    long-to-int v0, v0

    int-to-float v1, v0

    iget v3, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    const/16 v6, 0x36

    const/16 v7, 0x10

    const/4 v0, 0x0

    move v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v85, v10

    move v10, v5

    move-object/from16 v5, v85

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget v1, v12, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    sub-float v3, v10, v1

    const/4 v6, 0x6

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v10, v2

    iget v1, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v2, v12, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    sub-float v3, v14, v1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget v0, v12, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v1, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    sub-float v2, v10, v0

    sub-float v3, v14, v1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-nez v27, :cond_42

    const v0, 0x26daa239

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget v0, v12, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v1, v12, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v2, v12, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    sub-float/2addr v2, v0

    sub-float v3, v14, v1

    move/from16 v4, v63

    const/4 v6, 0x4

    if-ne v4, v6, :cond_41

    const v4, 0x26dc12b6

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_40

    new-instance v4, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v6, 0x1b

    invoke-direct {v4, v15, v6}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_1f

    :cond_41
    const v4, 0x26dc53db

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    const/4 v4, 0x0

    :goto_1f
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_20

    :cond_42
    const v0, 0x26dc9d00

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_20
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    move-object v10, v5

    goto :goto_21

    :cond_43
    move-object v5, v10

    const v0, 0x26dce643

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v0

    const/16 v34, 0x20

    shr-long v0, v0, v34

    long-to-int v0, v0

    int-to-float v2, v0

    invoke-static/range {v38 .. v38}, Lcom/zkmnext/gamespace/internal/sg1;->m(Lcom/zkmnext/gamespace/internal/fr3;)J

    move-result-wide v0

    and-long v0, v0, v28

    long-to-int v0, v0

    int-to-float v3, v0

    const/16 v6, 0x36

    const/16 v7, 0x10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/sg1;->z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_21
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move v14, v2

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_44

    if-ne v2, v13, :cond_45

    :cond_44
    new-instance v2, Lcom/zkmnext/gamespace/internal/xd0;

    const/16 v1, 0x11

    invoke-direct {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    new-instance v2, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v3, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v2, v14, v4, v3}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v5

    move-object/from16 v12, v52

    if-eqz v5, :cond_46

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_22

    :cond_46
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_22
    move-object/from16 v5, v32

    invoke-static {v5, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-static {v2, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, p4

    move-object/from16 v6, v71

    invoke-static {v3, v10, v4, v10, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v3, p3

    invoke-static {v3, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v0, "Skip all"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v17, 0x4025000000000000L    # 10.5

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v23

    move-object/from16 v7, v19

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v9, v21

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    move-object/from16 v21, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_47

    if-eq v2, v13, :cond_47

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v32, v5

    move-object/from16 v74, v6

    move-object v3, v7

    move-object v6, v8

    move-object v4, v9

    move-object/from16 v42, v20

    goto :goto_23

    :cond_47
    new-instance v2, Lcom/zkmnext/gamespace/internal/g82;

    move-object/from16 v25, v8

    const/4 v8, 0x1

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    move-object/from16 v32, v5

    move-object/from16 v74, v6

    move-object v3, v7

    move-object v4, v9

    move-object/from16 v5, v20

    move-object/from16 v6, v25

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/g82;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    move-object/from16 v42, v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_23
    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v50, 0x3

    shl-int/lit8 v2, v51, 0x3

    and-int/lit16 v2, v2, 0x180

    const v5, 0x1b0c30

    or-int/2addr v2, v5

    move-object/from16 v76, v12

    const/16 v12, 0x10

    move-object v8, v1

    const/4 v1, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v26, v6

    const/high16 v6, 0x41e00000    # 28.0f

    move-object v14, v3

    move-object/from16 v75, v8

    move-object/from16 v77, v11

    move-object/from16 v44, v13

    move-object/from16 v28, v15

    move-object/from16 v13, v26

    move v11, v2

    move-object v15, v7

    move-wide/from16 v7, v23

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v1, v6

    const-string v46, "Skip"

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v17

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v44

    if-nez v3, :cond_48

    if-eq v2, v9, :cond_48

    move-object/from16 v25, v13

    move-object v13, v14

    move-object/from16 v52, v15

    goto :goto_24

    :cond_48
    new-instance v2, Lcom/zkmnext/gamespace/internal/g82;

    const/4 v8, 0x2

    move-object/from16 v7, p6

    move-object v6, v13

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v42

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/g82;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;B)V

    move-object v13, v3

    move-object/from16 v52, v4

    move-object/from16 v25, v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x10

    move v6, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v7, v17

    move-object/from16 v18, v9

    move-object v9, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static/range {v82 .. v82}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    const/16 v54, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    const/16 v4, 0xa

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/16 v6, 0x32

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    move-object/from16 v12, v77

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v15, 0x3ee66666    # 0.45f

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v7, 0x41100000    # 9.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v37, 0x0

    const v38, 0x3ffe8

    const/16 v20, 0x0

    move-object/from16 v8, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v31, v27

    move-object/from16 v33, v28

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v50, v31

    const/16 v31, 0x0

    move-object/from16 v51, v32

    const/16 v32, 0x0

    move-object/from16 v43, v33

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, p7

    move-object v15, v6

    move-object/from16 v6, v16

    move-object/from16 v9, v18

    const/16 v58, 0x0

    const/high16 v68, 0x41000000    # 8.0f

    move-wide/from16 v16, v0

    move-object/from16 v0, v50

    move-object/from16 v1, v60

    move-wide/from16 v85, v4

    move-object v4, v8

    move-object/from16 v5, v19

    move-object/from16 v8, v51

    move-wide/from16 v18, v85

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v35

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_49

    new-instance v15, Lcom/zkmnext/gamespace/internal/jg2;

    move/from16 p4, v11

    move-object/from16 v10, v41

    const/4 v11, 0x2

    invoke-direct {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_49
    move/from16 p4, v11

    move-object/from16 v10, v41

    :goto_25
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v11, v62

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v24, v43

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_4a

    if-eq v7, v9, :cond_4a

    move-object/from16 v64, v12

    goto :goto_26

    :cond_4a
    new-instance v7, Lcom/zkmnext/gamespace/internal/ay1;

    move-object/from16 v64, v12

    const/4 v12, 0x1

    invoke-direct {v7, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/ay1;-><init>(Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/hx5;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_4b

    if-eq v11, v9, :cond_4b

    const/4 v12, 0x1

    goto :goto_27

    :cond_4b
    new-instance v11, Lcom/zkmnext/gamespace/internal/bf1;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v10, v12}, Lcom/zkmnext/gamespace/internal/bf1;-><init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v7, v70

    const/4 v15, 0x0

    invoke-static {v1, v15, v7, v12}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v11, 0xff2e3340L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v11, v12, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v11

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    const-wide v11, 0xff1b1f27L

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    const v10, 0x3f7d70a4    # 0.99f

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->a(J)Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v10

    filled-new-array {v7, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    new-instance v25, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/32 v30, 0x7f800000

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v7, v25

    const/4 v10, 0x6

    const/4 v12, 0x0

    invoke-static {v1, v7, v12, v10}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_4c

    sget-object v7, Lcom/zkmnext/gamespace/internal/ja;->t:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v10, v56

    invoke-static {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x0

    invoke-static {v7, v10, v14, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v17

    move-object/from16 v11, v76

    if-eqz v17, :cond_4d

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_28

    :cond_4d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_28
    invoke-static {v8, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v15, v74

    invoke-static {v10, v14, v5, v14, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4e

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb2;

    const/16 v7, 0x16

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/sb2;-><init>(B)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v78, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ng2;

    move-object v12, v4

    move-object/from16 v79, v5

    move-object/from16 v80, v6

    move-object/from16 v7, v24

    move-object/from16 v1, v40

    move-object/from16 v6, v61

    move-wide v4, v2

    move/from16 v2, v49

    move-object/from16 v3, v53

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ng2;-><init>(Ljava/util/List;ZLcom/zkmnext/gamespace/internal/qg4;JLcom/zkmnext/gamespace/internal/wv2;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object/from16 v20, v1

    const v1, -0x51ffe7de

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    move-object/from16 v32, v8

    const v8, 0x186180

    move-object/from16 v81, v9

    const/16 v9, 0x2a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "tourText"

    const/4 v5, 0x0

    move-object v0, v10

    move-object v7, v14

    move-object/from16 v2, v17

    move-object/from16 v14, v20

    move-object/from16 v10, v32

    move-object/from16 v21, v52

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v7

    const/16 v67, 0x0

    const/16 v69, 0x5

    const/16 v65, 0x0

    const/high16 v66, 0x41200000    # 10.0f

    invoke-static/range {v64 .. v69}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v1, v64

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v3, 0x30

    move-object/from16 v8, v75

    invoke-static {v2, v8, v5, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->E()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_29

    :cond_4f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_29
    invoke-static {v10, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v79

    invoke-static {v4, v5, v2, v5, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v2, -0x31ee8291

    move-object/from16 v6, v80

    invoke-static {v5, v0, v6, v2, v14}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_52

    check-cast v4, Lcom/zkmnext/gamespace/internal/j55;

    invoke-static/range {v82 .. v82}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v4

    const/high16 v7, 0x40a00000    # 5.0f

    if-ne v2, v4, :cond_50

    move/from16 v4, v16

    goto :goto_2b

    :cond_50
    move v4, v7

    :goto_2b
    const v8, 0x3f333333    # 0.7f

    const/high16 v9, 0x43fa0000    # 500.0f

    const/4 v12, 0x4

    const/4 v15, 0x0

    invoke-static {v8, v9, v15, v12}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v8

    const/16 v9, 0x1b0

    invoke-static {v4, v8, v5, v9}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/bz0;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v7, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static/range {v82 .. v82}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v7

    if-gt v2, v7, :cond_51

    move-wide/from16 v7, p1

    goto :goto_2c

    :cond_51
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    :goto_2c
    invoke-static {v4, v7, v8}, Lcom/zkmnext/gamespace/internal/pn5;->L(Lcom/zkmnext/gamespace/internal/um3;J)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v5, v4}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v2, v6

    goto :goto_2a

    :cond_52
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v58

    :cond_53
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v2, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/e10;->K(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->A()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/tz3;->y(Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v6

    if-eqz v6, :cond_54

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2d

    :cond_54
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2d
    invoke-static {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v82 .. v82}, Lcom/zkmnext/gamespace/internal/sg1;->n(Lcom/zkmnext/gamespace/internal/z15;)I

    move-result v0

    const/16 v28, 0xb

    const-string v27, "Back"

    if-lez v0, :cond_57

    const v0, 0x72556c7c

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v6, v78

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_55

    move-object/from16 v2, v81

    if-eq v3, v2, :cond_56

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v18, v14

    move-object/from16 v20, v42

    move-object/from16 v17, v82

    goto :goto_2e

    :cond_55
    move-object/from16 v2, v81

    :cond_56
    new-instance v3, Lcom/zkmnext/gamespace/internal/ig2;

    const/16 v25, 0x1

    move-object/from16 v23, p6

    move-object/from16 v16, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v42

    move-object/from16 v17, v82

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/ig2;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2e
    move-object v9, v3

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v12, 0x10

    move-object v14, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41f00000    # 30.0f

    move/from16 v11, p4

    move-object/from16 v10, p7

    move-object/from16 v81, v2

    move-object/from16 v19, v13

    move-object/from16 v15, v18

    move-object/from16 v78, v22

    move/from16 v13, v68

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v10

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_2f

    :cond_57
    move/from16 v11, p4

    move-object/from16 v19, v13

    move-object v15, v14

    move-object/from16 v20, v42

    move/from16 v13, v68

    move-object/from16 v17, v82

    move-object v14, v1

    const v0, 0x72580c6f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_2f
    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v26, "Next"

    if-eqz v39, :cond_58

    const-string v0, "Finish"

    goto :goto_30

    :cond_58
    move-object/from16 v0, v26

    :goto_30
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    move-object/from16 v9, v45

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x42980000    # 76.0f

    const/4 v6, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v2, v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v19

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v21

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v78

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_59

    move-object/from16 v2, v81

    if-ne v9, v2, :cond_5a

    :cond_59
    new-instance v9, Lcom/zkmnext/gamespace/internal/ig2;

    const/16 v25, 0x2

    move-object/from16 v23, p6

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/ig2;-><init>(Lcom/zkmnext/gamespace/internal/z15;Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/high16 v6, 0x41f00000    # 30.0f

    move-wide/from16 v2, p1

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    if-eqz v84, :cond_5b

    const v0, 0x6289d40a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static/range {v83 .. v83}, Lcom/zkmnext/gamespace/internal/gg1;->d(I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v83 .. v83}, Lcom/zkmnext/gamespace/internal/gg1;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v46 .. v46}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "    "

    const-string v7, " "

    invoke-static {v0, v7, v1, v6, v2}, Lcom/zkmnext/gamespace/internal/gf0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "    \u2261 "

    invoke-static {v0, v7, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/gf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-wide v0, Lcom/zkmnext/gamespace/internal/t92;->b:J

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    const/16 v0, 0x9

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v37, 0x0

    const v38, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v5

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    goto :goto_31

    :cond_5b
    const v0, 0x628e0d2a

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->u()V

    :goto_31
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->t()V

    goto :goto_32

    :cond_5c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v72, v4

    move-object/from16 v48, v7

    :goto_32
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_5d

    new-instance v0, Lcom/zkmnext/gamespace/internal/no0;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p9

    move-object/from16 v5, v48

    move/from16 v4, v72

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/no0;-><init>(IJZLjava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;I)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/mf4;->e(Lcom/zkmnext/gamespace/internal/mt1;)V

    :cond_5d
    return-void
.end method

.method public static final k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V
    .locals 1

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lu;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/lu;->a(Landroid/content/Context;)V

    :goto_0
    new-instance p0, Lcom/zkmnext/gamespace/internal/p72;

    const/16 p2, 0x16

    const/4 p5, 0x0

    invoke-direct {p0, p3, p4, p5, p2}, Lcom/zkmnext/gamespace/internal/p72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p1, p5, p3, p0, p2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_1
    return-void
.end method

.method public static final l(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;I)V
    .locals 2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    add-int/2addr v0, p8

    if-ltz v0, :cond_2

    invoke-interface {p3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-le v0, p0, :cond_0

    move-object p2, p3

    move-object p3, p5

    const/4 p5, 0x0

    move-object p0, p1

    move-object p1, p4

    move-object p4, p6

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/sg1;->k(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/xs1;Z)V

    goto :goto_1

    :cond_0
    move-object p0, p2

    const/4 p2, 0x0

    invoke-virtual {p7, p2}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    if-lez p8, :cond_1

    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->m:Lcom/zkmnext/gamespace/internal/ek0;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ek0;->n:Lcom/zkmnext/gamespace/internal/ek0;

    :goto_0
    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/fr3;)J
    .locals 2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    return-wide v0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/z15;)I
    .locals 0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    return p0
.end method

.method public static final o(IJLcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 18

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v11, p4

    const v0, 0x16a8f175

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v10, p0, v1

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v10, v5

    and-int/lit8 v0, v10, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    if-eq v0, v1, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v13, :cond_1

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/bm2;->a(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/am2;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x30

    or-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x0

    const-string v6, "INTRO SOUND"

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object v6, v4

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v12, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v4, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v1, v3, v7, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/j52;

    const/4 v5, 0x5

    move-wide/from16 v3, p1

    move-object v2, v9

    move-object v9, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j52;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;JB)V

    const v3, 0x6bad5b0

    invoke-static {v3, v7, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    move-object v5, v1

    move-object v1, v12

    const v8, 0x1801b6

    move-object v7, v2

    move-object v2, v9

    const/16 v9, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v7

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am2;->b:Ljava/lang/String;

    const-string v1, "Preview \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    if-eq v7, v13, :cond_2

    move-object/from16 v13, v16

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/l6;

    const/16 v3, 0x1d

    move-object/from16 v13, v16

    invoke-direct {v7, v3, v12, v13}, Lcom/zkmnext/gamespace/internal/l6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v10, v10, 0x180

    or-int/lit16 v9, v10, 0x6c00

    const/16 v10, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v4

    move-object v4, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v8

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/am2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/am2;->c:Ljava/lang/String;

    if-eqz v11, :cond_3

    const-string v1, ""

    goto :goto_2

    :cond_3
    const-string v1, " The opening animation is off, so the intro (and its sound) is skipped."

    :goto_2
    const-string v5, ". Timed to the Handheld intro: impact when the tunnel ends and the logo appears, a soft swish when the lobby slides in."

    invoke-static {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/kw0;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/kw0;-><init>(JZB)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final p(Ljava/lang/String;FJZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v5, p5

    move/from16 v9, p6

    const v0, -0x92b73b8

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v4, v9, v1

    goto :goto_0

    :cond_0
    move v4, v9

    :goto_0
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v1, v9, 0x180

    move-wide v10, p2

    if-nez v1, :cond_2

    invoke-virtual {v5, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v1, v9, 0xc00

    move/from16 v2, p4

    if-nez v1, :cond_3

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v1, v4, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    if-eq v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v12

    :goto_1
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const v3, -0x6c1d5739

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v3, v4, 0xe

    or-int/lit8 v7, v3, 0x30

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    const/16 v8, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v6

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const v2, -0x178c725b

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qv3;->r()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v3, p1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    shl-int/lit8 v2, v4, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v6, v2, 0x30

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-wide v3, v10

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/zp2;

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zp2;-><init>(Ljava/lang/String;FJZI)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 22

    move/from16 v3, p2

    move-object/from16 v8, p9

    move/from16 v10, p10

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const v7, 0xfe773c5

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p0

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x2

    shl-int/2addr v11, v9

    or-int v9, v10, v11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    const/16 v12, 0x10

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_0

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_0
    and-int/lit8 v11, p11, 0x8

    if-eqz v11, :cond_1

    or-int/lit16 v9, v9, 0xc00

    move-object/from16 v12, p3

    goto :goto_0

    :cond_1
    move-object/from16 v12, p3

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x400

    shl-int/2addr v14, v13

    or-int/2addr v9, v14

    :goto_0
    and-int/lit8 v13, p11, 0x10

    if-eqz v13, :cond_2

    or-int/lit16 v9, v9, 0x6000

    goto :goto_1

    :cond_2
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_3

    move-wide/from16 v14, p4

    invoke-virtual {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v16

    const/16 v17, 0x2000

    shl-int v17, v17, v16

    or-int v9, v9, v17

    goto :goto_2

    :cond_3
    :goto_1
    move-wide/from16 v14, p4

    :goto_2
    and-int/lit8 v16, p11, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_4

    or-int v9, v9, v17

    goto :goto_3

    :cond_4
    and-int v17, v10, v17

    if-nez v17, :cond_5

    move/from16 v17, v9

    move-wide/from16 v9, p6

    invoke-virtual {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    const/high16 v19, 0x10000

    shl-int v19, v19, v18

    or-int v17, v17, v19

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v17, v9

    :goto_4
    and-int/lit8 v18, p11, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_6

    or-int v17, v17, v19

    goto :goto_5

    :cond_6
    and-int v19, p10, v19

    if-nez v19, :cond_7

    move/from16 v7, p8

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v19

    const/high16 v20, 0x80000

    shl-int v20, v20, v19

    or-int v17, v17, v20

    :cond_7
    :goto_5
    const v19, 0x92493

    and-int v7, v17, v19

    const v9, 0x92492

    if-eq v7, v9, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v11, :cond_9

    move-object v12, v7

    :cond_9
    if-eqz v13, :cond_a

    const-wide v13, 0xff2e3442L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_7

    :cond_a
    move-wide v13, v14

    :goto_7
    if-eqz v16, :cond_b

    sget-wide v15, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_8

    :cond_b
    move-wide/from16 v15, p6

    :goto_8
    if-eqz v18, :cond_c

    const/16 v21, 0x1

    goto :goto_9

    :cond_c
    move/from16 v21, p8

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_d

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v9, :cond_e

    :cond_d
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->Y:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/u21;->s(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_10

    sget-object v9, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    move-object/from16 v11, p1

    if-eq v11, v9, :cond_10

    const v9, -0x389ec7e3

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ot0;->m(Lcom/zkmnext/gamespace/internal/tv;)F

    move-result v9

    const v11, 0x3ecccccd    # 0.4f

    move-wide/from16 p4, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    div-float v9, v3, v9

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_f

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->l(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/yp2;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-wide/from16 v1, p4

    move-wide v5, v15

    move/from16 v7, v21

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yp2;-><init>(JLjava/lang/String;FJZ)V

    move-wide v13, v1

    const v1, -0x2f3e0ff7

    const/4 v10, 0x1

    invoke-static {v1, v10, v0, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0x6

    or-int/lit16 v5, v0, 0xc00

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object v4, v8

    move-object v1, v9

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-wide v5, v13

    goto/16 :goto_c

    :cond_10
    move v11, v3

    move/from16 v7, v21

    const v3, -0x38a1a7a7

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v13, v14, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    move-object v9, v12

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 p3, v7

    iget-boolean v7, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v5, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v8, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    and-int/lit8 v0, v17, 0x6

    shr-int/lit8 v1, v17, 0x3

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    shr-int/lit8 v1, v17, 0x9

    and-int/lit16 v2, v1, 0x180

    or-int/2addr v0, v2

    and-int/lit16 v6, v1, 0xc00

    or-int/2addr v6, v0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v4, p3

    move-object v5, v8

    move-wide v2, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sg1;->p(Ljava/lang/String;FJZLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/xp2;

    const/4 v12, 0x0

    move-object v1, v9

    move v9, v4

    move-object v4, v1

    move-object/from16 v1, p0

    move/from16 v10, p10

    move/from16 v11, p11

    move-wide v7, v2

    move-wide v5, v13

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/xp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZIIB)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v7, p8

    move-wide v5, v14

    move-wide/from16 v15, p6

    :goto_c
    move-object v4, v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/xp2;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v10, p10

    move/from16 v11, p11

    move v9, v7

    move-wide v7, v15

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/xp2;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FLcom/zkmnext/gamespace/internal/um3;JJZIIB)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    :goto_d
    return-void
.end method

.method public static final r(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x4ffe34e

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v11, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v0, v2

    invoke-virtual {v11, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v1, v4

    const v2, 0x32d80

    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v11, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/high16 v2, 0x180000

    const v4, 0x1b0db7

    if-eq v0, v2, :cond_1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v1, v4

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v8, p4

    goto :goto_1

    :cond_1
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/rg1;->V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v8

    and-int/2addr v1, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v0, 0x321122c9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_2

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v9

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x1ea33f0f

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v7, p1, Lcom/zkmnext/gamespace/internal/d40;->b:Lcom/zkmnext/gamespace/internal/mv4;

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/d40;->c:Lcom/zkmnext/gamespace/internal/mv4;

    const/4 v2, 0x3

    if-ne v7, v0, :cond_3

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_3
    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v10

    invoke-static {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/tw3;->v(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v13, -0x1e4db25c

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v12, :cond_4

    move-object v12, v0

    goto :goto_2

    :cond_4
    move-object v12, v7

    :goto_2
    instance-of v7, v7, Lcom/zkmnext/gamespace/internal/rn0;

    if-eqz v7, :cond_5

    instance-of v0, v0, Lcom/zkmnext/gamespace/internal/rn0;

    if-eqz v0, :cond_5

    const v0, -0x73a2c168

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x3e5598b3

    invoke-virtual {v11, v0, p1}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/zkmnext/gamespace/internal/rn0;

    invoke-static {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->X(Lcom/zkmnext/gamespace/internal/rn0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gj;

    move-result-object v12

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    const v0, -0x73a14282

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v7, v12

    :goto_4
    shl-int/2addr v1, v2

    and-int/lit8 v12, v1, 0x30

    const v0, 0x180186

    or-int/2addr v12, v0

    move-object/from16 v10, p5

    move v6, v5

    move-object v5, p0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v6

    goto :goto_5

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    :goto_5
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf0;

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p5

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xf0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    move-object/from16 v7, p6

    move/from16 v9, p7

    const v0, 0x5438da46

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v9, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/lit8 v1, p8, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    :goto_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_4

    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_4
    :goto_2
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_5

    or-int/lit16 v0, v0, 0x400

    :cond_5
    or-int/lit16 v3, v0, 0x6000

    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_6

    const v3, 0x16000

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int/2addr v0, v9

    if-nez v0, :cond_7

    invoke-virtual {v7, p5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, 0x80000

    shl-int/2addr v4, v0

    or-int/2addr v3, v4

    :cond_7
    const v0, 0x90493

    and-int/2addr v0, v3

    const v4, 0x90492

    const/4 v5, 0x1

    if-eq v0, v4, :cond_8

    move v0, v5

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v7, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v9, 0x1

    const v4, -0x71c01

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v3, v4

    move-object v0, p1

    move v2, p2

    move-object v5, p3

    move-object p1, p4

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_4

    :cond_a
    move-object v0, p1

    :goto_4
    if-eqz v2, :cond_b

    move v2, v5

    goto :goto_5

    :cond_b
    move v2, p2

    :goto_5
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/rg1;->V(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v5

    const/4 p1, 0x6

    invoke-static {p1, v7}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object p1

    and-int/2addr v3, v4

    :goto_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    shr-int/lit8 p2, v3, 0x3

    and-int/lit8 p2, p2, 0xe

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v4, v1, 0x70

    or-int/2addr p2, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr p2, v4

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    const/high16 v1, 0x380000

    and-int/2addr v3, v1

    or-int v8, p2, v3

    move-object v4, v5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/sg1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, p1

    move v2, p2

    move-object v4, p3

    move-object v3, p4

    :goto_7
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_d

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc1;

    const/4 v9, 0x3

    move-object v1, p0

    move-object v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pc1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    const v2, -0x439bfd92

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v14, v13, v4

    goto :goto_0

    :cond_0
    move v14, v13

    :goto_0
    and-int/lit8 v2, v13, 0x30

    move-object/from16 v7, p1

    if-nez v2, :cond_1

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_1
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_2
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x400

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_3
    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_4

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x2000

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_4
    const/high16 v2, 0x30000

    and-int/2addr v2, v13

    if-nez v2, :cond_5

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x10000

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_5
    const/high16 v2, 0x180000

    and-int/2addr v2, v13

    if-nez v2, :cond_6

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v4, 0x80000

    shl-int/2addr v4, v2

    or-int/2addr v14, v4

    :cond_6
    const v2, 0x92493

    and-int/2addr v2, v14

    const v4, 0x92492

    const/4 v15, 0x0

    if-eq v2, v4, :cond_7

    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v15

    :goto_1
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v12, v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-nez v10, :cond_9

    const v2, 0x3a3b78ad

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v4, :cond_8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_9
    const v2, 0x336d436a

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, v10

    :goto_2
    sget-object v4, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v4, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v6, v6}, Lcom/zkmnext/gamespace/internal/v00;->g(FF)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v6

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v8

    invoke-static {v4, v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v3, :cond_a

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/r30;->b:J

    goto :goto_3

    :cond_a
    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/r30;->d:J

    :goto_3
    invoke-static {v4, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/16 v8, 0xf7

    const/4 v15, 0x0

    invoke-static {v15, v5, v6, v0, v8}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v6, v15}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v8, 0x8

    move/from16 v18, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v5

    move/from16 v5, v18

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p00;->j(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_b

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/r30;->c:J

    goto :goto_5

    :cond_c
    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/r30;->e:J

    :goto_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v2

    shr-int/lit8 v14, v14, 0xf

    and-int/lit8 v14, v14, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v14

    invoke-static {v2, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/xt2;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v10

    move-object v7, v11

    move v8, v13

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/xt2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final u(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x56889caa

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, p4, v2

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    and-int/lit16 v2, v1, 0x83

    const/16 v3, 0x82

    const/4 v12, 0x0

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v9, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    new-instance v13, Lcom/zkmnext/gamespace/internal/t4;

    const/4 v14, 0x6

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v15, v1, 0x180

    const/16 v11, 0x100

    if-ne v15, v11, :cond_4

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    move v8, v12

    :goto_1
    or-int/2addr v7, v8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    new-instance v1, Lcom/zkmnext/gamespace/internal/aa;

    const/16 v8, 0xa

    move-object v7, v5

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v5

    move-object v5, v7

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v1, v10}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v7, v10, v12}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v10, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    if-ne v15, v11, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    :goto_4
    or-int/2addr v6, v7

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_a

    if-eq v1, v9, :cond_a

    move-object v7, v6

    goto :goto_5

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/wo0;

    const/4 v9, 0x5

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/wo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v6

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v2, v4, v14}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v3, 0xa8b9e7d

    const/4 v9, 0x1

    invoke-static {v3, v9, v2, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object v3, v1

    const/high16 v1, 0xc00000

    const/4 v5, 0x0

    move-object v4, v10

    move v6, v12

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pk0;->d(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    const v1, -0x31363bc1    # -1.6925408E9f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v24, 0x0

    const v25, 0x1fffe

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v22, p3

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v4, v22

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    const v1, 0xa6ffb36

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_c
    move-object v4, v10

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lcom/zkmnext/gamespace/internal/po;

    const/16 v2, 0x9

    move/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-direct {v1, v2, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/po;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final v(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v3, p1

    const v1, -0x17fa30b9

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    const/16 v6, 0x16

    if-eqz v0, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ep3;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v5, 0x0

    if-ne v14, v4, :cond_3

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_1

    :cond_4
    move-object v7, v5

    :cond_5
    move-object v0, v7

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    if-nez v0, :cond_6

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/lb0;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    :cond_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_7

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_9

    const-string v5, ""

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v10

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/t4;

    invoke-direct {v5, v1}, Lcom/zkmnext/gamespace/internal/t4;-><init>(B)V

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v7

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    if-ne v7, v4, :cond_c

    :cond_b
    new-instance v7, Lcom/zkmnext/gamespace/internal/f80;

    const/16 v8, 0xa

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/f80;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hx5;->Y(Lcom/zkmnext/gamespace/internal/vi3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ag3;

    move-result-object v5

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    new-instance v7, Lcom/zkmnext/gamespace/internal/ud3;

    invoke-direct {v7, v6}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v4, v7, v3}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/op1;

    const/16 v16, 0x3

    move-object v8, v0

    move-object v10, v2

    move-object v13, v12

    move-object v12, v9

    move-object v9, v5

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/op1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, -0x19de51cf

    invoke-static {v0, v1, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    move-object v0, v4

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/zkmnext/gamespace/internal/ob2;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final w(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V
    .locals 28

    move/from16 v2, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p4

    const v1, 0x6d8b2a3c

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v3, v1

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, v2, 0x30

    move-object/from16 v11, p5

    if-nez v4, :cond_1

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_2
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    goto :goto_1

    :cond_3
    move-object/from16 v4, p1

    :goto_1
    and-int/lit16 v5, v1, 0x493

    const/16 v6, 0x492

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-wide v12, Lcom/zkmnext/gamespace/internal/hg2;->b:J

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v6, v5, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_5

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x41e00000    # 28.0f

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v7, Lcom/zkmnext/gamespace/internal/hg2;->e:J

    const v9, 0x3e3851ec    # 0.18f

    move/from16 v18, v1

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    move-object/from16 v3, p2

    iget-wide v9, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v2, :cond_6

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    invoke-static {v12, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v0, 0xe

    and-int/lit8 v1, v18, 0xe

    or-int/lit16 v9, v1, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-wide v6, v7

    const/4 v1, 0x1

    move-object v8, v3

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v8, v1, v15, v2, v8}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v26, 0x6000

    const v27, 0x3bfe8

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6180

    move-object/from16 v24, p2

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/16 v1, 0x8

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final x(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 32

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v2, 0x4e28b612    # 7.0762611E8f

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v1, v3

    move-wide/from16 v3, p2

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v2, v8

    if-eqz p9, :cond_0

    or-int/lit16 v2, v2, 0x6000

    goto :goto_0

    :cond_0
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_1

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v7, p5

    :goto_1
    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x10000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    const v8, 0x12483

    and-int/2addr v8, v2

    const v9, 0x12482

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v8, v9, :cond_2

    move v8, v15

    goto :goto_2

    :cond_2
    move v8, v14

    :goto_2
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz p9, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v9, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v8

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/jq3;

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v7, :cond_5

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    :cond_5
    invoke-interface {v5, v10}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/16 v11, 0x30

    invoke-static {v10, v8, v9, v0, v11}, Lcom/zkmnext/gamespace/internal/f82;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz p1, :cond_6

    move-wide v10, v3

    goto :goto_3

    :cond_6
    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3da3d70a    # 0.08f

    invoke-static {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v9, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v13, 0x1c

    move-object/from16 v16, v7

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v31, v16

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_7

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    const-wide v7, 0xff05070dL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    goto :goto_5

    :cond_8
    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_5
    const/16 v7, 0xe

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v10

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v28, v2, 0x6

    const v7, 0x186000

    or-int v28, v28, v7

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move v2, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v31, v7

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/rb2;

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v1

    move-object/from16 v6, v31

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/rb2;-><init>(Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final y(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    const v1, -0x6c4872dd

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    shl-int/2addr v5, v4

    or-int v4, p5, v5

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v12, 0x0

    const/16 v25, 0x1

    if-eq v5, v6, :cond_0

    move/from16 v5, v25

    goto :goto_0

    :cond_0
    move v5, v12

    :goto_0
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v6, :cond_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v5

    :cond_1
    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/jq3;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v8, 0x36

    invoke-static {v7, v6, v5, v0, v8}, Lcom/zkmnext/gamespace/internal/f82;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    and-int/lit8 v26, v4, 0x6

    const v5, 0x186000

    or-int v26, v26, v5

    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v4, v25

    move-object/from16 v25, v0

    move v0, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/u91;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/u91;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final z(FFFFLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    const v1, 0x716288e4

    invoke-virtual {p5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p6, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_1
    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    invoke-virtual {p5, p3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x400

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    if-eqz p7, :cond_2

    or-int/lit16 v2, v2, 0x6000

    goto :goto_1

    :cond_2
    invoke-virtual {p5, p4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x2000

    shl-int/2addr v5, v3

    or-int/2addr v2, v5

    :goto_1
    and-int/lit16 v3, v2, 0x2493

    const/16 v5, 0x2492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_3

    move v3, v7

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {p5, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz p7, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v3, p2, v1

    if-ltz v3, :cond_f

    cmpg-float v1, p3, v1

    if-ltz v1, :cond_f

    and-int/lit16 v1, v2, 0x180

    const/16 v3, 0x100

    if-ne v1, v3, :cond_5

    move v1, v7

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    and-int/lit16 v3, v2, 0xc00

    const/16 v8, 0x800

    if-ne v3, v8, :cond_6

    move v3, v7

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    or-int/2addr v1, v3

    and-int/lit8 v3, v2, 0x6

    const/4 v8, 0x4

    if-ne v3, v8, :cond_7

    move v3, v7

    goto :goto_6

    :cond_7
    move v3, v6

    :goto_6
    or-int/2addr v1, v3

    and-int/lit8 v3, v2, 0x30

    const/16 v8, 0x20

    if-ne v3, v8, :cond_8

    move v3, v7

    goto :goto_7

    :cond_8
    move v3, v6

    :goto_7
    or-int/2addr v1, v3

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_9

    if-ne v3, v8, :cond_a

    :cond_9
    new-instance v3, Lcom/zkmnext/gamespace/internal/lg2;

    invoke-direct {v3, p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/lg2;-><init>(FFFF)V

    invoke-virtual {p5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v5, :cond_b

    move v3, v7

    goto :goto_8

    :cond_b
    move v3, v6

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit16 v2, v2, 0x6000

    const/16 v9, 0x4000

    if-eq v2, v9, :cond_c

    move v7, v6

    :cond_c
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_d

    if-ne v2, v8, :cond_e

    :cond_d
    new-instance v2, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v7, 0xa

    invoke-direct {v2, v5, v7}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {p5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, p5, v6}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kg2;

    const/4 v8, 0x0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kg2;-><init>(FFFFLcom/zkmnext/gamespace/internal/xs1;IIB)V

    goto :goto_a

    :cond_10
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v5, p4

    :goto_9
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kg2;

    const/4 v8, 0x1

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kg2;-><init>(FFFFLcom/zkmnext/gamespace/internal/xs1;IIB)V

    :goto_a
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method
