.class public final synthetic Lcom/zkmnext/gamespace/internal/m62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/j5;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/util/List;JB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/m62;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m62;->j:Lcom/zkmnext/gamespace/internal/j5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/m62;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/m62;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/m62;->m:Ljava/util/List;

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/m62;->n:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/m62;->i:B

    sget-object v30, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const-string v24, "Optional features"

    sget-object v4, Lcom/zkmnext/gamespace/internal/j54;->k:Lcom/zkmnext/gamespace/internal/j54;

    const-string v5, "Recommended"

    sget-object v6, Lcom/zkmnext/gamespace/internal/j54;->j:Lcom/zkmnext/gamespace/internal/j54;

    const-string v7, "Required"

    sget-object v8, Lcom/zkmnext/gamespace/internal/j54;->i:Lcom/zkmnext/gamespace/internal/j54;

    sget-object v9, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    const/16 v10, 0x10

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/m62;->m:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m62;->j:Lcom/zkmnext/gamespace/internal/j5;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/gy5;

    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v23, 0x1

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v15, v2, 0x11

    if-eq v15, v10, :cond_0

    move/from16 v10, v23

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v16, 0x6

    const/16 v17, 0x4

    move-object v15, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/m62;->n:J

    const/16 v21, 0x0

    const-string v22, "Working mode"

    move-object/from16 v20, v12

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object/from16 v10, v20

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    new-instance v13, Lcom/zkmnext/gamespace/internal/cj2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/m62;->k:Landroid/content/Context;

    move-object/from16 p2, v15

    const/4 v15, 0x0

    invoke-direct {v13, v1, v2, v15}, Lcom/zkmnext/gamespace/internal/cj2;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V

    const v15, 0x5404209f

    move/from16 v3, v23

    invoke-static {v15, v3, v13, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v3, 0x36

    invoke-static {v14, v13, v10, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v15, p2

    if-ne v15, v9, :cond_1

    const v9, 0x1ab0e758

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v16, 0x6

    const/16 v17, 0x4

    const/16 v21, 0x0

    const-string v22, "ADB backend"

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    new-instance v9, Lcom/zkmnext/gamespace/internal/cj2;

    const/4 v14, 0x1

    invoke-direct {v9, v1, v2, v14}, Lcom/zkmnext/gamespace/internal/cj2;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V

    move-object/from16 v16, v1

    const v1, -0xb841b5c

    invoke-static {v1, v14, v9, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v13, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v1

    const/4 v13, 0x0

    const v9, 0x1ab5a01a

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    if-eq v15, v1, :cond_2

    const v1, -0x4975fab9

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v14, Lcom/zkmnext/gamespace/internal/vq;

    const/4 v15, 0x7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m62;->l:Lcom/zkmnext/gamespace/internal/do0;

    move-wide/from16 v46, v18

    move-object/from16 v18, v16

    move-wide/from16 v16, v46

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/vq;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v19

    move-wide/from16 v18, v16

    const v0, -0x58c696f3

    const/4 v2, 0x1

    invoke-static {v0, v2, v14, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    invoke-static {v1, v0, v10, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    move-object/from16 v29, v2

    const/4 v13, 0x0

    const v0, 0x1ac0025a

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ve0;

    const/4 v2, 0x5

    invoke-direct {v1, v11, v2}, Lcom/zkmnext/gamespace/internal/ve0;-><init>(Ljava/util/List;B)V

    const v2, 0x45a29248

    const/4 v14, 0x1

    invoke-static {v2, v14, v1, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    invoke-static {v0, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, -0x49755f38

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    move-object/from16 v13, v24

    invoke-direct {v2, v4, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j54;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    if-ne v6, v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const v2, 0x2c146f55

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v21, 0x0

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v4, v4, 0x1

    check-cast v28, Lcom/zkmnext/gamespace/internal/i54;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v24, Lcom/zkmnext/gamespace/internal/w2;

    const/16 v25, 0x8

    move-wide/from16 v26, v18

    invoke-direct/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v24

    const v7, -0x5856931d

    const/4 v14, 0x1

    invoke-static {v7, v14, v6, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    invoke-static {v5, v6, v10, v3}, Lcom/zkmnext/gamespace/internal/rg1;->j(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    const v1, 0x2c29fd93

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    goto/16 :goto_3

    :cond_7
    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v15, v10}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v30

    :cond_8
    move-object v10, v12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :cond_9
    move-object/from16 v13, v24

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m62;->j:Lcom/zkmnext/gamespace/internal/j5;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v12, 0x11

    if-eq v2, v10, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    const/16 v23, 0x1

    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    const-string v2, "Access"

    const/4 v10, 0x6

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v9, :cond_b

    const/16 v34, 0x0

    goto :goto_8

    :cond_b
    move-object/from16 v34, v32

    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    sget-object v15, Lcom/zkmnext/gamespace/internal/gy5;->p:Lcom/zkmnext/gamespace/internal/h61;

    const/16 v12, 0xa

    invoke-static {v15, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v36

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/m62;->k:Landroid/content/Context;

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v35, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v15, :cond_d

    if-ne v12, v14, :cond_e

    :cond_d
    new-instance v12, Lcom/zkmnext/gamespace/internal/wz1;

    const/4 v15, 0x6

    invoke-direct {v12, v10, v15}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v39, v12

    check-cast v39, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v41, 0x6

    const/16 v42, 0x30

    const-string v33, "Working mode"

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v40, v3

    invoke-static/range {v33 .. v42}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    if-ne v2, v9, :cond_15

    const v2, 0x481ccbe5

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v2, Ljava/util/ArrayList;

    sget-object v9, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/y0;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/y0;->j:Ljava/lang/String;

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/j5;->c:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/y0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v34

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v12, Lcom/zkmnext/gamespace/internal/wz1;

    const/4 v9, 0x7

    invoke-direct {v12, v10, v9}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v37, v12

    check-cast v37, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v39, 0x6

    const/16 v40, 0x30

    const-string v31, "ADB backend"

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v2

    move-object/from16 v38, v3

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/e52;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    if-nez v2, :cond_14

    const v2, -0x6907375c

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    move-object/from16 v33, v2

    check-cast v33, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    if-ne v9, v14, :cond_13

    :cond_12
    new-instance v9, Lcom/zkmnext/gamespace/internal/o62;

    const/4 v15, 0x0

    invoke-direct {v9, v1, v10, v15}, Lcom/zkmnext/gamespace/internal/o62;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v42, v9

    check-cast v42, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v44, 0x6000

    const/16 v45, 0x1ee

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v43, v3

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    goto :goto_b

    :cond_14
    const/4 v15, 0x0

    const v2, 0x48213fdf

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_15
    const/4 v15, 0x0

    const v2, 0x4821669f

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_c
    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    const/4 v9, 0x2

    if-eqz v2, :cond_16

    const v1, -0x69072a5c

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v2, v14

    const/4 v14, 0x6

    const/4 v15, 0x2

    const-wide/16 v16, 0x0

    const-string v19, "Checking compatibility\u2026"

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_16
    move-object v2, v14

    iget-boolean v1, v1, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    if-eqz v1, :cond_19

    const v1, 0x48230900    # 166948.0f

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/m62;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_17

    if-ne v14, v2, :cond_18

    :cond_17
    new-instance v14, Lcom/zkmnext/gamespace/internal/kg0;

    invoke-direct {v14, v1, v10, v9}, Lcom/zkmnext/gamespace/internal/kg0;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v42, v14

    check-cast v42, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v44, 0x6

    const/16 v45, 0x1fe

    const-string v33, "Retry unavailable features"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v43, v3

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    const v1, 0x4824e5bf

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    const-string v1, "Permissions"

    const/4 v15, 0x6

    invoke-static {v1, v3, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/u21;->t(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x30

    const/16 v20, 0x4

    const-string v15, "Status is checked again every time you return from system Settings. Only the permissions marked Required are needed for the game panel to work."

    const-wide/16 v16, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e52;->s(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v1, v8, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v4, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/j54;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/zkmnext/gamespace/internal/i54;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/i54;->d:Lcom/zkmnext/gamespace/internal/j54;

    if-ne v12, v5, :cond_1a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    goto :goto_f

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_24

    const v5, 0xeaf9f76

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v15, 0x0

    invoke-static {v4, v3, v15}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v4, :cond_23

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    check-cast v5, Lcom/zkmnext/gamespace/internal/i54;

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-nez v7, :cond_1c

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/i54;->f:Z

    if-eqz v7, :cond_1c

    const/4 v7, 0x1

    goto :goto_11

    :cond_1c
    const/4 v7, 0x0

    :goto_11
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/i54;->b:Ljava/lang/String;

    iget-object v12, v5, Lcom/zkmnext/gamespace/internal/i54;->c:Ljava/lang/String;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/t92;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lcom/zkmnext/gamespace/internal/i54;->g:Ljava/lang/String;

    if-eqz v13, :cond_1d

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_12

    :cond_1d
    const/4 v13, 0x0

    :goto_12
    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/nt;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, "\n"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v34

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/i54;->e:Z

    if-eqz v12, :cond_1e

    const-string v12, "On"

    goto :goto_13

    :cond_1e
    if-eqz v7, :cond_1f

    const-string v12, "Turn on"

    goto :goto_13

    :cond_1f
    const-string v12, "Off"

    :goto_13
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    new-instance v12, Lcom/zkmnext/gamespace/internal/bs;

    const/4 v13, 0x3

    move-object v14, v10

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/m62;->n:J

    invoke-direct {v12, v13, v9, v10, v5}, Lcom/zkmnext/gamespace/internal/bs;-><init>(BJLjava/lang/Object;)V

    const v9, 0x205316a

    const/4 v10, 0x1

    invoke-static {v9, v10, v12, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v41

    if-eqz v7, :cond_22

    const v7, 0x25190361

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_20

    if-ne v9, v2, :cond_21

    :cond_20
    new-instance v9, Lcom/zkmnext/gamespace/internal/e91;

    const/4 v7, 0x2

    invoke-direct {v9, v14, v5, v7}, Lcom/zkmnext/gamespace/internal/e91;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i54;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v42, v9

    check-cast v42, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    const v9, 0x25199e9e

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v42, 0x0

    :goto_14
    const/high16 v44, 0x6000000

    const/16 v45, 0xf4

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v43, v3

    move-object/from16 v33, v8

    invoke-static/range {v33 .. v45}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v14

    goto/16 :goto_10

    :cond_23
    move-object v14, v10

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_24
    move-object v14, v10

    const/4 v5, 0x0

    const v4, 0xebb96a6

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    move-object v10, v14

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_26
    return-object v30
.end method
