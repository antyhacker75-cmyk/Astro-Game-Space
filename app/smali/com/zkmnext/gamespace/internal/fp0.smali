.class public final synthetic Lcom/zkmnext/gamespace/internal/fp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/fp0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fp0;->j:Ljava/util/List;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/fp0;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fp0;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/fp0;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-byte v6, v0, Lcom/zkmnext/gamespace/internal/fp0;->i:B

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fp0;->j:Ljava/util/List;

    if-eqz v6, :cond_5

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Balance"

    const-string v7, "Rise"

    const-string v8, "Eco"

    filled-new-array {v8, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-gez v17, :cond_1

    move/from16 v17, v5

    :cond_1
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/fp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fp0;->m:Landroid/content/Context;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    if-ne v7, v2, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/hp0;

    const/16 v16, 0x1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fp0;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/hp0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x6

    const/16 v19, 0x8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/fp0;->k:J

    const/4 v14, 0x0

    move-object v10, v3

    move v15, v5

    move/from16 v11, v17

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v1

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_5
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_6

    move v3, v4

    goto :goto_1

    :cond_6
    move v3, v5

    :goto_1
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Standard"

    const-string v7, "Manual"

    const-string v8, "Off"

    const-string v10, "AI"

    filled-new-array {v8, v10, v3, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fp0;->o:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-gez v17, :cond_7

    move/from16 v17, v5

    :cond_7
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/fp0;->p:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/fp0;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fp0;->m:Landroid/content/Context;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fp0;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/hp0;

    const/16 v16, 0x0

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fp0;->q:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fp0;->r:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct/range {v7 .. v16}, Lcom/zkmnext/gamespace/internal/hp0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v18, 0x6

    const/16 v19, 0x8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/fp0;->k:J

    const/4 v14, 0x0

    move-object v10, v3

    move v15, v5

    move/from16 v11, v17

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/nk2;->j(Ljava/util/List;IJLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    return-object v1
.end method
