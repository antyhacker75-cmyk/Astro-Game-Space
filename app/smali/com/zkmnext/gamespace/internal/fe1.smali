.class public final synthetic Lcom/zkmnext/gamespace/internal/fe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:J

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:J

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;JLjava/util/List;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fe1;->i:Lcom/zkmnext/gamespace/internal/q83;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fe1;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fe1;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/fe1;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/fe1;->m:Ljava/util/List;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/fe1;->n:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/fe1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/fe1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/fe1;->q:Landroid/content/Context;

    iput-wide p11, p0, Lcom/zkmnext/gamespace/internal/fe1;->r:J

    iput-wide p13, p0, Lcom/zkmnext/gamespace/internal/fe1;->s:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v3, 0x42c60000    # 99.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x41e00000    # 28.0f

    const/16 v3, 0xa

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v2, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v13, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fe1;->i:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    iget v8, v0, Lcom/zkmnext/gamespace/internal/fe1;->j:I

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/fe1;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/fe1;->l:J

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    or-int/2addr v7, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fe1;->m:Ljava/util/List;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/fe1;->n:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/fe1;->o:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/fe1;->p:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, v7, v16

    move-object/from16 v22, v15

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_2

    if-eq v15, v7, :cond_2

    move v13, v8

    move-object/from16 v16, v12

    goto :goto_2

    :cond_2
    new-instance v15, Lcom/zkmnext/gamespace/internal/le1;

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-wide/from16 v20, v10

    move-object/from16 v16, v12

    move-object/from16 v23, v13

    invoke-direct/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/le1;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/q83;ILcom/zkmnext/gamespace/internal/it1;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;)V

    move/from16 v13, v18

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v9, v15

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    const v11, 0x36186

    const/16 v12, 0x1c8

    move-object v10, v6

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v1

    move-object/from16 v1, p2

    move-object/from16 p2, v14

    move-object v14, v15

    move-object/from16 v15, v16

    invoke-static/range {v1 .. v12}, Lcom/zkmnext/gamespace/internal/ng1;->u(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v10

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/high16 v8, 0x42e60000    # 115.0f

    const/high16 v9, 0x42b00000    # 88.0f

    const/4 v10, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v2, 0x3f266666    # 0.65f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v7, 0x61b6

    const/16 v8, 0x14

    sget-object v2, Lcom/zkmnext/gamespace/internal/fa0;->l:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/v71;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/v71;-><init>(B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/me1;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fe1;->q:Landroid/content/Context;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/fe1;->r:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/fe1;->s:J

    invoke-direct/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/me1;-><init>(Landroid/content/Context;JJ)V

    const v0, -0x70077e10

    const/4 v10, 0x1

    invoke-static {v0, v10, v7, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const v8, 0x186180

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "turboShelfTitle"

    const/4 v5, 0x0

    move-object v7, v6

    move-object v6, v0

    move-object v0, v13

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pd;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/g00;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v7

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
