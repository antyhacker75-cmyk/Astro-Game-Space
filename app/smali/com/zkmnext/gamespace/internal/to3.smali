.class public final synthetic Lcom/zkmnext/gamespace/internal/to3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/oh3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/to3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/to3;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/to3;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/to3;->l:Lcom/zkmnext/gamespace/internal/oh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/to3;->i:B

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/to3;->j:Ljava/util/List;

    if-eqz v6, :cond_9

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v7, 0x11

    if-eq v6, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v15, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/to3;->k:Landroid/content/Context;

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_1

    if-ne v14, v6, :cond_2

    :cond_1
    new-instance v14, Lcom/zkmnext/gamespace/internal/wo3;

    invoke-direct {v14, v9, v11, v4}, Lcom/zkmnext/gamespace/internal/wo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x6

    const/16 v13, 0xe

    const/16 v16, 0x0

    const-string v17, "+ 5 STARTER LINES"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/to3;->l:Lcom/zkmnext/gamespace/internal/oh3;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/zkmnext/gamespace/internal/oh3;->n:Ljava/util/LinkedHashMap;

    const-string v2, "cheer"

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    :cond_3
    if-nez v2, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :cond_4
    const/16 v0, 0x8

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x4f4517eb    # 3.30667904E9f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "+ "

    const-string v3, " CHARACTER LINES"

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lcom/zkmnext/gamespace/internal/o2;

    const/16 v12, 0x19

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/o2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v7

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_7
    const v0, -0x669ae75e

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_9
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v8, 0x11

    if-eq v6, v3, :cond_a

    move v4, v5

    :cond_a
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lcom/zkmnext/gamespace/internal/to3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/to3;->k:Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/to3;->l:Lcom/zkmnext/gamespace/internal/oh3;

    invoke-direct {v3, v11, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/to3;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/oh3;B)V

    const v0, 0x40041140

    invoke-static {v0, v5, v3, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x186

    const-string v4, "Quick start"

    invoke-static {v4, v2, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/zk4;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    return-object v1
.end method
