.class public final synthetic Lcom/zkmnext/gamespace/internal/z9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/lk5;

.field public final synthetic j:Landroid/graphics/Point;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lk5;Landroid/graphics/Point;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z9;->i:Lcom/zkmnext/gamespace/internal/lk5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/z9;->j:Landroid/graphics/Point;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/z9;->k:Landroid/content/Context;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/z9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/z9;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/z9;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/z9;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/z9;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/z9;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/z9;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/z9;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/z9;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/mk5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/z9;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/z9;->j:Landroid/graphics/Point;

    iget v8, v7, Landroid/graphics/Point;->x:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/z9;->n:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v12, :cond_1

    new-instance v9, Lcom/zkmnext/gamespace/internal/t2;

    const/4 v13, 0x5

    invoke-direct {v9, v10, v13}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/z9;->o:Lcom/zkmnext/gamespace/internal/fr3;

    if-ne v13, v12, :cond_2

    new-instance v13, Lcom/zkmnext/gamespace/internal/o6;

    invoke-direct {v13, v3, v14, v4}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_3

    new-instance v13, Lcom/zkmnext/gamespace/internal/b9;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/z9;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v13, v15, v14, v4}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v13

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/z9;->q:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/z9;->i:Lcom/zkmnext/gamespace/internal/lk5;

    move-object/from16 v17, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/z9;->k:Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/z9;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z9;->s:Ljava/lang/String;

    if-eqz v15, :cond_4

    const v15, 0x39872003

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v23, 0x0

    move-object v15, v0

    move-object/from16 v18, v5

    move-object v5, v10

    move-object v0, v12

    move-object/from16 v10, v17

    goto :goto_2

    :cond_4
    const v15, 0x398758ee

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v16, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_5

    if-eq v0, v12, :cond_5

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v18, v5

    move-object v5, v10

    move-object/from16 v15, v16

    move-object/from16 v10, v17

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v19, 0x2

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v18, v5

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, v16

    move-object/from16 v10, v17

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v23, v12

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_6

    new-instance v12, Lcom/zkmnext/gamespace/internal/g9;

    move-object/from16 p2, v2

    const/4 v2, 0x0

    invoke-direct {v12, v5, v1, v10, v2}, Lcom/zkmnext/gamespace/internal/g9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 p2, v2

    :goto_3
    move-object v2, v12

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v12, v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_7

    if-ne v12, v0, :cond_8

    :cond_7
    new-instance v12, Lcom/zkmnext/gamespace/internal/h9;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v21}, Lcom/zkmnext/gamespace/internal/h9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/r45;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const v12, 0x30db0048

    move v0, v7

    move-object v7, v4

    move v4, v0

    move-object/from16 v1, p2

    move v3, v8

    move-object v5, v9

    move-object v0, v13

    move-object/from16 v8, v23

    move-object v9, v2

    move-object v2, v6

    move-object/from16 v6, v22

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ka;->e(Lcom/zkmnext/gamespace/internal/lk5;Lcom/zkmnext/gamespace/internal/mk5;Ljava/lang/String;IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
