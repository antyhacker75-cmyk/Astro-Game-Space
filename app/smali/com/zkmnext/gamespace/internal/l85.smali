.class public final synthetic Lcom/zkmnext/gamespace/internal/l85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/fg1;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fg1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/l85;->i:Lcom/zkmnext/gamespace/internal/fg1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/l85;->j:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/l85;->k:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/zkmnext/gamespace/internal/l85;->l:Z

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l85;->m:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l85;->n:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/l85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/l85;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/l85;->q:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l85;->i:Lcom/zkmnext/gamespace/internal/fg1;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/fg1;->b:Lcom/zkmnext/gamespace/internal/bu1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v2, "Game API"

    const/4 v15, 0x6

    invoke-static {v2, v12, v15}, Lcom/zkmnext/gamespace/internal/u85;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v7, Ljava/util/ArrayList;

    sget-object v3, Lcom/zkmnext/gamespace/internal/bu1;->o:Lcom/zkmnext/gamespace/internal/h61;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/bu1;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/bu1;->j:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/fg1;->e:Lcom/zkmnext/gamespace/internal/eg1;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/h61;->indexOf(Ljava/lang/Object;)I

    move-result v16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l85;->k:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/l85;->l:Z

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v6, v8

    move-object/from16 v17, v7

    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/l85;->j:Z

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    or-int/2addr v6, v9

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/l85;->m:Landroid/content/Context;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move-object/from16 v10, v17

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l85;->n:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/l85;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/l85;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l85;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_2

    if-eq v4, v10, :cond_2

    move-object/from16 v40, v0

    move-object v0, v4

    move-object/from16 v39, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v14

    const/16 v19, 0xa

    move-object v10, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v3

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/zkmnext/gamespace/internal/n85;

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object v6, v0

    move-object v0, v4

    move-object v4, v14

    const/16 v19, 0xa

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object v10, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move v4, v7

    const/4 v7, 0x0

    move-object v0, v2

    move-object v6, v12

    move/from16 v3, v16

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/u85;->d(Ljava/util/ArrayList;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v12, v4

    move-object/from16 v33, v6

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/bu1;->k:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v43, v15

    move/from16 v20, v19

    sget-wide v14, Lcom/zkmnext/gamespace/internal/u85;->c:J

    const/16 v41, 0xc

    move-object/from16 v44, v17

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    move-object v2, v13

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move/from16 v42, v4

    const/16 v35, 0x0

    const v36, 0x3ffe8

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v3, v20

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x61b0

    move v7, v12

    move/from16 v4, v43

    const/high16 v5, 0x41800000    # 16.0f

    move-object v12, v11

    move-object/from16 v11, v44

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v6, "Frame generation engine"

    invoke-static {v6, v12, v4}, Lcom/zkmnext/gamespace/internal/u85;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v13, Ljava/util/ArrayList;

    sget-object v6, Lcom/zkmnext/gamespace/internal/eg1;->o:Lcom/zkmnext/gamespace/internal/h61;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/eg1;

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/eg1;->j:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/h61;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    move v3, v9

    move-object v9, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v37

    if-nez v6, :cond_4

    if-eq v0, v15, :cond_4

    move-object/from16 v19, v2

    move-object v2, v9

    move v9, v3

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/n85;

    move-object/from16 v19, v2

    move-object v2, v8

    move-object v8, v10

    const/4 v10, 0x1

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    move-object v10, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move v4, v7

    const/4 v7, 0x0

    move-object v0, v2

    move-object v6, v12

    move-object v2, v13

    move v3, v14

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/u85;->d(Ljava/util/ArrayList;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v12, v4

    move-object/from16 v33, v6

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/eg1;->k:Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v37, v15

    sget-wide v14, Lcom/zkmnext/gamespace/internal/u85;->c:J

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, v19

    move/from16 v4, v42

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v35, 0x0

    const v36, 0x3ffe8

    move-wide/from16 v16, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x61b0

    move v7, v12

    move-object v12, v11

    move-object/from16 v11, v37

    invoke-static/range {v12 .. v36}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v33

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const-string v3, "Quality preset"

    const/4 v4, 0x6

    invoke-static {v3, v12, v4}, Lcom/zkmnext/gamespace/internal/u85;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    new-instance v13, Ljava/util/ArrayList;

    sget-object v3, Lcom/zkmnext/gamespace/internal/el1;->n:Lcom/zkmnext/gamespace/internal/h61;

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/el1;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/el1;->j:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/fg1;->f:Lcom/zkmnext/gamespace/internal/el1;

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/h61;->indexOf(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move v4, v9

    move-object v9, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    if-eq v0, v11, :cond_6

    move-object v15, v2

    move-object v2, v9

    move v9, v4

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/n85;

    move-object v15, v2

    move-object v2, v8

    move-object v8, v10

    const/4 v10, 0x2

    move v3, v4

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    move-object v10, v8

    move-object v8, v2

    move-object v2, v9

    move v9, v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    move-object v5, v0

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move v4, v7

    const/4 v7, 0x0

    move-object v0, v2

    move-object v6, v12

    move-object v2, v13

    move v3, v14

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/u85;->d(Ljava/util/ArrayList;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v4

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/fg1;->g:Z

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move v3, v9

    move-object v9, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-eq v0, v11, :cond_7

    move-object v15, v9

    move-object v14, v10

    move v10, v3

    move-object v9, v8

    goto :goto_7

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/n85;

    move-object v2, v8

    move-object v8, v10

    const/4 v10, 0x3

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    move v10, v3

    move-object v14, v8

    move-object v15, v9

    move-object v9, v2

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const-string v2, "HUD protection"

    const-string v3, "Keeps buttons, minimap and text from the real frame"

    move v5, v7

    move-object v7, v12

    move v4, v13

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->k(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v5

    iget-boolean v13, v1, Lcom/zkmnext/gamespace/internal/fg1;->h:Z

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v11, :cond_9

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/n85;

    move v3, v10

    const/4 v10, 0x4

    move-object v2, v9

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    move v10, v3

    move-object v9, v2

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const-string v2, "Low-latency pacing"

    const-string v3, "Smaller multiplier near the target, less input lag"

    move v5, v7

    move-object v7, v12

    move v4, v13

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->k(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v7, v5

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a

    if-eq v0, v11, :cond_a

    move v3, v10

    goto :goto_8

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/n85;

    move v3, v10

    const/4 v10, 0x5

    move-object v2, v9

    move-object v8, v14

    move-object v9, v15

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/n85;-><init>(Lcom/zkmnext/gamespace/internal/fg1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;B)V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v8, 0x36

    const-string v2, "Frame Generation for this game"

    move v9, v3

    const-string v3, "Off keeps the game untouched"

    move v5, v7

    move v4, v9

    move-object v7, v12

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/u85;->k(Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
