.class public final synthetic Lcom/zkmnext/gamespace/internal/q22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p13, p0, Lcom/zkmnext/gamespace/internal/q22;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q22;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q22;->k:Landroid/content/Context;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/q22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/q22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/q22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/q22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/q22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/q22;->o:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/q22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/q22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/q22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/q22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v36, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/q22;->i:B

    if-eqz v5, :cond_18

    if-eq v5, v3, :cond_e

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q22;->j:Lcom/zkmnext/gamespace/internal/z15;

    if-eq v5, v2, :cond_6

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v7, v3

    invoke-virtual {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q22;->k:Landroid/content/Context;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q22;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q22;->m:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q22;->o:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    move-object/from16 v19, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/q22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move/from16 v21, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v2, :cond_1

    if-eq v7, v6, :cond_1

    move-object/from16 v18, v3

    move-object/from16 v0, v19

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v20, 0x2

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v20}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_2

    if-ne v7, v6, :cond_3

    :cond_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v20, 0x3

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v20}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v7

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    move/from16 v18, v21

    goto :goto_2

    :cond_4
    const/16 v18, 0x0

    :goto_2
    const/4 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v14, v2

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/f92;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    return-object v36

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v36

    :cond_6
    move/from16 v21, v3

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    if-eq v7, v2, :cond_7

    move/from16 v2, v21

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q22;->k:Landroid/content/Context;

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q22;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q22;->m:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q22;->o:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/q22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v2, :cond_8

    if-eq v7, v6, :cond_8

    move-object/from16 v18, v4

    goto :goto_4

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v20, 0x4

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v7 .. v20}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_9

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, Lcom/zkmnext/gamespace/internal/o22;

    const/16 v20, 0x5

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lcom/zkmnext/gamespace/internal/o22;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ii;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v7

    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v4, 0x19

    invoke-direct {v0, v15, v4}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    move/from16 v17, v21

    goto :goto_5

    :cond_c
    const/16 v17, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v20, 0xc00

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/wl2;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;ZZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v36

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v36

    :cond_e
    move/from16 v21, v3

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_f

    move/from16 v5, v21

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    :goto_6
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v4, Lcom/zkmnext/gamespace/internal/km3;->h:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v11, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_10

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v3, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q22;->j:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/q22;->k:Landroid/content/Context;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->m:Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->o:Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v0

    const/16 v18, 0x0

    move/from16 v0, v21

    if-eq v15, v0, :cond_11

    if-eq v4, v0, :cond_11

    const v15, -0x652d8c05

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    move-object/from16 v27, v6

    move-object/from16 v23, v7

    goto/16 :goto_a

    :cond_11
    const v15, 0x15823298

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v15

    if-ne v15, v0, :cond_12

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_12
    move/from16 v15, v18

    :goto_8
    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    sget-object v0, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/lm3;

    move-object/from16 v25, v1

    move-object/from16 v24, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/lm3;-><init>(IB)V

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    move-object/from16 v27, v6

    move-object/from16 v23, v7

    iget-wide v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_13

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v12, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v22, Lcom/zkmnext/gamespace/internal/q22;

    const/16 v35, 0x2

    invoke-direct/range {v22 .. v35}, Lcom/zkmnext/gamespace/internal/q22;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v2, v22

    const v6, 0x59146946

    invoke-static {v6, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    if-eq v4, v1, :cond_14

    const v0, -0x651f4205

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x1

    goto/16 :goto_d

    :cond_14
    const v0, 0x1582bb00

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    if-ne v0, v1, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_15
    move/from16 v0, v18

    :goto_b
    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/zkmnext/gamespace/internal/lm3;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Lcom/zkmnext/gamespace/internal/lm3;-><init>(IB)V

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_16

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v12, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v3, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v22, Lcom/zkmnext/gamespace/internal/q22;

    const/16 v35, 0x3

    invoke-direct/range {v22 .. v35}, Lcom/zkmnext/gamespace/internal/q22;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, v22

    const v2, -0x44383551

    const/4 v7, 0x1

    invoke-static {v2, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    const/16 v6, 0x38

    invoke-static {v0, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_17
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_e

    :cond_18
    const/4 v15, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_19

    const/4 v15, 0x1

    :cond_19
    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Lcom/zkmnext/gamespace/internal/q22;

    const/4 v15, 0x1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q22;->j:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/q22;->k:Landroid/content/Context;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/q22;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/q22;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q22;->l:Lcom/zkmnext/gamespace/internal/do0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/q22;->m:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q22;->n:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/q22;->o:Lcom/zkmnext/gamespace/internal/ii;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q22;->p:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/q22;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/q22;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/q22;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct/range {v2 .. v15}, Lcom/zkmnext/gamespace/internal/q22;-><init>(Lcom/zkmnext/gamespace/internal/z15;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v0, 0x7bc060d

    const/4 v4, 0x1

    invoke-static {v0, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/d10;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    return-object v36
.end method
