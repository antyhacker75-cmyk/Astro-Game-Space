.class public final synthetic Lcom/zkmnext/gamespace/internal/td1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/td1;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/td1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/td1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/td1;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/td1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/td1;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/16 v1, 0x10

    iget v2, v0, Lcom/zkmnext/gamespace/internal/td1;->j:I

    sget-object v43, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/td1;->n:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/td1;->m:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/td1;->l:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/td1;->k:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/td1;->i:B

    if-eqz v10, :cond_18

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/high16 v12, 0x42380000    # 46.0f

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v15, 0x12

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v10, v3, :cond_e

    const/4 v9, 0x2

    if-eq v10, v9, :cond_4

    check-cast v7, Lcom/zkmnext/gamespace/internal/q83;

    check-cast v6, Ljava/util/List;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int/2addr v9, v11

    or-int/2addr v10, v9

    :cond_0
    and-int/lit8 v9, v10, 0x13

    if-eq v9, v15, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v10, v3

    invoke-virtual {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v1

    const v9, 0x408b3333    # 4.35f

    div-float/2addr v1, v9

    new-instance v9, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v9, v1}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v10, 0x42580000    # 54.0f

    invoke-direct {v1, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v11, 0x42ac0000    # 86.0f

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v9, v1, v10}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const v10, 0x3da3d70a    # 0.08f

    mul-float/2addr v10, v1

    const/4 v11, 0x5

    const/4 v13, 0x0

    invoke-static {v13, v10, v13, v12, v11}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v10

    invoke-virtual {v2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    iget v0, v0, Lcom/zkmnext/gamespace/internal/td1;->j:I

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2

    if-eq v12, v8, :cond_2

    move-object/from16 v18, v7

    goto :goto_1

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/xc1;

    const/16 v18, 0x1

    move/from16 v20, v0

    move/from16 v19, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/xc1;-><init>(BFILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v22

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v25, v12

    check-cast v25, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v27, 0x6

    const/16 v28, 0x1f8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v2

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    invoke-static/range {v17 .. v28}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v43

    :cond_3
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v43

    :cond_4
    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/hm1;

    move-object/from16 v19, v6

    check-cast v19, Lcom/zkmnext/gamespace/internal/hm1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/id2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v6, p2

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v1, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    and-int/2addr v7, v3

    invoke-virtual {v6, v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x36

    const/4 v1, 0x0

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/jd2;->b(IILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v9, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-nez v2, :cond_7

    move/from16 v17, v3

    goto :goto_4

    :cond_7
    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/gb2;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/gb2;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v1

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v8, :cond_b

    :cond_a
    new-instance v1, Lcom/zkmnext/gamespace/internal/p9;

    const/16 v0, 0x9

    invoke-direct {v1, v0, v2, v5, v4}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/g10;->B:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x3612df46

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/g10;->B:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_c
    const/high16 v26, 0x180000

    const/16 v27, 0x20

    const-wide/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/lb2;->o(ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v43

    :cond_d
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v43

    :cond_e
    check-cast v6, Ljava/util/List;

    check-cast v5, Lcom/zkmnext/gamespace/internal/nd2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v10, 0x11

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    const/16 v16, 0x1

    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget v1, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v0, v1, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move/from16 v17, v15

    const/16 v15, 0x30

    invoke-static {v10, v1, v9, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move-object/from16 v42, v14

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_10

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v2, v15, v9}, Lcom/zkmnext/gamespace/internal/pa2;->l(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v0, 0x41200000    # 10.0f

    move-object/from16 v12, v42

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v42, v4

    const/4 v4, 0x0

    invoke-static {v0, v15, v9, v4}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object v15, v6

    move-object/from16 v44, v7

    iget-wide v6, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 p1, v15

    iget-boolean v15, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_11

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v10, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v9, v14, v9, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v0, "Level"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v21

    sget-object v24, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v40, 0x0

    const v41, 0x3ffaa

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v39, 0x186000

    move-object/from16 v17, v0

    move-object/from16 v38, v9

    invoke-static/range {v17 .. v41}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget v0, v5, Lcom/zkmnext/gamespace/internal/nd2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, v5, Lcom/zkmnext/gamespace/internal/nd2;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%1$d of %2$d trophies"

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-wide v19, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    const-wide/high16 v6, 0x4027000000000000L    # 11.5

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v21

    const v41, 0x3ffea

    const/16 v24, 0x0

    const/16 v39, 0x6000

    invoke-static/range {v17 .. v41}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v38

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v6, v15}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v15, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v4, v2, v0, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_12

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v14, v0, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, -0x2a8d80fb

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/od2;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/od2;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/nd2;->a(Lcom/zkmnext/gamespace/internal/od2;)I

    move-result v18

    const/16 v22, 0xd80

    const/16 v23, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/16 v20, 0xe

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/pa2;->q(Lcom/zkmnext/gamespace/internal/od2;IFILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_13
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/d;

    const/16 v3, 0x14

    move-object/from16 v7, v44

    invoke-direct {v2, v7, v3}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    const v3, -0x39593da9

    invoke-static {v3, v15, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/e52;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const-string v2, "Trophy sets"

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v2, 0x321684a1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v15, p1

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/md2;

    const v3, -0x4c366dd6

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/md2;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/ea2;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ea2;-><init>(Lcom/zkmnext/gamespace/internal/md2;B)V

    const v2, 0x55b8a787

    invoke-static {v2, v4, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v22

    const v24, 0x30c00

    const/16 v25, 0x16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x42600000    # 56.0f

    const/16 v21, 0x0

    move-object/from16 v23, v0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/e52;->g(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_14
    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x6

    if-le v1, v5, :cond_15

    const v1, 0x3216df8b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%1$d more in the full list."

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/t92;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    const/16 v17, 0x0

    const/16 v18, 0x2

    const-wide/16 v19, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    const v1, 0x10c5eb91

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v1, "Playtime"

    const/4 v5, 0x6

    invoke-static {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_16

    new-instance v1, Lcom/zkmnext/gamespace/internal/ga2;

    const/4 v2, 0x4

    move-object/from16 v4, v42

    invoke-direct {v1, v4, v2}, Lcom/zkmnext/gamespace/internal/ga2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v26, v1

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const v28, 0x30006036

    const/16 v29, 0x1ec

    const-string v17, "Playtime charts"

    const-string v18, "Today and this week per game, rank and weekly summary."

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v17 .. v29}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v43

    :cond_17
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v43

    :cond_18
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/wd1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v12, p2

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    :goto_c
    const/16 v16, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-lez v2, :cond_1b

    const v0, 0x779ac168

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/s00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v11, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x1f18adb4

    const/4 v3, 0x0

    invoke-direct {v11, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v11, Lcom/zkmnext/gamespace/internal/s00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    :goto_d
    const/high16 v13, 0xc00000

    const/16 v14, 0x7e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    goto :goto_e

    :cond_1b
    move-object v13, v12

    const/4 v3, 0x0

    const v0, 0x7bbe8525

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_e
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v1, 0x43aacf19

    const/4 v4, 0x1

    invoke-static {v1, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    const/high16 v14, 0xc00000

    const/16 v15, 0x7e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/ud1;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ud1;-><init>(IB)V

    const v1, -0x5d65ef74

    invoke-static {v1, v4, v0, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v12

    move-object v8, v5

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_f

    :cond_1c
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    return-object v43
.end method
