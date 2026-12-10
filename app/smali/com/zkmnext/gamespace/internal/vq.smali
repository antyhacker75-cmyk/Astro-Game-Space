.class public final synthetic Lcom/zkmnext/gamespace/internal/vq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vq;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i14;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v15, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/i14;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/f14;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/l14;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/e24;->i(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/i14;Lcom/zkmnext/gamespace/internal/l14;)Z

    move-result v7

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/l14;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v10, "Part "

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_1
    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/f14;->a:Ljava/lang/String;

    const-string v10, ".zip"

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/v55;->R0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/l14;->e:Ljava/lang/String;

    const-string v10, ""

    if-eqz v5, :cond_2

    const-string v11, " "

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v10

    :goto_3
    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/f14;->b:J

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/e24;->t(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, " \u00b7 "

    invoke-static {v8, v5, v12, v11}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3

    const-string v10, "\u2713 "

    :cond_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0xa

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v12

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, Lcom/zkmnext/gamespace/internal/oy0;

    const/4 v7, 0x4

    invoke-direct {v14, v7, v6, v2, v9}, Lcom/zkmnext/gamespace/internal/oy0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const v16, 0x1b0030

    const/16 v17, 0x10

    const/4 v6, 0x0

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/4 v10, 0x0

    const/high16 v11, 0x41d00000    # 26.0f

    invoke-static/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/v32;

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/v32;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/e93;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/e93;->d:I

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/16 v41, 0x0

    const/4 v10, 0x1

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move/from16 v1, v41

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v14, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/v32;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v2, v4, Lcom/zkmnext/gamespace/internal/v32;->e:I

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/16 v36, 0x3

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v39, 0xa

    const-wide/high16 v34, 0x4027000000000000L    # 11.5

    sget-object v40, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_8

    const-string v3, "effect"

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x46ea2dde

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const v1, 0x46eaa8c7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v1, "Select LED effects"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v20, v12

    move/from16 v3, v36

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    move-object/from16 v30, v14

    invoke-static/range {v34 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v13

    const/16 v32, 0x0

    const v33, 0x3ffea

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v22, v40

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v28, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v31, v22

    move/from16 v36, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v37, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v40, v31

    const/16 v31, 0x6000

    move/from16 v1, v36

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    if-gez v9, :cond_1

    const/4 v9, 0x0

    :cond_1
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/e93;->a(I)I

    move-result v9

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v13, 0x41900000    # 18.0f

    invoke-direct {v10, v13, v1, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-wide v12, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v9, v3}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-direct {v11, v15, v1, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/w2;

    move v15, v1

    const/16 v1, 0xd

    move/from16 p0, v2

    const/16 v41, 0x0

    move-wide/from16 v42, v12

    move-wide/from16 v2, v42

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/w2;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x6d0cbb1a

    invoke-static {v1, v15, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const v17, 0x1801b0

    const/16 v18, 0x39

    move v1, v15

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v2, v39

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object v15, v0

    move-object/from16 v16, v30

    move/from16 v4, v41

    move/from16 v0, p0

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v3, v1

    move-wide/from16 v12, v37

    move-object/from16 v1, v40

    goto/16 :goto_4

    :cond_2
    move v0, v2

    move-object v9, v4

    move-wide/from16 v37, v12

    move/from16 v2, v39

    move/from16 v4, v41

    const v11, 0x46f2a2a9

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/f93;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/f93;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/f93;

    iget v13, v13, Lcom/zkmnext/gamespace/internal/f93;->a:I

    iget v15, v5, Lcom/zkmnext/gamespace/internal/e93;->c:I

    if-eq v13, v15, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, -0x1

    :cond_5
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_6

    move-object/from16 v1, v40

    if-ne v15, v1, :cond_7

    goto :goto_3

    :cond_6
    move-object/from16 v1, v40

    :goto_3
    new-instance v15, Lcom/zkmnext/gamespace/internal/o72;

    invoke-direct {v15, v9, v10}, Lcom/zkmnext/gamespace/internal/o72;-><init>(Lcom/zkmnext/gamespace/internal/v32;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x6

    const/16 v18, 0x10

    const-string v9, "Light effect"

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move v12, v10

    move-object v10, v3

    move v3, v12

    move-object/from16 v16, v30

    move-wide/from16 v12, v37

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_8
    move v0, v2

    move v3, v10

    move/from16 v2, v39

    move-object/from16 v1, v40

    move/from16 v4, v41

    const v9, 0x46f73717

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const-string v9, "rgb"

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/16 v37, 0xd

    if-eqz v9, :cond_16

    if-lez v0, :cond_16

    const v9, 0x46f88ee0    # 31815.438f

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-le v0, v3, :cond_b

    const v9, 0x46f89c51

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v9, "All LEDs"

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v11, v3, v0, v3}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v11, v11, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v11, :cond_9

    move-object v11, v2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v11

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v10, "LED "

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_a

    new-instance v15, Lcom/zkmnext/gamespace/internal/bj2;

    const/4 v2, 0x6

    invoke-direct {v15, v8, v2}, Lcom/zkmnext/gamespace/internal/bj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const v17, 0x30006

    const/16 v18, 0x10

    const-string v9, "Paint"

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v16, v30

    const/4 v0, 0x2

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->k(Ljava/lang/String;Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-wide/from16 v38, v12

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    move-wide/from16 v38, v12

    const/4 v0, 0x2

    const v2, 0x46fbfbb7

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v9

    if-gez v9, :cond_c

    move v9, v4

    :cond_c
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/e93;->a(I)I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v17

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    sget-object v2, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "Select LED color"

    goto :goto_8

    :cond_d
    const-string v5, "LED color"

    :goto_8
    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static/range {v34 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v15

    goto :goto_9

    :cond_e
    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    :goto_9
    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v30, v14

    move-wide v13, v15

    if-eqz v2, :cond_f

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_a

    :cond_f
    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_a
    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v25, v22

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v27, v25

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v34, v27

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-wide/from16 v4, v34

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v14, v30

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v10, v9, v3, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v2, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v11, v9, v3, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/as;

    const/16 v9, 0x9

    invoke-direct {v2, v9, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/as;-><init>(BJLjava/lang/Object;)V

    const v9, -0x5cb14d3e

    invoke-static {v9, v3, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v15

    const v17, 0x1801b0

    const/16 v18, 0x39

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v30

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v2

    const/high16 v16, 0x437f0000    # 255.0f

    mul-float v2, v2, v16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    const-wide v11, 0xffff4d5eL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_10

    if-ne v13, v1, :cond_11

    :cond_10
    new-instance v13, Lcom/zkmnext/gamespace/internal/e64;

    const/4 v15, 0x0

    invoke-direct {v13, v4, v5, v8, v15}, Lcom/zkmnext/gamespace/internal/e64;-><init>(JLcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0x186

    const-string v9, "R"

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/g64;->d(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v2

    mul-float v2, v2, v16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    const-wide v11, 0xff5df08aL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_12

    if-ne v13, v1, :cond_13

    :cond_12
    new-instance v13, Lcom/zkmnext/gamespace/internal/e64;

    invoke-direct {v13, v4, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/e64;-><init>(JLcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0x186

    const-string v9, "G"

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/g64;->d(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v2

    mul-float v2, v2, v16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v10

    const-wide v11, 0xff4d8dffL

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    invoke-virtual {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_14

    if-ne v13, v1, :cond_15

    :cond_14
    new-instance v13, Lcom/zkmnext/gamespace/internal/e64;

    invoke-direct {v13, v4, v5, v8, v0}, Lcom/zkmnext/gamespace/internal/e64;-><init>(JLcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v15, 0x186

    const-string v9, "B"

    invoke-static/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/g64;->d(Ljava/lang/String;IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_16
    move-wide/from16 v38, v12

    const/4 v0, 0x2

    const v2, 0x470baa37

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    const-string v2, "frq"

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x470c541c

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v5, 0x30

    invoke-static {v4, v2, v14, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v4, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_17

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v2, "Effect speed"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v32, 0x0

    const v33, 0x3ffa8

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    move-object/from16 v30, v14

    move-wide v13, v4

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v16, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const v33, 0x3ff2a

    const/4 v10, 0x0

    sget-object v17, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const v31, 0x186000

    move-wide/from16 v11, v38

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide v12, v11

    move-object/from16 v14, v30

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    int-to-float v9, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_18

    new-instance v10, Lcom/zkmnext/gamespace/internal/b24;

    const/4 v1, 0x5

    invoke-direct {v10, v1}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v11, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    const/16 v16, 0x30

    const/16 v17, 0x10

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v15, v30

    invoke-static/range {v9 .. v17}, Lcom/zkmnext/gamespace/internal/fn2;->l(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v14, v15

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_19
    const/4 v15, 0x0

    const v0, 0x47143b77

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v5, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    if-eq v4, v6, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v5, v7

    invoke-virtual {v15, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dm5;->f()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ca0;->a:J

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    const-string v8, "%"

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    int-to-float v10, v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x428c0000    # 70.0f

    const/high16 v12, 0x43200000    # 160.0f

    const/4 v13, 0x2

    invoke-direct {v11, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_1

    if-ne v12, v14, :cond_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v4, 0x12

    invoke-direct {v12, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x180

    move-object v4, v8

    const-string v8, "Size"

    move-object v2, v14

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-wide/from16 v17, v13

    move-object v14, v12

    move-wide/from16 v12, v17

    const/4 v0, 0x2

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/ba0;->d(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->m()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    sget-wide v6, Lcom/zkmnext/gamespace/internal/ca0;->d:J

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    int-to-float v10, v4

    new-instance v11, Lcom/zkmnext/gamespace/internal/te5;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-direct {v11, v4, v8, v0}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_3

    if-ne v14, v2, :cond_4

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/xx;

    const/16 v0, 0x13

    invoke-direct {v14, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/xx;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x180

    const-string v8, "Opacity"

    invoke-static/range {v5 .. v16}, Lcom/zkmnext/gamespace/internal/ba0;->d(Lcom/zkmnext/gamespace/internal/qu2;JLjava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v3, 0x1

    if-eq p1, p3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {v7, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v7, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez p3, :cond_1

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, p3, :cond_2

    :cond_1
    new-instance v6, Lcom/zkmnext/gamespace/internal/so;

    const/16 p3, 0x16

    invoke-direct {v6, p2, v2, p3}, Lcom/zkmnext/gamespace/internal/so;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/vq;->i:B

    const/4 v5, 0x2

    const/16 v6, 0x12

    const/4 v9, 0x3

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v16, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/vq;->m:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/vq;->l:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/vq;->j:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Lcom/zkmnext/gamespace/internal/v04;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v27, v11

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/high16 v23, 0x41b00000    # 22.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v14, 0x6

    if-nez v18, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    shl-int v18, v5, v18

    or-int v14, v14, v18

    :cond_0
    and-int/lit8 v2, v14, 0x13

    if-eq v2, v6, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    move/from16 v24, v6

    and-int/2addr v14, v8

    invoke-virtual {v11, v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v6

    invoke-static {v2, v6, v13}, Lcom/zkmnext/gamespace/internal/qv3;->K(FFLcom/zkmnext/gamespace/internal/v04;)Lcom/zkmnext/gamespace/internal/u04;

    move-result-object v2

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/u04;->c:Lcom/zkmnext/gamespace/internal/v04;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_4

    if-eq v13, v8, :cond_3

    if-eq v13, v5, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_6

    if-eq v13, v8, :cond_5

    move/from16 v13, v16

    goto :goto_2

    :cond_5
    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_2

    :cond_6
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_2
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-virtual {v1, v12, v5}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    cmpg-float v5, v13, v16

    if-eqz v5, :cond_7

    const/high16 v5, 0x41400000    # 12.0f

    goto :goto_3

    :cond_7
    move/from16 v5, v16

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/v04;->k:Lcom/zkmnext/gamespace/internal/v04;

    if-ne v6, v14, :cond_8

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_4

    :cond_8
    move/from16 v6, v16

    :goto_4
    invoke-static {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v5, v2, Lcom/zkmnext/gamespace/internal/u04;->a:F

    const/high16 v6, 0x43d20000    # 420.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    iget v2, v2, Lcom/zkmnext/gamespace/internal/u04;->b:F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v15, :cond_a

    :cond_9
    new-instance v5, Lcom/zkmnext/gamespace/internal/u41;

    invoke-direct {v5, v4, v13, v9}, Lcom/zkmnext/gamespace/internal/u41;-><init>(Lcom/zkmnext/gamespace/internal/ii;FB)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zi5;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-wide v4, Lcom/zkmnext/gamespace/internal/zi5;->b:J

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_b

    sget-object v4, Lcom/zkmnext/gamespace/internal/c24;->j:Lcom/zkmnext/gamespace/internal/c24;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v4}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x0

    invoke-static {v4, v5, v11, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move/from16 v14, v23

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v13, v14, v1, v1, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v13, v11, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v54, v7

    iget-boolean v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v8, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v11, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v11, v6, v11, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v1, "Touch Sensitivity"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-wide v30, Lcom/zkmnext/gamespace/internal/zi5;->c:J

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    sget-object v35, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v1, v7, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v51, 0x0

    const v52, 0x3ffa8

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v50, 0x186180

    move-object/from16 v29, v1

    move-object/from16 v49, v11

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v49

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3d75c28f    # 0.06f

    move-object/from16 v29, v12

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v7, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v28, 0xf

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v6, v1, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    const-string v2, "Close"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v31

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v12, v29

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    const/16 v34, 0xd80

    const/16 v35, 0x0

    move-object/from16 v33, v1

    move-object/from16 v29, v2

    invoke-static/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v11, v33

    const/4 v15, 0x1

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x0

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/zi5;->d(ILcom/zkmnext/gamespace/internal/ac2;)V

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/4 v0, 0x6

    invoke-static {v2, v3, v11, v0}, Lcom/zkmnext/gamespace/internal/zi5;->a(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_f
    move-object/from16 v54, v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/vq;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    return-object v54

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/vq;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    return-object v54

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/vq;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    return-object v54

    :pswitch_3
    move-object/from16 v54, v7

    move-object v6, v13

    check-cast v6, Lcom/zkmnext/gamespace/internal/s34;

    move-object v7, v4

    check-cast v7, Landroid/content/Context;

    move-object v9, v11

    check-cast v9, Lcom/zkmnext/gamespace/internal/qn1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_10

    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    :goto_8
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lcom/zkmnext/gamespace/internal/t34;->a:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/r34;

    iget-object v3, v8, Lcom/zkmnext/gamespace/internal/r34;->b:Ljava/lang/String;

    iget-object v4, v6, Lcom/zkmnext/gamespace/internal/s34;->b:Ljava/lang/String;

    iget-object v5, v8, Lcom/zkmnext/gamespace/internal/r34;->a:Ljava/lang/String;

    const-string v10, "raw:"

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v15, :cond_12

    :cond_11
    new-instance v5, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v10, 0x1b

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v23, v5

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x0

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-wide/from16 v21, v4

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_9

    :cond_13
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/vq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    return-object v54

    :pswitch_5
    move/from16 v24, v6

    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ag3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_14

    const/4 v1, 0x1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Download packs"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v15, :cond_16

    :cond_15
    new-instance v3, Lcom/zkmnext/gamespace/internal/gb2;

    const/16 v1, 0x11

    invoke-direct {v3, v13, v1}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v34, v3

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0xc00

    const/16 v37, 0x70

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v27, v0

    move-object/from16 v35, v2

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v35

    const-string v1, "Import ZIP"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jm5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v15, :cond_18

    :cond_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/zo;

    const/16 v5, 0x10

    invoke-direct {v2, v11, v4, v5}, Lcom/zkmnext/gamespace/internal/zo;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v34, v2

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0xc00

    const/16 v37, 0x70

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "Downloads"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v15, :cond_1a

    :cond_19
    new-instance v2, Lcom/zkmnext/gamespace/internal/gb2;

    move/from16 v1, v24

    invoke-direct {v2, v13, v1}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v34, v2

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v36, 0xc00

    const/16 v37, 0x70

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v25 .. v37}, Lcom/zkmnext/gamespace/internal/t92;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JZLcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v54

    :cond_1b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_6
    move-object/from16 v54, v7

    check-cast v4, Ljava/lang/String;

    check-cast v13, Lcom/zkmnext/gamespace/internal/xf3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v7, 0x10

    if-eq v1, v7, :cond_1c

    const/4 v1, 0x1

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    :goto_b
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v4, :cond_1d

    const v0, 0xbb3724

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "No crash recorded."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    const/16 v49, 0x0

    const v50, 0x3ffea

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6180

    move-object/from16 v47, v2

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v47

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_1d
    move-object v1, v2

    const v2, 0xbe0d76

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const/16 v2, 0x2bc

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v28

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    const/16 v2, 0xd

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v39

    const/16 v49, 0x30

    const v50, 0x3f76a

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    sget-object v34, Lcom/zkmnext/gamespace/internal/bn1;->k:Lcom/zkmnext/gamespace/internal/kc2;

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6180

    move-object/from16 v47, v1

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v15, :cond_1f

    :cond_1e
    new-instance v3, Lcom/zkmnext/gamespace/internal/j91;

    invoke-direct {v3, v13, v11, v5}, Lcom/zkmnext/gamespace/internal/j91;-><init>(Lcom/zkmnext/gamespace/internal/xf3;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const v35, 0x36c06

    const/16 v36, 0x0

    const-string v26, "Clear logs"

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v34, v1

    move-wide/from16 v28, v2

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v34

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_20
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_7
    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/j5;

    check-cast v4, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_21

    const/4 v1, 0x1

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    :goto_c
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/j5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v13, Lcom/zkmnext/gamespace/internal/j5;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    if-ne v1, v3, :cond_24

    iget-boolean v0, v13, Lcom/zkmnext/gamespace/internal/j5;->g:Z

    if-nez v0, :cond_24

    const v0, 0x11e98c05

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v13, Lcom/zkmnext/gamespace/internal/j5;->f:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->u()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v15, :cond_23

    :cond_22
    new-instance v1, Lcom/zkmnext/gamespace/internal/o62;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v4, v0}, Lcom/zkmnext/gamespace/internal/o62;-><init>(Lcom/zkmnext/gamespace/internal/j5;Landroid/content/Context;B)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v33, v1

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0xc00

    const/16 v36, 0x30

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v2

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v34

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_24
    move-object v0, v2

    move-wide/from16 v28, v7

    const/4 v5, 0x0

    const v1, 0x11eba895

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/j5;->h:Z

    if-eqz v1, :cond_25

    const v1, -0x417c8291

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Checking compatibility\u2026"

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v2}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_25
    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/j5;->i:Z

    if-eqz v1, :cond_28

    const v1, 0x11ed7aac

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v15, :cond_27

    :cond_26
    new-instance v2, Lcom/zkmnext/gamespace/internal/kg0;

    invoke-direct {v2, v11, v4, v9}, Lcom/zkmnext/gamespace/internal/kg0;-><init>(Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v33, v2

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0xc06

    const/16 v36, 0x30

    const-string v26, "Retry unavailable features"

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_28
    const/4 v5, 0x0

    const v1, 0x11f0e555

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_29
    move-object v0, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_8
    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_2a

    const/4 v1, 0x1

    goto :goto_e

    :cond_2a
    const/4 v1, 0x0

    :goto_e
    const/16 v53, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v9, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    new-instance v1, Lcom/zkmnext/gamespace/internal/ga2;

    const/16 v2, 0x14

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v25, v1

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v21, 0x180

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v27, 0x0

    move-wide/from16 v22, v6

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/vb4;->l(IJLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_2c

    new-instance v8, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v1, 0x1d

    invoke-direct {v8, v11, v1}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move/from16 v10, v21

    move-wide/from16 v6, v22

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/vb4;->d(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v0, "Avatar, banner, decorations and achievements are shared with Explore."

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v54

    :cond_2d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_9
    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/f12;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ej4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_2e

    const/4 v1, 0x1

    goto :goto_f

    :cond_2e
    const/4 v1, 0x0

    :goto_f
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v26, 0x6

    const/16 v27, 0x4

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v31, 0x0

    const-string v32, "Brightness & refresh rate"

    move-wide/from16 v28, v0

    move-object/from16 v30, v7

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-object/from16 v0, v30

    move-wide/from16 v30, v28

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    iget-boolean v1, v13, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v15, :cond_30

    :cond_2f
    new-instance v3, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v2, 0xf

    invoke-direct {v3, v4, v13, v2}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    const v35, 0x301b0

    const-string v27, "Lock brightness"

    const-string v28, "Keep the current brightness while gaming"

    move-object/from16 v34, v0

    move/from16 v29, v1

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v26

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_31

    if-ne v2, v15, :cond_32

    :cond_31
    new-instance v2, Lcom/zkmnext/gamespace/internal/xh0;

    const/16 v1, 0x14

    invoke-direct {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/xh0;-><init>(Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v33, v2

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    const v35, 0x301b0

    const-string v27, "Screen energy saving mode"

    const-string v28, "Use 60 Hz for Auto game profiles; explicit game refresh rates take priority"

    move-object/from16 v34, v0

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide/from16 v1, v30

    move-object/from16 v7, v34

    const-string v3, "Applies on the next game session. Games with custom settings use their own brightness and refresh-rate choices. Needs Root or granted Shizuku/Axeron access; device ROM support varies."

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v3, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-static {v1, v2, v7, v6}, Lcom/zkmnext/gamespace/internal/rr1;->d(JLcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v54

    :cond_33
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_a
    move-object/from16 v54, v7

    check-cast v13, Landroid/content/Context;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v11, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_34

    const/4 v1, 0x1

    goto :goto_10

    :cond_34
    const/4 v1, 0x0

    :goto_10
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-ne v3, v15, :cond_36

    :cond_35
    new-instance v3, Lcom/zkmnext/gamespace/internal/so1;

    const/16 v1, 0x14

    invoke-direct {v3, v1, v13, v4}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/it1;

    const v35, 0x301b6

    const/16 v26, 0x0

    const-string v27, "False-touch Prevention"

    const-string v28, "Edge protection: reduce palm touches in the bottom corners of the screen"

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-wide/from16 v30, v0

    move-object/from16 v34, v2

    invoke-static/range {v26 .. v35}, Lcom/zkmnext/gamespace/internal/fn2;->s(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v26

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v27, 0x0

    move-wide/from16 v28, v30

    move-object/from16 v30, v34

    move/from16 v31, v0

    invoke-static/range {v26 .. v31}, Lcom/zkmnext/gamespace/internal/wp0;->e(IIJLcom/zkmnext/gamespace/internal/ac2;Z)V

    move-wide/from16 v80, v28

    move-object/from16 v29, v30

    const/16 v26, 0x6

    const/16 v27, 0x4

    move-object/from16 v30, v29

    move-wide/from16 v28, v80

    const/16 v31, 0x0

    const-string v32, "Protected area"

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    move-wide/from16 v1, v28

    move-object/from16 v0, v30

    const v3, 0x62980199

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    const-string v4, "Small Range"

    const-string v5, "Smallest protected corners"

    invoke-direct {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Medium Range"

    const-string v6, "Medium protected corners"

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Broad Range"

    const-string v7, "Largest protected corners. Check that your game controls stay reachable"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3a

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    move-object/from16 v31, v7

    check-cast v31, Ljava/lang/String;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    move-object/from16 v32, v5

    check-cast v32, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v4, :cond_37

    const/16 v33, 0x1

    goto :goto_12

    :cond_37
    const/16 v33, 0x0

    :goto_12
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_38

    if-ne v7, v15, :cond_39

    :cond_38
    new-instance v7, Lcom/zkmnext/gamespace/internal/id1;

    const/4 v5, 0x4

    invoke-direct {v7, v4, v13, v11, v5}, Lcom/zkmnext/gamespace/internal/id1;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v28, v7

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/16 v30, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    move v4, v6

    goto :goto_11

    :cond_3a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v7, 0x0

    throw v7

    :cond_3b
    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v4, "Colors are shown only in this preview. During games, the protected corners are invisible and block touches. Other touch areas stay available."

    const/4 v5, 0x6

    invoke-static {v4, v7, v0, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3c

    if-ne v4, v15, :cond_3d

    :cond_3c
    new-instance v4, Lcom/zkmnext/gamespace/internal/xi2;

    invoke-direct {v4, v13, v9}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v33, v4

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0x6036

    const/16 v36, 0x28

    const-string v26, "Overlay access"

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v0

    move-wide/from16 v28, v1

    invoke-static/range {v26 .. v36}, Lcom/zkmnext/gamespace/internal/fn2;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;JLcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v1, "If a game control becomes hard to tap, reduce the range or use Disable edge protection in the session notification."

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v7, v0, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/16 v26, 0x6

    const/16 v27, 0x4

    const/16 v31, 0x0

    const-string v32, "SYSTEM GESTURES"

    move-object/from16 v30, v0

    invoke-static/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/fn2;->j(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "zkm_center_features"

    if-ne v1, v15, :cond_3e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "gesture_confirm"

    const/4 v6, 0x0

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_3e
    const/4 v6, 0x0

    :goto_13
    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_3f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gesture_prohibit"

    invoke-virtual {v13, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_40

    if-ne v4, v15, :cond_41

    :cond_40
    new-instance v4, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v2, 0xa

    invoke-direct {v4, v2, v13, v1, v3}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v28, v4

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x36

    const/16 v27, 0x8

    const/16 v30, 0x0

    const-string v31, "Gesture secondary confirmation"

    const-string v32, "After opening, the edge Back swipe needs to be swiped twice in the game to take effect"

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    if-ne v4, v15, :cond_43

    :cond_42
    new-instance v4, Lcom/zkmnext/gamespace/internal/m6;

    const/16 v2, 0xb

    invoke-direct {v4, v2, v13, v3, v1}, Lcom/zkmnext/gamespace/internal/m6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v28, v4

    check-cast v28, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x36

    const/16 v27, 0x8

    const/16 v30, 0x0

    const-string v31, "Full screen gestures are prohibited in the game"

    const-string v32, "After opening, the edge Back swipe is off in the game to prevent accidental touch"

    move-object/from16 v29, v0

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/yz4;->u(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, v29

    const-string v1, "Covers the middle 200 dp of the left and right edges (the most Android lets an app guard). The Home swipe from the bottom edge always stays with the system. Needs the overlay permission."

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v1, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/rg1;->l(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v6, 0x0

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/rg1;->i(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v54

    :cond_44
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_b
    move-object/from16 v54, v7

    move-object/from16 v26, v13

    check-cast v26, Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v27, v4

    check-cast v27, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_45

    const/4 v1, 0x1

    goto :goto_14

    :cond_45
    const/4 v1, 0x0

    :goto_14
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_47

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v4, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_46

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_46
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v32, 0x0

    const/16 v33, 0x10

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    const/16 v30, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/f92;->m(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-wide v0, Lcom/zkmnext/gamespace/internal/f92;->e:J

    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v32

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const/16 v51, 0x6180

    const v52, 0x3afe8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x180

    move-object/from16 v28, v11

    move-object/from16 v49, v31

    move-wide/from16 v30, v0

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v49

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_47
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_c
    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/cg0;

    check-cast v4, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_48

    const/4 v1, 0x1

    goto :goto_16

    :cond_48
    const/4 v1, 0x0

    :goto_16
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v1, Lcom/zkmnext/gamespace/internal/fp1;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/fp1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/fp1;->i:Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v3, v5, :cond_49

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/cg0;->a()Z

    move-result v5

    if-nez v5, :cond_49

    const v3, 0x5c9ca9e9

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1a

    :cond_49
    const v5, 0x5c9a67cf

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rr1;->R(Lcom/zkmnext/gamespace/internal/fp1;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/fp1;

    if-ne v5, v3, :cond_4a

    const/16 v26, 0x1

    goto :goto_18

    :cond_4a
    const/16 v26, 0x0

    :goto_18
    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4b

    if-eq v6, v15, :cond_4b

    const/4 v7, 0x0

    goto :goto_19

    :cond_4b
    new-instance v6, Lcom/zkmnext/gamespace/internal/aw1;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/aw1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fp1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_19
    move-object/from16 v23, v6

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x0

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-object/from16 v24, v2

    move-wide/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/fn2;->d(IJLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1a
    goto :goto_17

    :cond_4c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_d
    move-object/from16 v54, v7

    move-object/from16 v30, v13

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/r45;

    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_4d

    const/4 v1, 0x1

    goto :goto_1b

    :cond_4d
    const/4 v1, 0x0

    :goto_1b
    const/16 v53, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x433e0000    # 190.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v17, 0xdb6

    const/16 v18, 0x18

    sget-object v12, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-string v3, "turbo-empty"

    const/16 v5, 0x1b0

    const/4 v13, 0x1

    invoke-static {v1, v13, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/rg1;->T(Lcom/zkmnext/gamespace/internal/um3;ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v26

    const/high16 v23, 0x41b00000    # 22.0f

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v29

    const/16 v32, 0x30

    const/16 v33, 0x2

    const v27, 0x3f7851ec    # 0.97f

    const/16 v28, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v26 .. v33}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v8, v31

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/xd1;

    const/4 v1, 0x0

    move-object v5, v2

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-object v0, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xd1;-><init>(IJLcom/zkmnext/gamespace/internal/r45;ZLcom/zkmnext/gamespace/internal/fr3;)V

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_4e

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1c

    :cond_4e
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1c
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v15, 0x30

    invoke-static {v12, v0, v8, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v8, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_4f

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_4f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    invoke-static {v9, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/jf1;->f:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_50

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1e

    :cond_50
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1e
    invoke-static {v9, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v6, v8, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ib5;->J()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xdb0

    const/16 v18, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, v16

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v0, "Add your first game"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    sget-wide v57, Lcom/zkmnext/gamespace/internal/jf1;->a:J

    sget-object v62, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v14, 0x0

    move-object v11, v7

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v56

    const/16 v78, 0x0

    const v79, 0x3ffb8

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v77, 0x1801b0

    move-object/from16 v76, v2

    invoke-static/range {v55 .. v79}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_51
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_e
    move-object/from16 v54, v7

    check-cast v13, Lcom/zkmnext/gamespace/internal/dc5;

    move-object/from16 v26, v4

    check-cast v26, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_52

    const/4 v1, 0x1

    goto :goto_1f

    :cond_52
    const/4 v1, 0x0

    :goto_1f
    const/4 v8, 0x1

    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v3, v16

    invoke-static {v12, v3, v1, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v4, v3, v2, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_53

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_20

    :cond_53
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_20
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v2, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/dc5;->l:Lcom/zkmnext/gamespace/internal/dc5;

    if-ne v13, v1, :cond_54

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hq5;->E()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    goto :goto_21

    :cond_54
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wp0;->S()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v27

    :goto_21
    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const/16 v33, 0x1b0

    const/16 v34, 0x0

    const/16 v28, 0x0

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/vq;->k:J

    move-wide/from16 v30, v0

    move-object/from16 v32, v2

    invoke-static/range {v27 .. v34}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v32

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v12, v1, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x0

    invoke-static {v2, v6, v0, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_55

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_22

    :cond_55
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_22
    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-wide v28, Lcom/zkmnext/gamespace/internal/ez4;->s:J

    const/16 v19, 0x10

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v30

    sget-object v33, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v49, 0x0

    const v50, 0x3ffaa

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0x186000

    move-object/from16 v47, v0

    invoke-static/range {v26 .. v50}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-wide v29, Lcom/zkmnext/gamespace/internal/ez4;->u:J

    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v31

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v40

    const/16 v50, 0x30

    const v51, 0x3f7ea

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v45, 0x0

    move-object/from16 v0, v47

    const/16 v47, 0x0

    const/16 v49, 0x6000

    move-object/from16 v48, v0

    move-object/from16 v27, v11

    invoke-static/range {v27 .. v51}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v48

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_23

    :cond_56
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_57
    :goto_23
    return-object v54

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
