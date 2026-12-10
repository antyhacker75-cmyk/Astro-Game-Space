.class public abstract Lcom/zkmnext/gamespace/internal/r12;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILcom/zkmnext/gamespace/internal/ac2;Z)V
    .locals 50

    move-object/from16 v5, p2

    const v2, -0x5baf0cf7

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v12, 0x2

    if-eqz p1, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_0

    :cond_0
    and-int/lit8 v2, p0, 0x6

    if-nez v2, :cond_1

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    shl-int v2, v12, v2

    or-int v2, p0, v2

    goto :goto_0

    :cond_1
    move/from16 v2, p0

    :goto_0
    and-int/lit8 v3, v2, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v12, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    move v3, v13

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz p1, :cond_3

    move/from16 v45, v14

    goto :goto_2

    :cond_3
    move/from16 v45, p3

    :goto_2
    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v3, :cond_4

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v2, Lcom/zkmnext/gamespace/internal/dx4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v27

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->d:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v28

    sget-object v2, Lcom/zkmnext/gamespace/internal/kw;->f:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v29

    sget-object v2, Lcom/zkmnext/gamespace/internal/ba4;->c:Lcom/zkmnext/gamespace/internal/af4;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v30

    sget-object v2, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->INSTANCE:Lcom/zkmnext/gamespace/library/root/RootServiceClient;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->getState()Lcom/zkmnext/gamespace/internal/s45;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v31

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->getInfo()Lcom/zkmnext/gamespace/internal/s45;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v32

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/library/root/RootServiceClient;->getError()Lcom/zkmnext/gamespace/internal/s45;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/ch1;->u(Lcom/zkmnext/gamespace/internal/s45;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v33

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    if-ne v2, v3, :cond_5

    invoke-static {v15}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v34, v2

    check-cast v34, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v35, v2

    check-cast v35, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    invoke-direct {v2, v11, v14}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v4, 0x6

    invoke-static {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/ig1;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v36, v2

    check-cast v36, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    if-ne v7, v3, :cond_b

    :cond_a
    new-instance v7, Lcom/zkmnext/gamespace/internal/c02;

    invoke-direct {v7, v9, v2, v15, v4}, Lcom/zkmnext/gamespace/internal/c02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v38, v3

    if-eqz v37, :cond_c

    const/high16 v17, 0x40c00000    # 6.0f

    move/from16 v3, v17

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v7, v3, v14, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v7, v3, v5, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_d

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v24, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    const-string v13, "Choose access to read device information and apply performance settings."

    if-eqz v37, :cond_e

    const v2, -0x6ebf95

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v4, v6

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v2, "Working mode"

    const/4 v3, 0x0

    move-object v12, v4

    const/4 v4, 0x0

    const/4 v14, 0x6

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/jc1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v8, v9}, Lcom/zkmnext/gamespace/internal/jc1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    const v4, 0x71450f54

    invoke-static {v4, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v10, 0x6000

    move-object/from16 v22, v11

    const/16 v11, 0xf

    move-object/from16 v18, v8

    move-object v8, v2

    const/4 v2, 0x0

    move/from16 v21, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v41, v9

    move-object/from16 v40, v18

    move-object/from16 v42, v22

    const/4 v15, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v5, v9

    invoke-static {v13, v15, v5, v14}, Lcom/zkmnext/gamespace/internal/dd1;->e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v1, v12

    move/from16 v13, v21

    move-object/from16 v0, v24

    move-object/from16 v15, v40

    move-object/from16 v6, v41

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_e
    move-object v12, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    const v4, -0x5cd6f9

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v25, 0x0

    const v26, 0x3fffa

    const/4 v3, 0x0

    move-object v2, v4

    move-wide v4, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v46, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v44, v24

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v0, v44

    move-object/from16 v1, v46

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v5, v23

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const v2, 0x10815022

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    filled-new-array {v2, v3, v0}, [Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/gy5;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v2, v10, v3, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-interface/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v9, :cond_f

    const v2, 0x5b4f6724

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->h:J

    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    const/4 v14, 0x0

    const v2, 0x5b4f6d62

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    :goto_6
    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-wide/16 v4, 0x0

    const/16 v7, 0xe

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p00;->h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v2

    move-object v5, v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/lq;

    const/16 v4, 0x13

    move-object/from16 v15, v40

    move-object/from16 v6, v41

    invoke-direct {v3, v15, v9, v6, v4}, Lcom/zkmnext/gamespace/internal/lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0xadf4984

    invoke-static {v4, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v4, 0x186

    invoke-static {v11, v2, v3, v5, v4}, Lcom/zkmnext/gamespace/internal/pk0;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_10
    move-object/from16 v15, v40

    move-object/from16 v6, v41

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v5, v14, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/ds;->r(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v2, v0, :cond_13

    const v0, -0x4011cf

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v37, :cond_11

    const v0, 0x10820997

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v2, "Root service"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_11
    const v0, -0x404f91

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_8
    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v8, v38

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    const-wide/16 v4, 0x0

    const/16 v7, 0xe

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p00;->h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/op1;

    const/4 v11, 0x1

    move-object v12, v3

    move-object v3, v8

    move v14, v9

    move-object v7, v15

    move-object/from16 v8, v31

    move-object/from16 v10, v32

    move-object/from16 v9, v33

    move-object/from16 v6, v34

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    move-object/from16 v15, p2

    invoke-direct/range {v2 .. v11}, Lcom/zkmnext/gamespace/internal/op1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object v8, v3

    move-object/from16 v40, v7

    const v3, -0x78de6f2d

    invoke-static {v3, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    invoke-static {v0, v12, v2, v15, v4}, Lcom/zkmnext/gamespace/internal/pk0;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v37, :cond_12

    const v0, 0x10834bf1

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    const v0, -0x195d31

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_9
    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_13
    move v8, v14

    move v14, v9

    move v9, v8

    move-object/from16 v40, v15

    move-object/from16 v8, v38

    move-object v15, v5

    const v0, -0x1926f1

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_a
    if-eqz v37, :cond_14

    const v0, 0x108354d6

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v2, "ADB backend"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v15

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_b

    :cond_14
    move-object v5, v15

    const v0, -0x1836b1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-wide v2, v8, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    const-wide/16 v4, 0x0

    const/16 v7, 0xe

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p00;->h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v11

    move-object v15, v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/dq;

    const/4 v10, 0x3

    move-object v3, v8

    move-object/from16 v8, v27

    move-object/from16 v4, v28

    move-object/from16 v9, v29

    move-object/from16 v7, v30

    move-object/from16 v6, v40

    move-object/from16 v5, v42

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/dq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v3

    move-object v8, v6

    const v3, 0x20982c65

    invoke-static {v3, v13, v2, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x186

    invoke-static {v0, v11, v2, v15, v4}, Lcom/zkmnext/gamespace/internal/pk0;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-nez v37, :cond_15

    const v0, 0x108673d1

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    const/4 v14, 0x0

    goto :goto_c

    :cond_15
    const/4 v14, 0x0

    const v0, 0x4876ef

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_c
    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v45, :cond_17

    const v0, 0x499b7f

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v37, :cond_16

    const v0, 0x10868057

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v6, 0x6

    const/4 v7, 0x6

    const-string v2, "Usage access"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v15

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    move-object v5, v15

    const/4 v14, 0x0

    const v0, 0x4a11af

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    iget-wide v2, v9, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    const-wide/16 v4, 0x0

    const/16 v7, 0xe

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/p00;->h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v2

    move-object v5, v6

    new-instance v3, Lcom/zkmnext/gamespace/internal/p71;

    const/4 v4, 0x2

    invoke-direct {v3, v9, v8, v4}, Lcom/zkmnext/gamespace/internal/p71;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Landroid/content/Context;B)V

    const v4, -0x130f9610

    invoke-static {v4, v13, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    const/16 v11, 0x186

    invoke-static {v0, v2, v3, v5, v11}, Lcom/zkmnext/gamespace/internal/pk0;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_e

    :cond_17
    move-object v5, v15

    const/4 v14, 0x0

    const v0, 0x5abc0f

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_e
    if-nez v37, :cond_18

    const v0, 0x108711d1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_f

    :cond_18
    const v0, 0x5b98ef

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_19
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v45, p3

    :goto_10
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/zkmnext/gamespace/internal/pd0;

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v14, v45

    invoke-direct {v1, v2, v3, v14}, Lcom/zkmnext/gamespace/internal/pd0;-><init>(IIZ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ns3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v12, p2

    move/from16 v15, p3

    const v0, -0x640740f7

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v15, v1

    if-eqz p4, :cond_0

    or-int/lit8 v0, v0, 0x30

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_1

    move/from16 v1, p1

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v1, p1

    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_3

    move v1, v5

    :cond_3
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/zo2;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/zo2;-><init>()V

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/zo2;

    sget-object v3, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ul;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ni5;

    move-result-object v3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    new-instance v7, Lcom/zkmnext/gamespace/internal/lr0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/lr0;-><init>(B)V

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v8, 0x3

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v8

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/o35;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/d5;

    move-result-object v9

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v2, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/j8;

    invoke-direct {v11, v3, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/j8;-><init>(Lcom/zkmnext/gamespace/internal/ni5;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v11

    check-cast v3, Lcom/zkmnext/gamespace/internal/j8;

    const/4 v7, 0x4

    if-eqz v3, :cond_8

    iget-byte v2, v3, Lcom/zkmnext/gamespace/internal/j8;->i:B

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    iget-object v8, v3, Lcom/zkmnext/gamespace/internal/j8;->n:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/l71;

    const/4 v9, 0x0

    invoke-static {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->T(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt3;Lcom/zkmnext/gamespace/internal/ot3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    if-eqz v1, :cond_9

    const v2, -0x7f3ab304

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yv5;->g:Lcom/zkmnext/gamespace/internal/di;

    new-instance v10, Lcom/zkmnext/gamespace/internal/qa3;

    const/16 v9, 0x30

    invoke-direct {v10, v2, v9}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    goto :goto_3

    :cond_9
    const v2, -0x7f3aaa64

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->P(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/v61;

    move-result-object v10

    :goto_3
    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/a81;

    move v5, v1

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/a81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v0

    move v0, v5

    const v3, -0x5e6a803b

    invoke-static {v3, v6, v1, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/i9;

    invoke-direct {v3, v7, v2, v0}, Lcom/zkmnext/gamespace/internal/i9;-><init>(BLjava/lang/Object;Z)V

    const v2, -0xcf8b1e6

    invoke-static {v2, v6, v3, v12}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v11

    move-wide v6, v13

    const v13, 0x30000030

    const/16 v14, 0xbc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v16, v0

    move-object v0, v8

    const-wide/16 v8, 0x0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/cw3;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;IJJLcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v16, v1

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/m12;

    move-object/from16 v4, p0

    move/from16 v2, p4

    move/from16 v5, v16

    invoke-direct {v1, v4, v5, v15, v2}, Lcom/zkmnext/gamespace/internal/m12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;ZII)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 12

    const v1, 0x40d55baa

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {p1, p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v0, v2, [Lcom/zkmnext/gamespace/internal/it3;

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lp3;

    invoke-direct {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/lp3;-><init>(Landroid/content/Context;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v6, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_1

    if-ne v4, v5, :cond_2

    :cond_1
    new-instance v4, Lcom/zkmnext/gamespace/internal/xi2;

    const/16 v1, 0x1b

    invoke-direct {v4, v3, v1}, Lcom/zkmnext/gamespace/internal/xi2;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, v6, v4, p1, v2}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    if-eqz v0, :cond_3

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/ns3;->a:B

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/zo2;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/zo2;-><init>()V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/zo2;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_5

    if-ne v9, v5, :cond_6

    :cond_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v2, 0xf

    invoke-direct {v9, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ch1;->o(Lcom/zkmnext/gamespace/internal/ns3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/jn0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/br0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/br0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method
