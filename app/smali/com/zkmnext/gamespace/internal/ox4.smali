.class public final synthetic Lcom/zkmnext/gamespace/internal/ox4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/o13;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:I

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic t:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic u:Lcom/zkmnext/gamespace/internal/x15;

.field public final synthetic v:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic w:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic x:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic y:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic z:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/o13;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 1

    move/from16 v0, p18

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ox4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ox4;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ox4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ox4;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ox4;->u:Lcom/zkmnext/gamespace/internal/x15;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ox4;->v:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ox4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ox4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/ox4;->y:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ox4;->z:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ox4;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ox4;->m:Lcom/zkmnext/gamespace/internal/o13;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/ox4;->n:Landroid/content/Context;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/ox4;->o:I

    iput-object p14, p0, Lcom/zkmnext/gamespace/internal/ox4;->p:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ox4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ox4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ox4;->s:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v4, 0x2

    const/16 v30, 0x1

    if-eqz v1, :cond_5

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_0

    iget v9, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    shl-int/2addr v4, v9

    or-int/2addr v8, v4

    :cond_0
    and-int/lit8 v4, v8, 0x13

    const/16 v9, 0x12

    if-eq v4, v9, :cond_1

    move/from16 v4, v30

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ox4;->p:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/ox4;->o:I

    if-ne v8, v9, :cond_2

    move/from16 v6, v30

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const-wide v10, 0xff242938L

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v27

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v29

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    new-instance v8, Lcom/zkmnext/gamespace/internal/fj2;

    const/16 v3, 0x9

    invoke-direct {v8, v4, v3}, Lcom/zkmnext/gamespace/internal/fj2;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v8

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v8, Lcom/zkmnext/gamespace/internal/ox4;

    const/16 v26, 0x0

    move/from16 v21, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/ox4;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ox4;->k:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/ox4;->t:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ox4;->u:Lcom/zkmnext/gamespace/internal/x15;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ox4;->v:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ox4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ox4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ox4;->y:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->z:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->l:Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->m:Lcom/zkmnext/gamespace/internal/o13;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->n:Landroid/content/Context;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ox4;->s:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v25, v0

    move-object/from16 v24, v1

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v26}, Lcom/zkmnext/gamespace/internal/ox4;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/o13;Landroid/content/Context;ILcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;B)V

    const v0, -0x2a6b03a7

    const/4 v1, 0x1

    invoke-static {v0, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    const v18, 0xc00030

    const/16 v19, 0x738

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object v8, v3

    move-object/from16 v17, v7

    move-wide/from16 v13, v27

    move-object/from16 v12, v29

    move v7, v6

    invoke-static/range {v7 .. v19}, Lcom/zkmnext/gamespace/internal/vi3;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    const/16 v7, 0x10

    if-eq v1, v7, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const/16 v30, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v11, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/tx4;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v31, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ox4;->j:Ljava/lang/String;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v14, v4, :cond_7

    const/4 v5, 0x6

    if-eq v14, v5, :cond_7

    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    move/from16 v9, v30

    :goto_4
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/ox4;->m:Lcom/zkmnext/gamespace/internal/o13;

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v5, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/ox4;->n:Landroid/content/Context;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ox4;->o:I

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v5, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/ox4;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ox4;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v16, v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/px4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ox4;->p:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/ox4;->q:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->r:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->s:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->t:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->u:Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->v:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->w:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->x:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->y:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ox4;->z:Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v29, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v29}, Lcom/zkmnext/gamespace/internal/px4;-><init>(Lcom/zkmnext/gamespace/internal/o13;IILcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/zx4;->l(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v14, v31

    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_a
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_c
    return-object v2
.end method
