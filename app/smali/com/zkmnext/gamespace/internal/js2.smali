.class public abstract Lcom/zkmnext/gamespace/internal/js2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff17181cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/js2;->a:J

    const-wide v0, 0xffee3b52L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/js2;->b:J

    const-wide v0, 0xffa8a9b0L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/js2;->c:J

    const-wide v0, 0xff24252bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/js2;->d:J

    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v3, -0x24ae47ca

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    shl-int/2addr v5, v3

    or-int v3, p5, v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    and-int/lit16 v5, v3, 0x413

    const/16 v6, 0x412

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v9, v12, v8, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v9, v10, v0, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v10, -0x2330e534

    invoke-static {v0, v5, v9, v10, v1}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v30

    :goto_2
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    move-object/from16 v10, p2

    invoke-interface {v10, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v9, :cond_2

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_3

    :cond_2
    sget-wide v14, Lcom/zkmnext/gamespace/internal/js2;->c:J

    :goto_3
    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    new-instance v7, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v7, v6, v8}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    if-eqz v9, :cond_3

    sget-wide v11, Lcom/zkmnext/gamespace/internal/js2;->b:J

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    goto :goto_4

    :cond_3
    sget-wide v11, Lcom/zkmnext/gamespace/internal/js2;->d:J

    :goto_4
    sget-object v7, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v11, v12, v7}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v7, :cond_4

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v6

    :cond_4
    move-object/from16 v21, v6

    check-cast v21, Lcom/zkmnext/gamespace/internal/jq3;

    and-int/lit16 v6, v3, 0xc00

    const/16 v11, 0x800

    if-ne v6, v11, :cond_5

    move v6, v8

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_6

    if-ne v11, v7, :cond_7

    :cond_6
    new-instance v11, Lcom/zkmnext/gamespace/internal/lc1;

    invoke-direct {v11, v4, v5, v8}, Lcom/zkmnext/gamespace/internal/lc1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v26, 0x1c

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v6, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v9, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    new-instance v5, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v7, 0xf

    const/4 v11, 0x3

    invoke-direct {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v28, 0x6000

    const v29, 0x3bbe8

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v20, v9

    move-wide/from16 v9, v16

    move-object/from16 v17, v5

    move-object v5, v13

    const/4 v13, 0x0

    move-wide v7, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const-wide/16 v18, 0x0

    move/from16 v31, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v25, 0x0

    move/from16 v33, v27

    const/16 v27, 0x6000

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v26

    move/from16 v12, v31

    move/from16 v6, v33

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_8
    move-object v5, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v5, v0

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0x11

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 35

    move/from16 v1, p1

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    const v0, -0x1ee83167

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, p8, v2

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move/from16 v2, p2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    move/from16 v3, p3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    move/from16 v4, p4

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x2000

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    move/from16 v5, p5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    const/high16 v8, 0x10000

    shl-int/2addr v8, v6

    or-int/2addr v0, v8

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v8, 0x80000

    shl-int/2addr v8, v6

    or-int/2addr v0, v8

    const v6, 0x92493

    and-int/2addr v6, v0

    const v8, 0x92492

    const/4 v11, 0x1

    if-eq v6, v8, :cond_0

    move v6, v11

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v7, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v8, :cond_1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v15

    :cond_1
    check-cast v15, Lcom/zkmnext/gamespace/internal/jq3;

    const/high16 v22, 0x180000

    and-int v6, v0, v22

    const/high16 v10, 0x100000

    if-ne v6, v10, :cond_2

    move v6, v11

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    if-ne v10, v8, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/tj2;

    const/4 v6, 0x5

    invoke-direct {v10, v9, v6}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v19, v10

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v20, 0x1c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v8, 0x40e00000    # 7.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v8, v11}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v10, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_5

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v6, 0x42e80000    # 116.0f

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v1, 0x42580000    # 54.0f

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    and-int/lit8 v1, v0, 0x6

    or-int v1, v1, v22

    and-int/lit8 v18, v0, 0x30

    or-int v1, v1, v18

    move/from16 p8, v1

    and-int/lit16 v1, v0, 0x180

    or-int v1, p8, v1

    move/from16 p8, v1

    and-int/lit16 v1, v0, 0xc00

    or-int v1, p8, v1

    move/from16 p8, v1

    and-int/lit16 v1, v0, 0x6000

    or-int v1, p8, v1

    const/high16 v18, 0x30000

    and-int v0, v0, v18

    or-int/2addr v1, v0

    move-object/from16 v0, p0

    move-object v9, v8

    move v8, v1

    move/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/js2;->c(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-static {v12, v1, v7, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v5, 0x0

    invoke-static {v2, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v15, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v7, v14, v7, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v7, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ws2;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-wide v1, Lcom/zkmnext/gamespace/internal/js2;->b:J

    move-object v4, v12

    if-eqz p1, :cond_7

    move-wide v12, v1

    goto :goto_4

    :cond_7
    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_4
    const/16 v5, 0xf

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v33, 0x6180

    const v34, 0x3afa8

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186000

    move-object/from16 v31, v7

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ws2;->j:Ljava/lang/String;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz p1, :cond_8

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    goto :goto_5

    :cond_8
    sget-wide v12, Lcom/zkmnext/gamespace/internal/js2;->c:J

    :goto_5
    const/16 v1, 0xb

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/16 v1, 0xe

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const/16 v33, 0x61b0

    const v34, 0x3a7ea

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6000

    move-object/from16 v31, v7

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ds2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ds2;-><init>(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p7

    move/from16 v0, p8

    const v1, -0x7decc77e

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v4, 0x2

    shl-int/2addr v4, v1

    or-int v1, v0, v4

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_1
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    :cond_2
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_3

    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    goto :goto_1

    :cond_3
    move/from16 v4, p3

    :goto_1
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_4

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v1, v7

    goto :goto_2

    :cond_4
    move/from16 v5, p4

    :goto_2
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_5

    move/from16 v6, p5

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v1, v8

    goto :goto_3

    :cond_5
    move/from16 v6, p5

    :goto_3
    const v7, 0x12493

    and-int/2addr v7, v1

    const v8, 0x12492

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    move-object/from16 v12, p6

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_7

    const/high16 v14, 0x40000000    # 2.0f

    sget-wide v10, Lcom/zkmnext/gamespace/internal/js2;->b:J

    invoke-static {v13, v14, v10, v11, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    :cond_7
    invoke-interface {v8, v13}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v7, v10, :cond_8

    const v7, -0x53e0dbf

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v7, v1, 0x6

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v10, v1, 0x30

    or-int/2addr v7, v10

    and-int/lit16 v10, v1, 0x180

    or-int/2addr v7, v10

    and-int/lit16 v10, v1, 0xc00

    or-int/2addr v10, v7

    and-int/lit16 v1, v1, 0x6000

    or-int/2addr v10, v1

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/js2;->j(Lcom/zkmnext/gamespace/internal/ws2;IIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/bs2;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p8

    move-object v7, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bs2;-><init>(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;IB)V

    goto/16 :goto_9

    :cond_8
    move v4, v3

    const/4 v3, 0x0

    const v0, -0x53ca920

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    int-to-float v0, v4

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    and-int/lit8 v2, v1, 0x6

    const/4 v3, 0x4

    if-ne v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    and-int/lit16 v1, v1, 0x180

    const/16 v3, 0x100

    if-ne v1, v3, :cond_a

    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    or-int/2addr v2, v15

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_b

    if-eq v1, v3, :cond_b

    move-object/from16 v5, p0

    goto :goto_7

    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/is2;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-direct {v2, v6, v0, v5}, Lcom/zkmnext/gamespace/internal/is2;-><init>(BFLjava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/js2;->o(FLcom/zkmnext/gamespace/internal/is2;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v3, :cond_d

    :cond_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/sb1;

    const/16 v0, 0x12

    invoke-direct {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/sb1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v8, v2, v9, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_e
    move-object/from16 v5, p0

    move v4, v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/bs2;

    const/4 v9, 0x0

    move/from16 v2, p1

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v3, v4

    move-object v1, v5

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bs2;-><init>(Lcom/zkmnext/gamespace/internal/ws2;ZIIIILcom/zkmnext/gamespace/internal/um3;IB)V

    :goto_9
    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 27

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x2f21d1ff

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int v1, v2, v1

    or-int v1, p4, v1

    and-int/lit8 v4, v1, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v2, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v13, :cond_1

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->f(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_2

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->r(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_3

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->e(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_4

    sget-object v7, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "plugin_hunt_outline_color"

    const v9, -0xc600a6

    invoke-static {v10, v9, v7}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v15

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "plugin_hunt_thickness"

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    const/4 v9, 0x4

    invoke-static {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_6

    sget-object v7, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "plugin_hunt_sensitivity"

    const/16 v9, 0x2e

    invoke-static {v10, v9, v7}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v7

    const/16 v9, 0x64

    invoke-static {v7, v5, v9}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_7

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->l(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/xs2;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_8

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->d(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->b(I)Lcom/zkmnext/gamespace/internal/z15;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v7

    check-cast v19, Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_9

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vs2;->q(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/ys2;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v7

    check-cast v20, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_b

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ws2;

    iget v7, v7, Lcom/zkmnext/gamespace/internal/ws2;->n:I

    const/4 v9, 0x2

    if-ne v7, v9, :cond_a

    sget-object v7, Lcom/zkmnext/gamespace/internal/zs2;->k:Lcom/zkmnext/gamespace/internal/zs2;

    goto :goto_1

    :cond_a
    sget-object v7, Lcom/zkmnext/gamespace/internal/zs2;->j:Lcom/zkmnext/gamespace/internal/zs2;

    :goto_1
    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v7

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v7

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_d

    const-string v7, ""

    invoke-static {v7}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_e

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    sget-boolean v7, Lcom/zkmnext/gamespace/feature/gamespace/HuntFloatingService;->B:Z

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/tz3;->n(ZLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/ws2;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Lcom/zkmnext/gamespace/internal/ys2;

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs2;

    filled-new-array {v11, v12, v5, v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    move-object v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    if-nez v5, :cond_f

    if-ne v7, v13, :cond_10

    :cond_f
    new-instance v7, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v12, 0x13

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v7, v0}, Lcom/zkmnext/gamespace/internal/wy2;->j([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_11

    if-ne v7, v13, :cond_12

    :cond_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/k42;

    const/16 v12, 0x14

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/k42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_13

    if-ne v7, v13, :cond_14

    :cond_13
    new-instance v7, Lcom/zkmnext/gamespace/internal/pj2;

    const/16 v5, 0x16

    invoke-direct {v7, v10, v6, v11, v5}, Lcom/zkmnext/gamespace/internal/pj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v0, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_15

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lcom/zkmnext/gamespace/internal/ii;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_16

    if-ne v12, v13, :cond_17

    :cond_16
    new-instance v12, Lcom/zkmnext/gamespace/internal/jn2;

    const/16 v7, 0xc

    invoke-direct {v12, v2, v11, v7}, Lcom/zkmnext/gamespace/internal/jn2;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v11}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v23

    move/from16 v26, v1

    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v23, v2

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v1, v2, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->g(Ljava/lang/Number;FJ)J

    move-result-wide v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v7, v1, v2, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v2, v26, 0x30

    const/16 v7, 0x20

    if-ne v2, v7, :cond_18

    const/16 v24, 0x1

    goto :goto_2

    :cond_18
    const/16 v24, 0x0

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v24, :cond_19

    if-ne v7, v13, :cond_1a

    :cond_19
    new-instance v7, Lcom/zkmnext/gamespace/internal/ia;

    const/16 v2, 0x10

    invoke-direct {v7, v3, v2}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    sget-object v26, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    new-instance v0, Lcom/zkmnext/gamespace/internal/es2;

    move-object v5, v8

    move-object v2, v10

    move-object v10, v15

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v7, v21

    move-object/from16 v13, v22

    move-object/from16 v1, v23

    move-object v8, v4

    move-object v4, v9

    move-object v9, v14

    move-object/from16 v14, v20

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/es2;-><init>(Lcom/zkmnext/gamespace/internal/ii;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V

    move-object v6, v3

    const v1, 0x62c982eb

    move-object/from16 v3, p3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc30

    const/4 v5, 0x4

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_1b
    move-object v6, v3

    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Lcom/zkmnext/gamespace/internal/lv;

    const/4 v2, 0x5

    move-wide/from16 v3, p0

    invoke-direct {v1, v2, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/lv;-><init>(BJLcom/zkmnext/gamespace/internal/xs1;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1c
    return-void
.end method

.method public static final e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/ws2;)V
    .locals 1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ws2;

    if-ne v0, p4, :cond_0

    const/4 p2, 0x0

    invoke-static {p0, p1, p3, p2}, Lcom/zkmnext/gamespace/internal/js2;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p4}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p2, "plugin_hunt_preset"

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    invoke-static {p0, p4, p2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/js2;->f(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-static {p0, p1, p3, p2}, Lcom/zkmnext/gamespace/internal/js2;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V

    :goto_0
    return-void
.end method

.method public static final f(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/us2;->a:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/vs2;->g(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/qs2;

    move-result-object p0

    sput-object p0, Lcom/zkmnext/gamespace/internal/us2;->h:Lcom/zkmnext/gamespace/internal/qs2;

    return-void
.end method

.method public static final g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Z)V
    .locals 1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p3, v0, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/vs2;->a:Lcom/zkmnext/gamespace/internal/vs2;

    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/vs2;->s(Landroid/content/Context;Z)V

    if-nez p3, :cond_0

    const-string p0, "Off"

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ws2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    const v8, 0x1934e864

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    if-nez v0, :cond_0

    const/4 v8, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_0
    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    const/16 v24, 0x2

    shl-int v8, v24, v8

    or-int v8, p3, v8

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v45, 0x10

    shl-int v27, v45, v10

    or-int v27, v8, v27

    and-int/lit8 v8, v27, 0x13

    const/16 v10, 0x12

    const/4 v13, 0x1

    if-eq v8, v10, :cond_1

    move v8, v13

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v10, v27, 0x1

    invoke-virtual {v2, v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, -0x60638df1

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/ws2;->C:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v15, Lcom/zkmnext/gamespace/internal/ws2;->D:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v16, Lcom/zkmnext/gamespace/internal/ws2;->E:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v17, Lcom/zkmnext/gamespace/internal/ws2;->t:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v18, Lcom/zkmnext/gamespace/internal/ws2;->F:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v19, Lcom/zkmnext/gamespace/internal/ws2;->G:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v20, Lcom/zkmnext/gamespace/internal/ws2;->H:Lcom/zkmnext/gamespace/internal/ws2;

    sget-object v21, Lcom/zkmnext/gamespace/internal/ws2;->I:Lcom/zkmnext/gamespace/internal/ws2;

    filled-new-array/range {v14 .. v21}, [Lcom/zkmnext/gamespace/internal/ws2;

    move-result-object v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x4

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-ge v15, v14, :cond_10

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v47, v8

    move-object/from16 v8, v17

    check-cast v8, Ljava/util/List;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move/from16 v39, v14

    move/from16 v14, v20

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    move/from16 v42, v15

    const/4 v15, 0x3

    invoke-direct {v10, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v12, v14, v13, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v15, 0x6

    invoke-static {v12, v10, v2, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v22, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v23, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v23, :cond_2

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    invoke-static {v7, v2, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v10, -0x6ea7e60b

    invoke-static {v2, v11, v3, v10, v8}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "invalid weight; must be greater than zero"

    if-eqz v10, :cond_d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ws2;

    if-ne v0, v10, :cond_3

    move/from16 v20, v13

    goto :goto_5

    :cond_3
    const/16 v20, 0x0

    :goto_5
    move-object v15, v3

    move-object/from16 v23, v4

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    float-to-double v3, v14

    cmpl-double v3, v3, v25

    if-gtz v3, :cond_4

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v3, v14, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v25, 0x41000000    # 8.0f

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    sget-wide v13, Lcom/zkmnext/gamespace/internal/js2;->d:J

    invoke-static {v3, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v13, Lcom/zkmnext/gamespace/internal/js2;->b:J

    if-eqz v20, :cond_5

    const/high16 v4, 0x3fc00000    # 1.5f

    move-object/from16 v31, v8

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v9, v4, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    goto :goto_6

    :cond_5
    move-object/from16 v31, v8

    move-object v4, v9

    :goto_6
    invoke-interface {v3, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_6

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v3

    :cond_6
    move-object/from16 v33, v3

    check-cast v33, Lcom/zkmnext/gamespace/internal/jq3;

    const/16 v25, 0x30

    and-int/lit8 v8, v27, 0x30

    const/16 v3, 0x20

    if-ne v8, v3, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_8

    if-ne v8, v4, :cond_9

    :cond_8
    new-instance v8, Lcom/zkmnext/gamespace/internal/n02;

    const/16 v3, 0x14

    invoke-direct {v8, v1, v10, v3}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v37, v8

    check-cast v37, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v38, 0x1c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v32 .. v38}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v3, v8, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move-wide/from16 v32, v13

    const/16 v13, 0x30

    invoke-static {v8, v4, v2, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v23

    invoke-static {v8, v2, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    invoke-static {v3, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x5

    if-eq v13, v14, :cond_b

    packed-switch v13, :pswitch_data_0

    const-wide v13, 0xff8d5af5L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :pswitch_0
    const-wide v13, 0xff39ff5aL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :pswitch_1
    const-wide v13, 0xffe6e6eaL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :pswitch_2
    const-wide v13, 0xff4fa3ffL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :pswitch_3
    const-wide v13, 0xfff2a33aL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :pswitch_4
    const-wide v13, 0xff42d86bL

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    goto :goto_9

    :cond_b
    const-wide v13, 0xffb9b9c0L

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v13

    :goto_9
    invoke-static {v3, v13, v14, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v3, v2, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    iget-object v3, v10, Lcom/zkmnext/gamespace/internal/ws2;->m:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v20, :cond_c

    sget-wide v32, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :cond_c
    const/16 v8, 0xb

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    move-object v2, v3

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6180

    const v26, 0x3afe8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v41, v12

    const-wide/16 v11, 0x0

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    move-wide v6, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v36, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v40, v19

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p2

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-wide/from16 v4, v32

    const/4 v1, 0x1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v13, v1

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v8, v31

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    move-object/from16 v9, v40

    move-object/from16 v12, v41

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_d
    move-object/from16 v36, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-object/from16 v35, v6

    move-object/from16 v34, v7

    move-object/from16 v31, v8

    move v1, v13

    const/4 v5, 0x0

    const-wide/16 v25, 0x0

    const/16 v38, 0x4

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v3, -0x6ea75b61

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v10, v3, 0x4

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_f

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v3, v14

    cmpl-double v3, v3, v25

    if-gtz v3, :cond_e

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_e
    new-instance v3, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v3, v14, v1}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v13, v1

    move-object/from16 v4, v29

    move-object/from16 v5, v30

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    move-object/from16 v3, v36

    move/from16 v14, v39

    move/from16 v15, v42

    move-object/from16 v8, v47

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_10
    move-object/from16 v40, v9

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v0, :cond_12

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ws2;->n:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_11

    move-object v1, v0

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ws2;->j:Ljava/lang/String;

    if-nez v1, :cond_13

    :cond_12
    const-string v1, "Pick a filter. It is drawn over the game only."

    :cond_13
    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v3

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    move-object/from16 v16, v40

    invoke-static/range {v16 .. v21}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v25, 0x30

    const v26, 0x3f7e8

    move-wide v15, v3

    move-object v3, v5

    sget-wide v4, Lcom/zkmnext/gamespace/internal/js2;->c:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x61b0

    move-object/from16 v23, v2

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v2, Lcom/zkmnext/gamespace/internal/fc1;

    move-object/from16 v3, p1

    const/16 v4, 0x10

    invoke-direct {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    const v2, 0x59037e97

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x5

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final j(Lcom/zkmnext/gamespace/internal/ws2;IIIILcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v6, p5

    move-object/from16 v1, p6

    move/from16 v7, p7

    const v0, 0x115e4e53

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v7, v2

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v2, v7, 0x30

    move/from16 v14, p1

    if-nez v2, :cond_1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v2, v7, 0x180

    move/from16 v15, p2

    if-nez v2, :cond_2

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v2, v7, 0xc00

    move/from16 v13, p3

    if-nez v2, :cond_3

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v2, v7, 0x6000

    move/from16 v5, p4

    if-nez v2, :cond_4

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    const/16 v3, 0x2000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_4
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    const v0, 0x12493

    and-int/2addr v0, v2

    const v3, 0x12492

    const/4 v8, 0x1

    if-eq v0, v3, :cond_5

    move v0, v8

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v10, 0x0

    if-nez v0, :cond_6

    if-ne v3, v9, :cond_7

    :cond_6
    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/js2;->l(Lcom/zkmnext/gamespace/internal/ws2;)F

    move-result v0

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/js2;->o(FLcom/zkmnext/gamespace/internal/is2;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/ue;

    and-int/lit8 v11, v2, 0x6

    const/4 v12, 0x4

    if-ne v11, v12, :cond_8

    move v0, v8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    if-ne v4, v9, :cond_b

    :cond_9
    :try_start_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/v1;->p()V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/ng1;->b0(Lcom/zkmnext/gamespace/internal/ws2;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/graphics/RuntimeShader;

    invoke-direct {v4, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v4, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v4, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v0, :cond_a

    move-object v4, v10

    :cond_a
    check-cast v4, Landroid/graphics/RuntimeShader;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v4

    check-cast v10, Landroid/graphics/RuntimeShader;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    if-ne v11, v12, :cond_d

    move v11, v8

    goto :goto_4

    :cond_d
    const/4 v11, 0x0

    :goto_4
    or-int/2addr v4, v11

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    and-int/lit16 v11, v2, 0xc00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_e

    move v11, v8

    goto :goto_5

    :cond_e
    const/4 v11, 0x0

    :goto_5
    or-int/2addr v4, v11

    and-int/lit8 v11, v2, 0x30

    const/16 v12, 0x20

    if-ne v11, v12, :cond_f

    move v11, v8

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_6
    or-int/2addr v4, v11

    and-int/lit16 v11, v2, 0x180

    const/16 v12, 0x100

    if-ne v11, v12, :cond_10

    move v11, v8

    goto :goto_7

    :cond_10
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v4, v11

    and-int/lit16 v11, v2, 0x6000

    const/16 v12, 0x4000

    if-eq v11, v12, :cond_11

    const/4 v8, 0x0

    :cond_11
    or-int/2addr v4, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    new-instance v8, Lcom/zkmnext/gamespace/internal/cs2;

    move-object/from16 v11, p0

    move-object v12, v0

    move-object v9, v3

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lcom/zkmnext/gamespace/internal/cs2;-><init>(Lcom/zkmnext/gamespace/internal/ue;Landroid/graphics/RuntimeShader;Lcom/zkmnext/gamespace/internal/ws2;Landroid/graphics/Paint;IIII)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    shr-int/lit8 v2, v2, 0xf

    invoke-static {v6, v8, v1, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/ds2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ds2;-><init>(Lcom/zkmnext/gamespace/internal/ws2;IIIILcom/zkmnext/gamespace/internal/um3;I)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 34

    move-object/from16 v9, p6

    move/from16 v0, p7

    const v1, 0x53694b70

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    if-eqz p8, :cond_0

    or-int/lit16 v2, v2, 0x6000

    goto :goto_0

    :cond_0
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_1

    move/from16 v5, p4

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    const/16 v7, 0x2000

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v5, p4

    :goto_1
    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int v25, v2, v8

    const v2, 0x12491

    and-int v2, v25, v2

    const v7, 0x12490

    const/16 v26, 0x0

    const/16 v19, 0x1

    if-eq v2, v7, :cond_2

    move/from16 v2, v19

    goto :goto_2

    :cond_2
    move/from16 v2, v26

    :goto_2
    and-int/lit8 v7, v25, 0x1

    invoke-virtual {v9, v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p8, :cond_3

    move/from16 v26, v5

    :cond_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v11, 0x3f59999a    # 0.85f

    invoke-static {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v11, 0xc

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/high16 v11, 0x429c0000    # 78.0f

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const/4 v6, 0x0

    move-wide/from16 v27, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v32, v2

    move-wide v2, v13

    const-wide/16 v13, 0x0

    move-wide v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p6

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    const v0, 0x3e99999a    # 0.3f

    move-wide/from16 v1, v27

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v11, 0x3e0

    sget-wide v2, Lcom/zkmnext/gamespace/internal/js2;->b:J

    move-wide v8, v4

    move-object/from16 v10, p6

    move-wide/from16 v0, v27

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/n05;->f(JJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v7

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v0, v1, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    shr-int/lit8 v0, v25, 0x6

    const/4 v13, 0x6

    and-int/2addr v0, v13

    shr-int/lit8 v1, v25, 0xc

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v0, v1

    shl-int/lit8 v1, v25, 0x3

    and-int/lit16 v3, v1, 0x6000

    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    and-int/2addr v1, v3

    or-int v10, v0, v1

    const/16 v11, 0x148

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 v0, p2

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    move-object/from16 v9, p6

    move/from16 v5, v26

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/w05;->a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    const/high16 v0, 0x42200000    # 40.0f

    move-object/from16 v1, v32

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v12, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v0, 0xf

    invoke-direct {v12, v13, v0}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v13, v25, 0x6

    or-int/lit16 v0, v13, 0x61b0

    const v24, 0x3fbe8

    sget-wide v2, Lcom/zkmnext/gamespace/internal/js2;->c:J

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move/from16 v22, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v21

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v26, v5

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/hs2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v5, v26

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/hs2;-><init>(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final l(Lcom/zkmnext/gamespace/internal/ws2;)F
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ws2;->p:Lcom/zkmnext/gamespace/internal/ws2;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/zkmnext/gamespace/internal/ws2;->w:Lcom/zkmnext/gamespace/internal/ws2;

    if-eq p0, v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3ed70a3d    # 0.42f

    :goto_0
    return p0
.end method

.method public static final m(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/z95;
    .locals 12

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const v2, 0x3e3851ec    # 0.18f

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const v11, 0xff8c

    sget-wide v2, Lcom/zkmnext/gamespace/internal/js2;->b:J

    move-object v10, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/zv3;->k(JJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/z95;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/is2;FJ)J
    .locals 6

    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/is2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    goto :goto_0

    :cond_0
    const/16 p0, 0x10

    shr-long v0, p2, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-float p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    const/16 v1, 0x8

    shr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-float v1, v4

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    and-long/2addr p2, v2

    long-to-float p2, p2

    div-float/2addr p2, v0

    mul-float/2addr p2, p1

    const/4 p1, 0x0

    const/16 p3, 0x18

    invoke-static {p0, v1, p2, p1, p3}, Lcom/zkmnext/gamespace/internal/s00;->f(FFFFI)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final o(FLcom/zkmnext/gamespace/internal/is2;)Lcom/zkmnext/gamespace/internal/ue;
    .locals 38

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    const/16 v4, 0xe8

    const/16 v5, 0x6c

    invoke-static {v4, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/vg1;->e(IIII)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v37

    new-instance v3, Lcom/zkmnext/gamespace/internal/s50;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/s50;-><init>()V

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/o00;->j(F)Lcom/zkmnext/gamespace/internal/bw0;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/kc;->a(Lcom/zkmnext/gamespace/internal/ue;)Lcom/zkmnext/gamespace/internal/jc;

    move-result-object v15

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/s50;->i:Lcom/zkmnext/gamespace/internal/q50;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    iget-wide v9, v5, Lcom/zkmnext/gamespace/internal/q50;->d:J

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v4, v5, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    iput-object v15, v5, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    const-wide v11, 0x4368000042d80000L    # 5.4043204500062208E16

    iput-wide v11, v5, Lcom/zkmnext/gamespace/internal/q50;->d:J

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/jc;->k()V

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    const/16 v16, 0x20

    shr-long v11, v11, v16

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    move-object/from16 v19, v15

    const-wide v26, 0xffffffffL

    and-long v11, v11, v26

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    const-wide v11, 0xff4f9bdcL

    invoke-static {v1, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v11

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v11, 0xffbfe3f5L

    invoke-static {v1, v0, v11, v12}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v11

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v11, 0x0

    const/16 v12, 0xe

    invoke-static {v4, v11, v11, v12}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    const v13, 0x3f19999a    # 0.6f

    mul-float v13, v13, v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v23, v13

    int-to-long v12, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v14, v11

    shl-long v12, v12, v16

    and-long v14, v14, v26

    or-long/2addr v12, v14

    move-object/from16 v28, v7

    move-wide v7, v12

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-object/from16 v25, v5

    move-object v15, v6

    const-wide/16 v5, 0x0

    move-wide/from16 v29, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v2

    const/16 v2, 0xe

    const/4 v14, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    move-wide/from16 v4, v26

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v6

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const v6, 0x3f147ae1    # 0.58f

    mul-float v6, v6, v17

    const v21, 0x3df5c28f    # 0.12f

    mul-float v21, v21, v20

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long/2addr v6, v8

    const v8, 0x3e851eb8    # 0.26f

    mul-float v8, v8, v17

    const v9, 0x3e0f5c29    # 0.14f

    mul-float v9, v9, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v16

    and-long v8, v8, v23

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const-wide v4, 0xff6fa04cL

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v6, -0x41b33333    # -0.2f

    mul-float v6, v6, v17

    const v7, 0x3eeb851f    # 0.46f

    mul-float v7, v7, v20

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v16

    const-wide v23, 0xffffffffL

    and-long v6, v6, v23

    or-long/2addr v6, v8

    mul-float v8, v17, v18

    const v18, 0x3eae147b    # 0.34f

    mul-float v9, v20, v18

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v16

    and-long v8, v8, v23

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const-wide v4, 0xff5e9040L

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v27, 0x3ee66666    # 0.45f

    mul-float v6, v17, v27

    const/high16 v26, 0x3f000000    # 0.5f

    mul-float v26, v26, v20

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long/2addr v6, v8

    const v8, 0x3f666666    # 0.9f

    mul-float v8, v8, v17

    const v31, 0x3e99999a    # 0.3f

    mul-float v31, v31, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v16

    and-long v10, v10, v23

    or-long/2addr v8, v10

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->u0(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;I)V

    const-wide v4, 0xffa3be52L

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v4, 0xffcdaa45L

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v14, v14, v2}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    const v2, 0x3f1eb852    # 0.62f

    mul-float v2, v2, v20

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const-wide v23, 0xffffffffL

    and-long v5, v5, v23

    const v2, 0x3ec28f5c    # 0.38f

    mul-float v2, v2, v20

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v16

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    const-wide v6, 0xff5b4631L

    invoke-static {v1, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v8, 0x3e8a3d71    # 0.27f

    mul-float v8, v8, v17

    mul-float v27, v27, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v16

    const-wide v23, 0xffffffffL

    and-long v10, v10, v23

    or-long/2addr v8, v10

    const v10, 0x3cf5c28f    # 0.03f

    mul-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v16

    and-long v12, v12, v23

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x78

    move-wide/from16 v32, v6

    move-wide v6, v8

    move-wide v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v34, v15

    move-wide/from16 v14, v32

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v6, 0xff2f6b38L

    invoke-static {v1, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v8, 0x3e2e147b    # 0.17f

    mul-float v8, v8, v20

    const v9, 0x3e91eb85    # 0.285f

    mul-float v9, v9, v17

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long v9, v9, v16

    const-wide v23, 0xffffffffL

    and-long v11, v11, v23

    or-long/2addr v9, v11

    const/4 v11, 0x0

    const/16 v12, 0x78

    move v6, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v4, 0xff3c7d42L

    invoke-static {v1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v6, 0x3de147ae    # 0.11f

    mul-float v6, v6, v20

    mul-float v18, v18, v17

    const v2, 0x3ea8f5c3    # 0.33f

    mul-float v2, v2, v20

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v16

    const-wide v23, 0xffffffffL

    and-long v9, v9, v23

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move v2, v6

    invoke-static {v1, v0, v14, v15}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v6, 0x3f3d70a4    # 0.74f

    mul-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long/2addr v6, v8

    const v8, 0x3ca3d70a    # 0.02f

    mul-float v8, v8, v17

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v9, v9, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v16

    and-long v8, v8, v23

    or-long/2addr v8, v10

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v6, 0xff2f6b38L

    invoke-static {v1, v0, v6, v7}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v16

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long v7, v6, v8

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v6, v2

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v13, 0xff6b5a3aL

    invoke-static {v1, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v6, 0x3d3851ec    # 0.045f

    mul-float v6, v6, v20

    const v2, 0x3f0f5c29    # 0.56f

    mul-float v2, v2, v17

    const v7, 0x3f28f5c3    # 0.66f

    mul-float v7, v7, v20

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v16

    const-wide v23, 0xffffffffL

    and-long v10, v10, v23

    or-long v7, v8, v10

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-static {v1, v0, v13, v14}, Lcom/zkmnext/gamespace/internal/js2;->n(Lcom/zkmnext/gamespace/internal/is2;FJ)J

    move-result-wide v4

    const v0, 0x3f08f5c3    # 0.535f

    mul-float v0, v0, v17

    const v1, 0x3f30a3d7    # 0.69f

    mul-float v20, v20, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v0, v0, v16

    const-wide v23, 0xffffffffL

    and-long v6, v6, v23

    or-long/2addr v6, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v17, v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v0, v0, v16

    and-long v8, v8, v23

    or-long/2addr v8, v0

    const/4 v12, 0x0

    const/16 v13, 0x78

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jc;->j()V

    move-object/from16 v0, v25

    move-object/from16 v15, v34

    iput-object v15, v0, Lcom/zkmnext/gamespace/internal/q50;->a:Lcom/zkmnext/gamespace/internal/yv0;

    move-object/from16 v11, v28

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/q50;->b:Lcom/zkmnext/gamespace/internal/q43;

    move-object/from16 v14, v22

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/q50;->c:Lcom/zkmnext/gamespace/internal/p50;

    move-wide/from16 v1, v29

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/q50;->d:J

    return-object v37
.end method
