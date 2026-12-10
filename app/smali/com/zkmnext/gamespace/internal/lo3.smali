.class public final synthetic Lcom/zkmnext/gamespace/internal/lo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/dp3;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/oh3;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/lo3;->i:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/lo3;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/lo3;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/lo3;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/lo3;->m:Landroid/content/Context;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/lo3;->n:Lcom/zkmnext/gamespace/internal/dp3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/lo3;->o:Lcom/zkmnext/gamespace/internal/oh3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/lo3;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/lo3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/lo3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/lo3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/lo3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p13, p0, Lcom/zkmnext/gamespace/internal/lo3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/lo3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p15, p0, Lcom/zkmnext/gamespace/internal/lo3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lo3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/lo3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v29

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v29, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v29, v29, v4

    :cond_0
    and-int/lit8 v3, v29, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v29, 0x1

    invoke-virtual {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v3, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/lo3;->i:Z

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/lo3;->j:Ljava/util/List;

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/lo3;->k:Lcom/zkmnext/gamespace/internal/ag3;

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/lo3;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/lo3;->m:Landroid/content/Context;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/lo3;->n:Lcom/zkmnext/gamespace/internal/dp3;

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/lo3;->o:Lcom/zkmnext/gamespace/internal/oh3;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    move-object/from16 v26, v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v10, v5, :cond_2

    move-object/from16 p1, v1

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/af3;

    const/16 v28, 0x1

    move-object/from16 v27, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/lo3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/lo3;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/lo3;->u:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/lo3;->v:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo3;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo3;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo3;->y:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo3;->p:Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo3;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lo3;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-direct/range {v10 .. v28}, Lcom/zkmnext/gamespace/internal/af3;-><init>(ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object v8, v10

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v0, v29, 0xe

    or-int/lit16 v10, v0, 0x6180

    const/16 v11, 0x1ea

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
