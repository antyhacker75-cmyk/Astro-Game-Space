.class public final synthetic Lcom/zkmnext/gamespace/internal/ko3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ag3;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/ko3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ko3;->j:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ko3;->k:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ko3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ko3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ko3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ko3;->o:Landroid/content/Context;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ko3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/ko3;->i:B

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ko3;->j:Lcom/zkmnext/gamespace/internal/ag3;

    if-eqz v4, :cond_3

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

    const/16 v7, 0x10

    if-eq v4, v7, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    and-int/2addr v5, v2

    invoke-virtual {v15, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/high16 v20, 0x41400000    # 12.0f

    const/16 v21, 0x5

    sget-object v16, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v22, v16

    move/from16 v5, v18

    const/16 v16, 0xc36

    const/16 v17, 0x34

    const-string v7, "Trade your dialog collection with friends. Packs include messages, pictures, backgrounds and voice clips. Companion bundles also install character artwork. Export custom characters before importing a bundle with the same IDs."

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v14, v5, v2, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/ko3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ko3;->k:Ljava/util/List;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ko3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ko3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ko3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ko3;->o:Landroid/content/Context;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ko3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/ko3;-><init>(Lcom/zkmnext/gamespace/internal/ag3;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v0, v12

    const v6, -0x18b4c6d6

    invoke-static {v6, v2, v5, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    move-object v8, v14

    move-object v14, v15

    const v15, 0x180030

    const/16 v16, 0x3d

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/sg1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v15, v14

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const v2, 0x3e5a759e

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/16 v16, 0xc30

    const/16 v17, 0x34

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1

    :cond_1
    const v0, -0x730aebe3

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_2
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_4

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x2

    shl-int/2addr v7, v4

    or-int/2addr v5, v7

    :cond_4
    and-int/lit8 v4, v5, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_5

    move v4, v2

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v10, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ko3;->m:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v12, "WORKING\u2026"

    goto :goto_3

    :cond_6
    const-string v12, "IMPORT ZIP"

    :goto_3
    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v14, v2

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_7

    if-ne v9, v15, :cond_8

    :cond_7
    new-instance v9, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v7, 0x15

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ko3;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    move v14, v2

    goto :goto_4

    :cond_9
    move v14, v3

    :goto_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ko3;->l:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_a

    if-ne v9, v15, :cond_b

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/z2;

    const/16 v7, 0x16

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/z2;-><init>(Lcom/zkmnext/gamespace/internal/ag3;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v11, 0x0

    const-string v12, "EXPORT PACK"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ko3;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-nez v6, :cond_c

    const v0, -0x1528eff5    # -1.2999741E26f

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_c
    const v7, -0x1528eff4

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v14, v2

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v5, 0xe

    const/4 v7, 0x4

    if-eq v5, v7, :cond_d

    move v2, v3

    :cond_d
    or-int/2addr v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ko3;->o:Landroid/content/Context;

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_e

    if-ne v9, v15, :cond_f

    :cond_e
    new-instance v9, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v4, 0x14

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ko3;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v9, v6, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v11, 0x0

    const-string v12, "SHARE SAVED ZIP"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v1
.end method
