.class public final synthetic Lcom/zkmnext/gamespace/internal/s9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/s9;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/s9;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/s9;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/s9;->t:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/s9;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/s9;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/s9;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/s9;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/s9;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/s9;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/s9;->r:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/s9;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/s9;->t:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/s9;->s:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/s9;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/s9;->q:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/s9;->p:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/s9;->o:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/s9;->n:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/s9;->m:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/s9;->k:Ljava/lang/Object;

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/s9;->i:B

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/s9;->j:Ljava/lang/Object;

    if-eqz v11, :cond_0

    move-object v11, v12

    check-cast v11, Lcom/zkmnext/gamespace/internal/wu0;

    move-object v12, v13

    check-cast v12, Lcom/zkmnext/gamespace/internal/um3;

    move-object v13, v9

    check-cast v13, Lcom/zkmnext/gamespace/internal/s24;

    move-object v14, v8

    check-cast v14, Lcom/zkmnext/gamespace/internal/u21;

    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/ah;

    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/uu0;

    move-object/from16 v19, v4

    check-cast v19, Lcom/zkmnext/gamespace/internal/k15;

    move-object/from16 v20, v3

    check-cast v20, Lcom/zkmnext/gamespace/internal/le;

    move-object/from16 v21, v2

    check-cast v21, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v22, p1

    check-cast v22, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v23

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/s9;->l:Z

    move/from16 v17, v0

    invoke-static/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/bw3;->s(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/u21;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ah;ZLcom/zkmnext/gamespace/internal/uu0;Lcom/zkmnext/gamespace/internal/k15;Lcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_0
    check-cast v12, Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v15, v6

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v20, v2

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v10, 0x1

    if-eq v4, v5, :cond_1

    move v4, v10

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v10

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/w8;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v10, :cond_2

    if-ne v11, v6, :cond_3

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/d9;

    const/4 v10, 0x0

    invoke-direct {v11, v10, v13, v7, v12}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v11

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_4

    if-ne v11, v6, :cond_5

    :cond_4
    new-instance v11, Lcom/zkmnext/gamespace/internal/e9;

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move-object v13, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v20

    invoke-direct/range {v11 .. v19}, Lcom/zkmnext/gamespace/internal/e9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v20, v13

    move-object v13, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v21, v11

    check-cast v21, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/s9;->l:Z

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    or-int v17, v11, v17

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_6

    if-eq v11, v6, :cond_6

    move v14, v0

    move-object v0, v15

    move-object v15, v7

    goto :goto_1

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/f9;

    move-object/from16 v17, v14

    move-object/from16 v19, v16

    move v14, v0

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/f9;-><init>(Ljava/lang/String;Landroid/content/Context;ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object v7, v11

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v11, v16

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_7

    if-ne v11, v6, :cond_8

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/y8;

    const/16 v17, 0x1

    move/from16 v16, v14

    move-object v14, v9

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/y8;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;ZB)V

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v11

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_9

    if-ne v11, v6, :cond_a

    :cond_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/j6;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    move-object v15, v0

    move-object v14, v8

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/j6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    move-object/from16 v12, v16

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v16, v21

    const/16 v21, 0x6

    move-object/from16 v20, v2

    move-object v13, v4

    move-object v14, v5

    move-object/from16 v17, v7

    move-object v15, v10

    move-object v11, v12

    move-object v12, v3

    invoke-static/range {v11 .. v21}, Lcom/zkmnext/gamespace/internal/ka;->h(Ljava/lang/String;Ljava/util/List;Lcom/zkmnext/gamespace/internal/w8;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
