.class public abstract Lcom/zkmnext/gamespace/internal/fo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v8, "Radio strip"

    const-string v9, "Soft duo"

    const-string v0, "Neon"

    const-string v1, "Glass"

    const-string v2, "Carbon"

    const-string v3, "Minimal"

    const-string v4, "Speech"

    const-string v5, "Anime"

    const-string v6, "Character strip"

    const-string v7, "Avatar duo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/fo3;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/dp3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 48

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    iget v1, v3, Lcom/zkmnext/gamespace/internal/dp3;->d:I

    const v2, 0x25014d9a

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int v2, v4, v2

    or-int v2, p3, v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v5, v4, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v8, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/dp3;->l:Ljava/lang/String;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    sget-object v10, Lcom/zkmnext/gamespace/internal/ep3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_1

    if-ne v11, v12, :cond_2

    :cond_1
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ep3;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v41, v11

    check-cast v41, Ljava/io/File;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/dp3;->n:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_3

    if-ne v10, v12, :cond_4

    :cond_3
    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/ep3;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/io/File;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qv3;->G(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/oh3;

    move-result-object v19

    sget-object v11, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uh3;->b:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5

    if-ne v13, v12, :cond_6

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "mascot"

    invoke-virtual {v2, v11, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v11, "mtp"

    invoke-interface {v2, v11, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v11, 0x0

    if-nez v41, :cond_7

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v19, v11

    :cond_8
    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_9

    if-ne v15, v12, :cond_a

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_b

    if-ne v14, v12, :cond_c

    :cond_b
    new-instance v14, Lcom/zkmnext/gamespace/internal/ai3;

    const/4 v13, 0x7

    invoke-direct {v14, v15, v11, v13}, Lcom/zkmnext/gamespace/internal/ai3;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v8, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    if-lt v1, v0, :cond_d

    move/from16 v40, v6

    goto :goto_1

    :cond_d
    move/from16 v40, v7

    :goto_1
    move-object/from16 v20, v15

    if-eq v1, v0, :cond_e

    const/16 v13, 0x8

    if-eq v1, v13, :cond_e

    move/from16 v21, v7

    goto :goto_2

    :cond_e
    move/from16 v21, v6

    :goto_2
    if-eqz v40, :cond_10

    if-nez v21, :cond_f

    move v13, v6

    goto :goto_3

    :cond_f
    move v13, v7

    goto :goto_3

    :cond_10
    iget-boolean v13, v3, Lcom/zkmnext/gamespace/internal/dp3;->k:Z

    :goto_3
    const-wide v14, 0xff51d8f1L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v14, 0xffaab7ffL

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v14, 0xffffb951L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v17, 0xff5ae7abL

    invoke-static/range {v17 .. v18}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v22, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffff80c5L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v26, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff9d9af2L

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v27, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffa8abffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v28, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xff66ddeaL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v29, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v7, 0xffecb6eeL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    move-object/from16 v30, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v31, v0

    move-object/from16 v25, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v11

    filled-new-array/range {v22 .. v31}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v8, 0x2

    if-ne v1, v8, :cond_11

    const/high16 v8, 0x40400000    # 3.0f

    goto :goto_4

    :cond_11
    const/4 v8, 0x4

    if-ne v1, v8, :cond_12

    const/high16 v8, 0x41e00000    # 28.0f

    goto :goto_4

    :cond_12
    const/high16 v8, 0x41400000    # 12.0f

    :goto_4
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v31

    const/high16 v11, 0x43d20000    # 420.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v0, 0x0

    move/from16 v24, v1

    const/4 v2, 0x1

    invoke-static {v4, v0, v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->u(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-interface {v11, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v40, :cond_13

    const/high16 v11, 0x42c00000    # 96.0f

    goto :goto_5

    :cond_13
    const/high16 v11, 0x42900000    # 72.0f

    :goto_5
    const/4 v2, 0x2

    invoke-static {v1, v11, v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    move-object/from16 v11, p2

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v18

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-object/from16 v39, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v3, :cond_14

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_14
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v11, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-wide/from16 v46, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/m20;->b(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v40, :cond_15

    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_7

    :cond_15
    const/4 v5, 0x0

    :goto_7
    move-object/from16 v18, v10

    move/from16 v45, v13

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v10, v5, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v40, :cond_16

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    goto :goto_8

    :cond_16
    move-object/from16 v5, v31

    :goto_8
    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v40, :cond_17

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v35, 0xd9161720L

    move-wide/from16 v37, v6

    invoke-static/range {v35 .. v36}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static/range {v35 .. v36}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v13, v8, v6}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0xe

    const/4 v10, 0x0

    invoke-static {v5, v10, v10, v6}, Lcom/zkmnext/gamespace/internal/a74;->G(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    goto :goto_9

    :cond_17
    move-wide/from16 v37, v6

    const-wide v5, 0xe5141720L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v5, 0xd02d3248L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v5

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v7, v8}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide/16 v8, 0x0

    const/16 v10, 0xe

    const-wide/16 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v5

    :goto_9
    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v0, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_18

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v3, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v14, v11, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v11, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v18, :cond_19

    const v0, -0x3ca194e3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v18 .. v18}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "mp4"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v17, 0x30

    const/16 v18, 0x34

    move-object v5, v12

    const/4 v12, 0x0

    move-object v0, v14

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    move-object/from16 v16, v7

    move-object v7, v5

    move-object/from16 v5, v16

    move-object/from16 v16, p2

    invoke-static/range {v10 .. v18}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v8, v16

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v10, v8, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_19
    move-object v8, v11

    move-object v7, v12

    move-object v0, v14

    move-object v5, v15

    const/4 v10, 0x0

    const v12, -0x3c9df5ac

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    const/high16 v13, 0x40c00000    # 6.0f

    if-nez v40, :cond_1a

    const v14, 0x3f266666    # 0.65f

    move-wide/from16 v10, v37

    invoke-static {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    invoke-static {v9, v14, v15}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v14

    iget v15, v14, Lcom/zkmnext/gamespace/internal/dw5;->k:F

    iget-object v14, v14, Lcom/zkmnext/gamespace/internal/dw5;->j:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/b30;

    move-object/from16 v9, v31

    invoke-static {v4, v15, v14, v9}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    goto :goto_c

    :cond_1a
    move-wide/from16 v10, v37

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v13, v9, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    :goto_c
    invoke-interface {v12, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    if-eqz v40, :cond_1b

    const/high16 v15, 0x41000000    # 8.0f

    goto :goto_d

    :cond_1b
    move v15, v6

    :goto_d
    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-wide/from16 v37, v10

    const/4 v10, 0x3

    invoke-direct {v14, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v11, 0x1

    invoke-direct {v13, v15, v11, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v14, 0x30

    invoke-static {v13, v12, v8, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v3, v8, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v0, v8, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v5, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v45, :cond_1d

    const v9, 0x73ec0079

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v10, 0x0

    move-object v13, v0

    move-object v14, v1

    move-object v12, v2

    move-object/from16 v36, v4

    move-object v15, v5

    move-object/from16 v42, v7

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v1, v21

    move-wide/from16 v4, v37

    move/from16 v2, v40

    move-object/from16 v0, v41

    move-object v11, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fo3;->b(Ljava/io/File;ZZLcom/zkmnext/gamespace/internal/dp3;JLcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_f

    :cond_1d
    const/4 v10, 0x0

    move-object v13, v0

    move-object v14, v1

    move-object v12, v2

    move-object v11, v3

    move-object/from16 v36, v4

    move-object v15, v5

    move-object/from16 v42, v7

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v1, v21

    move-wide/from16 v4, v37

    move/from16 v2, v40

    move-object/from16 v0, v41

    move-object/from16 v3, p0

    const v9, 0x9943072

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v38, v0

    const/4 v0, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    move/from16 v43, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 v44, v2

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v10, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    if-eqz v44, :cond_1e

    if-eqz v45, :cond_1e

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    goto :goto_10

    :cond_1e
    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    :goto_10
    const/4 v1, 0x6

    invoke-static {v10, v0, v8, v1}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v1, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1f

    move-object/from16 v10, v42

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v11, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v8, v13, v8, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v42, 0xb

    if-nez v44, :cond_20

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const v1, 0x6e3563e0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/dp3;->b:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v33, 0x6000

    const/4 v2, 0x0

    const v34, 0x3bfa8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v9, v24

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186000

    move-wide v12, v4

    move-object/from16 v31, v8

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_12

    :cond_20
    move/from16 v9, v24

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const v10, 0x6e376268

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_12
    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/dp3;->c:Ljava/lang/String;

    const/16 v11, 0xf

    const/16 v35, 0x13

    const/4 v13, 0x5

    if-nez v44, :cond_21

    if-eq v9, v13, :cond_21

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    goto :goto_13

    :cond_21
    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    :goto_13
    ushr-int v27, v13, v44

    if-eqz v44, :cond_22

    if-eqz v45, :cond_22

    const/4 v9, 0x6

    goto :goto_14

    :cond_22
    move v9, v13

    :goto_14
    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v0, v9, v11}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v33, 0x0

    const v34, 0x3bbaa

    move v9, v11

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x180180

    move-object/from16 v22, v0

    move-object/from16 v31, v8

    move v8, v13

    move-wide/from16 v12, v46

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v31

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_25

    const v10, 0x6e3d5d46

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/dp3;->m:Ljava/lang/String;

    const-wide v12, 0xffd3d1deL

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    if-eqz v44, :cond_23

    const/16 v14, 0xa

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    goto :goto_15

    :cond_23
    invoke-static/range {v42 .. v42}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    :goto_15
    if-eqz v44, :cond_24

    if-eqz v45, :cond_24

    const/4 v8, 0x6

    :cond_24
    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    invoke-direct {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v33, 0x6000

    const v34, 0x3bbea

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x180

    move-object/from16 v31, p2

    move-object/from16 v22, v0

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v31

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_25
    move-object v8, v11

    const v0, 0x6e4125c8

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_16
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v45, :cond_28

    if-eqz v44, :cond_28

    if-nez v38, :cond_26

    if-eqz v6, :cond_28

    :cond_26
    const v0, 0x73ec9044

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v0, v36

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v39

    if-ne v1, v9, :cond_27

    new-instance v1, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v9, 0x13

    invoke-direct {v1, v9}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v9, 0x36

    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_28
    const v0, 0x9a98452

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    if-eqz v45, :cond_29

    const v0, 0x73ecb4b9

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v10, v2

    move-object/from16 v0, v38

    move/from16 v1, v43

    move/from16 v2, v44

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/fo3;->b(Ljava/io/File;ZZLcom/zkmnext/gamespace/internal/dp3;JLcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_18

    :cond_29
    move v10, v2

    const v0, 0x9aa0432

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_18
    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_2a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_19
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, Lcom/zkmnext/gamespace/internal/fc1;

    const/16 v2, 0x1a

    move-object/from16 v9, p1

    invoke-direct {v1, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2b
    return-void
.end method

.method public static final b(Ljava/io/File;ZZLcom/zkmnext/gamespace/internal/dp3;JLcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v10, p8

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v3, 0x42b00000    # 88.0f

    const/4 v9, 0x1

    const/4 v13, 0x0

    if-eqz p0, :cond_6

    const v4, -0x5b5972f3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz p1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    :goto_0
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz p1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    const/16 v3, 0x32

    if-nez p2, :cond_3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/dp3;->d:I

    const/4 v4, 0x4

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/16 v0, 0xe

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    move-wide/from16 v5, p4

    invoke-static {v0, v4, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v3, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v10, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/bh1;->i0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "mp4"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_5

    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    goto :goto_4

    :cond_5
    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    :goto_4
    const/16 v7, 0x30

    const/16 v8, 0x24

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v6, v10

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_6
    if-eqz p6, :cond_b

    const p0, -0x5b592899

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/dp3;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string p0, "happy"

    :cond_7
    invoke-interface/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/jp3;->a:Landroid/media/MediaPlayer;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jp3;->b()Z

    move-result v0

    if-nez v0, :cond_8

    move v9, v13

    :cond_8
    if-nez p1, :cond_a

    if-eqz p2, :cond_9

    move v3, v2

    goto :goto_5

    :cond_9
    move v3, v1

    :cond_a
    :goto_5
    const v11, 0x180008

    const/16 v12, 0x3b0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v2, v9

    const/4 v9, 0x0

    move-object v1, p0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/bi3;->c(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;ZFLcom/zkmnext/gamespace/internal/um3;ZZZLjava/lang/String;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_b
    const p0, -0xfc99d28

    invoke-virtual {v10, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    return-void
.end method
