.class public final synthetic Lcom/zkmnext/gamespace/internal/so3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/so3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/so3;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/so3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/so3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/so3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/so3;->n:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/so3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/so3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/so3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/so3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v2, 0x10

    const/16 v19, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/so3;->i:B

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/so3;->j:Ljava/util/List;

    if-eqz v6, :cond_15

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v2, :cond_0

    move/from16 v2, v19

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v12, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/so3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_1

    move/from16 v15, v19

    goto :goto_1

    :cond_1
    move v15, v4

    :goto_1
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/so3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_2

    if-ne v11, v7, :cond_3

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v6, 0x15

    invoke-direct {v11, v8, v3, v2, v6}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/16 v10, 0xc

    const/4 v13, 0x0

    const-string v14, "SELECT ALL"

    const/16 v16, 0x0

    move-object v6, v3

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/vo3;

    invoke-direct {v11, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/vo3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x6006

    const/4 v10, 0x6

    const/4 v13, 0x0

    const-string v14, "NONE"

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/so3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v8, :cond_5

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_5

    move/from16 v16, v19

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    :goto_2
    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/so3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/so3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v10, :cond_6

    if-ne v11, v7, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/zo;

    const/16 v10, 0xe

    invoke-direct {v11, v15, v8, v10}, Lcom/zkmnext/gamespace/internal/zo;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x36

    const/4 v10, 0x4

    const/4 v13, 0x0

    move-object/from16 v17, v3

    const-string v14, "SET PICTURE / GIF / VIDEO"

    move-object v3, v15

    const/4 v15, 0x1

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_8

    move/from16 v16, v19

    goto :goto_3

    :cond_8
    move/from16 v16, v4

    :goto_3
    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_9

    if-ne v11, v7, :cond_a

    :cond_9
    new-instance v11, Lcom/zkmnext/gamespace/internal/zo;

    const/16 v9, 0xf

    invoke-direct {v11, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/zo;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const/4 v13, 0x0

    const-string v14, "SET BACKGROUND"

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    move/from16 v16, v19

    goto :goto_4

    :cond_b
    move/from16 v16, v4

    :goto_4
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/so3;->m:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/so3;->n:Landroid/content/Context;

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_c

    if-ne v11, v7, :cond_d

    :cond_c
    new-instance v11, Lcom/zkmnext/gamespace/internal/j32;

    invoke-direct {v11, v15, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/j32;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const/4 v13, 0x0

    const-string v14, "NO PICTURE"

    move-object v5, v15

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    const-string v9, "CONFIRM DELETE "

    goto :goto_5

    :cond_e
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v8

    const-string v9, "DELETE "

    :goto_5
    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_f

    move/from16 v10, v19

    goto :goto_6

    :cond_f
    move v10, v4

    :goto_6
    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    if-ne v13, v7, :cond_11

    :cond_10
    new-instance v13, Lcom/zkmnext/gamespace/internal/v2;

    const/4 v14, 0x2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/so3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object v15, v5

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/v2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v11, v13

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    move v15, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    const/4 v10, 0x4

    const/4 v13, 0x0

    move-object v14, v8

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1d6ca06b

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_12

    new-instance v11, Lcom/zkmnext/gamespace/internal/rj3;

    const/16 v2, 0x13

    invoke-direct {v11, v6, v2}, Lcom/zkmnext/gamespace/internal/rj3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0x6006

    const/16 v10, 0xe

    const/4 v13, 0x0

    const-string v14, "CANCEL"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_13
    const v0, 0x6fd93839

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_7
    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_14
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_15
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v7, 0x11

    if-eq v3, v2, :cond_16

    move/from16 v2, v19

    goto :goto_8

    :cond_16
    move v2, v4

    :goto_8
    and-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v9, v10, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x40c00000    # 6.0f

    move/from16 v12, v19

    invoke-direct {v3, v9, v12, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v3, v7, v6, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/so3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v19, "Tap dialogs to pick them."

    goto :goto_a

    :cond_18
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " of "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " picked"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_a
    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v28, 0x30

    const/16 v29, 0x3c

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v6

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v27

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct {v6, v9, v12, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v9, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v7, v5, v12, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    move-object/from16 v21, v7

    new-instance v7, Lcom/zkmnext/gamespace/internal/so3;

    const/16 v17, 0x1

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/so3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/so3;->m:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/so3;->n:Landroid/content/Context;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/so3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/so3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/so3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/so3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v0

    move-object v9, v2

    invoke-direct/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/so3;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, -0x6a961757

    const/4 v5, 0x1

    invoke-static {v0, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v25

    const v27, 0x1801b0

    const/16 v28, 0x39

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v3

    move-object/from16 v20, v6

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    const v0, -0x7eb9a903

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v28, 0x30

    const/16 v29, 0x3c

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v19 .. v29}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_b

    :cond_19
    const v0, -0x587b1982

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x1

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_1a
    move-object v3, v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    return-object v1
.end method
