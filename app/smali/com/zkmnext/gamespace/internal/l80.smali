.class public final synthetic Lcom/zkmnext/gamespace/internal/l80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/l80;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l80;->j:Ljava/lang/Object;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/l80;->k:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l80;->l:F

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l80;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l80;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l80;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l80;->o:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/l80;->n:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/l80;->m:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/l80;->j:Ljava/lang/Object;

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/l80;->i:B

    if-eqz v6, :cond_d

    const/4 v7, 0x1

    if-eq v6, v7, :cond_c

    const/16 v16, 0x0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_3

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v13, v4

    check-cast v13, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v14, v3

    check-cast v14, Lcom/zkmnext/gamespace/internal/er1;

    move-object/from16 v20, v2

    check-cast v20, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/y75;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/al0;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v23

    iget v2, v0, Lcom/zkmnext/gamespace/internal/l80;->l:F

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/va5;->i:Lcom/zkmnext/gamespace/internal/va5;

    invoke-interface {v12, v5, v2}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v7, 0x7fffffff

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/al0;->a:J

    const/16 v24, 0x0

    const/16 v27, 0x2

    move/from16 v26, v25

    move-wide/from16 v21, v3

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v3

    move/from16 v19, v25

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v7, v16

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v15

    iget v8, v15, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-interface {v9, v8}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v8

    iget v9, v15, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v8

    const/high16 v9, 0x42000000    # 32.0f

    sub-float/2addr v8, v9

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v9, v8}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    shl-int/lit8 v2, v10, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_2

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/t64;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    new-instance v9, Lcom/zkmnext/gamespace/internal/ua5;

    iget v15, v0, Lcom/zkmnext/gamespace/internal/l80;->k:I

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v20}, Lcom/zkmnext/gamespace/internal/ua5;-><init>(ILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/y75;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/er1;ILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/al0;IILcom/zkmnext/gamespace/internal/lh0;)V

    move/from16 v1, v18

    move/from16 v0, v19

    sget-object v2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v12, v1, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v1

    return-object v1

    :cond_3
    check-cast v5, Lcom/zkmnext/gamespace/internal/sq4;

    check-cast v4, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v3, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x3

    if-eq v10, v9, :cond_4

    move v10, v7

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    and-int/2addr v8, v7

    invoke-virtual {v6, v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v10, :cond_5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/do0;

    const/4 v14, 0x0

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v12

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6

    if-ne v13, v10, :cond_7

    :cond_6
    new-instance v13, Lcom/zkmnext/gamespace/internal/er1;

    invoke-direct {v13, v5, v8, v12}, Lcom/zkmnext/gamespace/internal/er1;-><init>(Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/lh1;)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/er1;

    if-eqz v13, :cond_8

    iget-byte v8, v13, Lcom/zkmnext/gamespace/internal/er1;->a:B

    invoke-static {v8, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v7, v5, v14}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/dp4;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/dp4;-><init>(B)V

    invoke-static {v5, v14, v7}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/l80;->l:F

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v8

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    iget v0, v0, Lcom/zkmnext/gamespace/internal/l80;->k:I

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v10, :cond_a

    :cond_9
    new-instance v9, Lcom/zkmnext/gamespace/internal/l80;

    const/16 v18, 0x3

    move/from16 v20, v0

    move-object/from16 v24, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v19, v7

    move-object/from16 v17, v9

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/l80;-><init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v11, 0x0

    invoke-static {v5, v9, v6, v11, v11}, Lcom/zkmnext/gamespace/internal/vi3;->q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :cond_c
    move-object v9, v5

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object v10, v3

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    move-object v12, v4

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/l80;->k:I

    or-int/2addr v2, v7

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v14

    iget v8, v0, Lcom/zkmnext/gamespace/internal/l80;->l:F

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/zx4;->g(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_d
    check-cast v5, Lcom/zkmnext/gamespace/internal/oh3;

    move-object v8, v4

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x9

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v6, v0, Lcom/zkmnext/gamespace/internal/l80;->k:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/l80;->l:F

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/w80;->k(Lcom/zkmnext/gamespace/internal/oh3;IFLcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_4
    return-object v1
.end method
