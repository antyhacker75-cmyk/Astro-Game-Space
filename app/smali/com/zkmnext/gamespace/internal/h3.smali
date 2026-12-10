.class public final synthetic Lcom/zkmnext/gamespace/internal/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p12, p0, Lcom/zkmnext/gamespace/internal/h3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/h3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h3;->t:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/h3;->l:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/h3;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/h3;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/h3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/h3;->p:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/h3;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/h3;->r:Ljava/lang/Object;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/h3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v41, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/h3;->t:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/h3;->q:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/h3;->n:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h3;->r:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/h3;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/h3;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/h3;->i:B

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/h3;->j:Ljava/lang/Object;

    if-eqz v11, :cond_5

    check-cast v15, Landroid/content/Context;

    move-object/from16 v20, v8

    check-cast v20, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v18, v13

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v22, v4

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v3

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v5, 0x11

    const/16 v6, 0x10

    if-eq v3, v6, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v5, v9

    invoke-virtual {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/by2;

    const/4 v5, 0x4

    invoke-direct {v3, v10, v5, v9}, Lcom/zkmnext/gamespace/internal/zx2;-><init>(III)V

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v5, :cond_1b

    move-object v5, v3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ux2;->nextInt()I

    move-result v12

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/fx4;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v5, v12, :cond_1

    move/from16 v25, v9

    goto :goto_2

    :cond_1
    move/from16 v25, v10

    :goto_2
    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/h3;->p:Z

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/h3;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_2

    if-ne v11, v2, :cond_3

    :cond_2
    new-instance v11, Lcom/zkmnext/gamespace/internal/qx4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/h3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/h3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/qx4;-><init>(ILcom/zkmnext/gamespace/internal/fr3;ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v27, v11

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v29, 0x180

    const/16 v26, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v24 .. v29}, Lcom/zkmnext/gamespace/internal/zx4;->l(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v41

    :cond_5
    move-object v14, v15

    check-cast v14, Lcom/zkmnext/gamespace/internal/ii;

    move-object v15, v8

    check-cast v15, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v13, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/qh5;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v3, Lcom/zkmnext/gamespace/internal/q3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    const/16 v27, 0x2

    if-nez v12, :cond_6

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    shl-int v12, v27, v12

    or-int/2addr v11, v12

    :cond_6
    and-int/lit8 v12, v11, 0x13

    const/16 v10, 0x12

    if-eq v12, v10, :cond_7

    move v10, v9

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    and-int/2addr v11, v9

    invoke-virtual {v8, v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    const/high16 v10, 0x41c00000    # 24.0f

    sub-float/2addr v7, v10

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v10, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v11, 0x44020000    # 520.0f

    invoke-direct {v7, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_8

    move-object v10, v7

    :cond_8
    iget v7, v10, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const/high16 v17, 0x428c0000    # 70.0f

    sub-float v7, v7, v17

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    mul-float/2addr v11, v7

    add-float v11, v11, v17

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v18, 0x3f800000    # 1.0f

    sub-float v7, v18, v7

    const/high16 v16, -0x3d240000    # -110.0f

    mul-float v7, v7, v16

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v1, 0x0

    invoke-static {v10, v1, v7, v9}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v11

    :cond_9
    move-object/from16 v19, v11

    check-cast v19, Lcom/zkmnext/gamespace/internal/jq3;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/h3;->l:Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_a

    if-ne v11, v2, :cond_b

    :cond_a
    new-instance v11, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v18, 0x0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/h3;->o:Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v11

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    move-object/from16 v17, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v11, 0x0

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object/from16 v16, v2

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_c

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v8, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v42, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/h3;->p:Z

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h3;->s:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v5, :cond_f

    const v11, 0x70eae5ae

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v18, v13

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v13, v11}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_d

    move-object/from16 v13, v16

    if-eq v14, v13, :cond_e

    move-object/from16 p0, v13

    goto :goto_5

    :cond_d
    move-object/from16 v13, v16

    :cond_e
    new-instance v14, Lcom/zkmnext/gamespace/internal/c3;

    move-object/from16 p0, v13

    const/4 v13, 0x1

    invoke-direct {v14, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/c3;-><init>(Lcom/zkmnext/gamespace/internal/qh5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    invoke-static {v11, v14, v8, v13}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_f
    move-object/from16 v18, v13

    move-object/from16 p0, v16

    const/4 v13, 0x0

    const v11, -0x53895922

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v16, 0x420c0000    # 35.0f

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    iget-object v14, v4, Lcom/zkmnext/gamespace/internal/qh5;->a:Ljava/util/List;

    new-instance v19, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/high16 v24, 0x7f80000000000000L

    const/16 v26, 0x0

    move-object/from16 v20, v14

    invoke-direct/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v14, v19

    const/4 v11, 0x0

    move-object/from16 v43, v0

    const/4 v0, 0x6

    invoke-static {v13, v14, v11, v0}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    iget-wide v13, v4, Lcom/zkmnext/gamespace/internal/qh5;->e:J

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    move-object/from16 v44, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v13, v14, v0}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v15, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v8, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget v0, v3, Lcom/zkmnext/gamespace/internal/q3;->d:I

    const/4 v13, 0x1

    if-eq v0, v13, :cond_12

    const v0, -0x70d6b888

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v13, p0

    if-nez v4, :cond_11

    if-eq v7, v13, :cond_11

    move-object/from16 v4, v43

    const/4 v14, 0x0

    goto :goto_8

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/k3;

    move-object/from16 v4, v43

    const/4 v14, 0x0

    invoke-direct {v7, v5, v4, v14}, Lcom/zkmnext/gamespace/internal/k3;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_12
    move-object/from16 v13, p0

    move-object/from16 v4, v43

    const/4 v14, 0x0

    const v0, 0x5600f964

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v5, :cond_14

    const v0, -0x70d6a9ba

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v5, v44

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_13

    if-eq v11, v13, :cond_13

    const/4 v14, 0x0

    goto :goto_a

    :cond_13
    new-instance v11, Lcom/zkmnext/gamespace/internal/c3;

    const/4 v14, 0x0

    invoke-direct {v11, v5, v4, v14}, Lcom/zkmnext/gamespace/internal/c3;-><init>(Lcom/zkmnext/gamespace/internal/qh5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v11, v8, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_b

    :cond_14
    move-object/from16 v5, v44

    const/4 v14, 0x0

    const v0, 0x560280c4

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xa

    const/high16 v20, 0x42a00000    # 80.0f

    const/16 v21, 0x0

    const/high16 v22, 0x41900000    # 18.0f

    invoke-static/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v11, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v11, v0, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v7, v17, v7

    const/high16 v11, 0x41400000    # 12.0f

    mul-float/2addr v7, v11

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static {v0, v7, v14, v11}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x0

    invoke-static {v7, v11, v8, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object v11, v13

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 p0, v11

    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_15

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v2, v8, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/q3;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/qh5;->c:J

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x6180

    const v40, 0x3afaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186000

    move-object/from16 v37, v8

    move-wide/from16 v18, v13

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/q3;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/q3;->c:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, " \u00b7 "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_16
    const-string v7, ""

    :goto_d
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/qh5;->d:J

    const-wide/high16 v13, 0x4029000000000000L    # 12.5

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v20

    const/16 v39, 0x6180

    const v40, 0x3afea

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-wide/from16 v18, v7

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v37

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v11, 0x3f19999a    # 0.6f

    mul-float/2addr v8, v11

    const v11, 0x3ecccccd    # 0.4f

    add-float/2addr v8, v11

    invoke-static {v7, v8, v8}, Lcom/zkmnext/gamespace/internal/hw3;->i0(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v15, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/q3;->f:Lcom/zkmnext/gamespace/internal/tv;

    if-eqz v1, :cond_18

    const v1, -0x280cf50a

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/q3;->f:Lcom/zkmnext/gamespace/internal/tv;

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    new-instance v2, Lcom/zkmnext/gamespace/internal/d3;

    const/4 v13, 0x0

    invoke-direct {v2, v5, v13}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v3, 0x64fb49f6

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    const/16 v21, 0xc30

    const/16 v22, 0x4

    const/16 v18, 0x0

    move-object/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_18
    const v1, 0x40c5fe61

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_19

    move-object/from16 v13, p0

    if-eq v6, v13, :cond_19

    const/4 v13, 0x0

    goto :goto_f

    :cond_19
    new-instance v6, Lcom/zkmnext/gamespace/internal/e3;

    const/4 v13, 0x0

    invoke-direct {v6, v3, v5, v4, v13}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x6

    invoke-static {v1, v6, v0, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_1a
    move-object v0, v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_1b
    :goto_11
    return-object v41
.end method
