.class public final synthetic Lcom/zkmnext/gamespace/internal/b80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/b80;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_0

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    shl-int/2addr v8, v7

    or-int/2addr v6, v8

    :cond_0
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    const/16 v18, 0x1

    if-eq v7, v8, :cond_1

    move/from16 v7, v18

    goto :goto_0

    :cond_1
    move v7, v9

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v15, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v8

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v10, 0x44070000    # 540.0f

    invoke-direct {v8, v10}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v5

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v10, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_2

    move-object v8, v10

    :cond_2
    iget v5, v8, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v7, v8, v15, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v8, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v10, :cond_3

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v15, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v15, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v13, 0x42400000    # 48.0f

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const-wide v16, 0xff1a1c20L

    move-object/from16 p1, v15

    invoke-static/range {v16 .. v17}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v5, v14, v15, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    move-object/from16 v16, v0

    move-object/from16 v0, p1

    invoke-static {v14, v13, v0, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v17, v3

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v10, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9, v0, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-static {v0, v5, v12, v3, v7}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v5, :cond_5

    new-instance v12, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v7, 0x9

    invoke-direct {v12, v2, v7}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v13, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-string v7, "Name"

    const/4 v8, 0x6

    invoke-static {v7, v3, v0, v8}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-string v7, "Status"

    const/16 v9, 0x36

    invoke-static {v7, v3, v0, v9}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_6

    new-instance v14, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v7, 0xa

    invoke-direct {v14, v2, v7}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-string v7, "CPU \u2193"

    invoke-static {v7, v3, v0, v8}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v3, 0x42b80000    # 92.0f

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_7

    new-instance v14, Lcom/zkmnext/gamespace/internal/c6;

    const/16 v7, 0xb

    invoke-direct {v14, v2, v7}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-string v3, "Memory \u2193"

    invoke-static {v3, v2, v0, v8}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const-string v3, "Disk"

    invoke-static {v3, v2, v0, v9}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/pj1;->c:J

    const/16 v7, 0x180

    const/4 v8, 0x3

    const/4 v6, 0x0

    move-object v11, v0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object v15, v11

    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v5, 0xe

    move-object v3, v4

    move-object/from16 v4, v16

    move-object/from16 v2, v17

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v0

    check-cast v14, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v0, v13

    const/4 v13, 0x0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v7, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v7, :cond_0

    move v5, v14

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    and-int/2addr v6, v14

    invoke-virtual {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-direct {v6, v8, v14, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v6, v7, v11, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v5, 0xca7d3aa

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/ro1;->l:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ro1;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ro1;

    if-ne v6, v7, :cond_2

    move v7, v14

    goto :goto_3

    :cond_2
    move v7, v13

    :goto_3
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    new-instance v9, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v10, :cond_4

    :cond_3
    new-instance v12, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v10, 0x19

    invoke-direct {v12, v6, v2, v1, v10}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/ig1;->q(Lcom/zkmnext/gamespace/internal/ro1;ZLjava/util/Set;Lcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ro1;

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/j73;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5a182ef1

    invoke-static {v1, v14, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x6c00

    const/4 v13, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "fpsOptions"

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/v00;->e(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gm5;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    const/16 v7, 0x10

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eq v0, v7, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/2addr v6, v10

    invoke-virtual {v11, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v29, 0x0

    const v30, 0x1fffe

    move-object/from16 v26, v6

    const-string v6, "Export"

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v20, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 p0, v4

    move/from16 v4, v32

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v26, v6

    const-string v6, "Saves every 1-second sample to Downloads/GameSpace-FPS. CSV opens in Excel / Sheets; JSON keeps the full record."

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v6, v7, v11, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v7, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v11, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v6

    if-nez v6, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_2
    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, p0

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    move-object v9, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_3

    if-eq v0, v15, :cond_3

    move-object/from16 v33, v7

    move v7, v4

    move-object/from16 v4, v33

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp1;

    const/4 v6, 0x3

    move-object/from16 v33, v7

    move v7, v4

    move-object/from16 v4, v33

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/d10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/4 v10, 0x2

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v12, 0x64b43899

    invoke-direct {v10, v12, v7, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/d10;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    const/high16 v12, 0xc00000

    const/16 v13, 0x7a

    move/from16 v28, v7

    const/4 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 p0, v14

    move/from16 v14, v28

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/jq1;->d()Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v14

    :goto_4
    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v16, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v15, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/pp1;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/pp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/do0;Landroid/content/Context;Lorg/json/JSONObject;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/d10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x1a8b403e

    invoke-direct {v10, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/d10;->m:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_8
    const/high16 v12, 0xc00000

    const/16 v13, 0x7a

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1cb88c57

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v28, v14

    const/4 v14, 0x6

    move-object/from16 v0, v16

    const/16 v15, 0x1e

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, v27

    move/from16 v4, v28

    invoke-static/range {v6 .. v15}, Lcom/zkmnext/gamespace/internal/nc4;->c(Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v13

    goto :goto_5

    :cond_9
    move v4, v14

    move-object/from16 v0, v16

    const v1, -0x7a584a57

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_5
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const v1, -0x1cb881cf    # -3.679995E21f

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v27, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    goto :goto_6

    :cond_a
    const v0, -0x7a56e5d7

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_6
    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v6, v9

    invoke-virtual {v11, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    invoke-static {v5, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/wb1;->b(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v6, 0x41800000    # 16.0f

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v10, 0x2

    invoke-static {v7, v6, v5, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v12, v13, v11, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    iget-wide v13, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_1

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v11, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v34, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const v6, 0x7f100063

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p2, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    move-object/from16 v23, v13

    sget-object v13, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v27, v11

    iget-wide v10, v9, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v29, 0x0

    const v30, 0x1ffba

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    move-wide v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v35, v28

    const/high16 v28, 0x180000

    move-object/from16 v36, v31

    move-object/from16 v31, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v32

    move-object/from16 v32, v5

    move-object/from16 v5, p2

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v27

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v26, 0x0

    const v27, 0xfffffe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v12 .. v27}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v12, 0x1a

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v13, :cond_2

    new-instance v9, Lcom/zkmnext/gamespace/internal/yd0;

    invoke-direct {v9, v4, v12}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v4, Lcom/zkmnext/gamespace/internal/s00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v4, :cond_3

    new-instance v14, Lcom/zkmnext/gamespace/internal/th0;

    invoke-direct {v14, v12}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/lh0;

    const v15, 0x3903f0c0

    const/4 v6, 0x0

    invoke-direct {v4, v15, v6, v14}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lcom/zkmnext/gamespace/internal/s00;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3
    const/high16 v27, 0xc00000

    const v28, 0x7dff58

    move-object v6, v7

    move-object v7, v9

    const/4 v9, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v40, v26

    const v26, 0xc001b0

    move-object v12, v4

    invoke-static/range {v6 .. v28}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v25

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v8, 0x43f00000    # 480.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v9, v8, v10}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    move v12, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v40

    if-nez v8, :cond_4

    if-eq v0, v15, :cond_4

    move-object v14, v5

    move-object/from16 v4, v31

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/ei;

    move-object v14, v5

    const/16 v5, 0x12

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    move-object/from16 v1, v32

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v14

    move-object/from16 v41, v15

    move-object/from16 v15, v25

    move-object v14, v0

    move-object/from16 v0, v34

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v11, v15

    if-eqz v3, :cond_a

    const v6, 0x3de5391e

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v9, 0x30

    invoke-static {v8, v6, v11, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v6

    iget-wide v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    move-object/from16 v0, v33

    invoke-static {v0, v11, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    invoke-static {v0, v11, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v0, v36

    move-object/from16 v6, v37

    invoke-static {v8, v11, v0, v11, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v41

    if-ne v6, v14, :cond_6

    new-instance v6, Lcom/zkmnext/gamespace/internal/f32;

    const/4 v15, 0x0

    invoke-direct {v6, v4, v15}, Lcom/zkmnext/gamespace/internal/f32;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    :goto_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v10, Lcom/zkmnext/gamespace/internal/s00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v10, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    const/16 v9, 0x1a

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, -0x7134d6c2

    invoke-direct {v10, v1, v15, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v10, Lcom/zkmnext/gamespace/internal/s00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_7
    const v12, 0xc00006

    const/16 v13, 0x7a

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/s53;

    move/from16 v7, v20

    invoke-direct {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    if-ne v6, v14, :cond_9

    :cond_8
    new-instance v6, Lcom/zkmnext/gamespace/internal/zr;

    const/4 v0, 0x2

    invoke-direct {v6, v3, v4, v0}, Lcom/zkmnext/gamespace/internal/zr;-><init>(Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v1, 0xc

    invoke-direct {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    const v1, -0x47626b15

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/high16 v12, 0xc00000

    const/16 v13, 0x7a

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    move/from16 v3, v20

    const/4 v15, 0x0

    const v0, 0x3df46669

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_5
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/f12;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/16 v22, 0x0

    if-eq v5, v7, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move/from16 v5, v22

    :goto_0
    and-int/2addr v6, v8

    invoke-virtual {v10, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "Access"

    const/4 v9, 0x6

    invoke-static {v5, v10, v9}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v5, "Off"

    const-string v19, "On"

    if-eqz v4, :cond_1

    move-object/from16 v4, v19

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    sget-boolean v7, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_2

    if-ne v15, v14, :cond_3

    :cond_2
    new-instance v15, Lcom/zkmnext/gamespace/internal/v52;

    invoke-direct {v15, v1, v8}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x6036

    const/16 v18, 0x1e4

    const-string v6, "Notification access"

    const-string v7, "Needed for barrage and call popups."

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object v9, v4

    move-object/from16 v4, v21

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v16

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_4

    move-object/from16 v19, v5

    :cond_4
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_5

    if-ne v15, v4, :cond_6

    :cond_5
    new-instance v15, Lcom/zkmnext/gamespace/internal/v52;

    const/4 v5, 0x2

    invoke-direct {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x6036

    const/16 v18, 0x1e4

    const-string v6, "Display over other apps"

    const-string v7, "Needed for popups during a game."

    const/4 v8, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v16

    const-string v5, "During a game"

    const/4 v13, 0x6

    invoke-static {v5, v10, v13}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    new-instance v11, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v5, 0xa

    invoke-direct {v11, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x36

    const/16 v14, 0x18

    const-string v6, "Do not disturb"

    const-string v7, "Uses Android\'s existing notification-policy permission during games"

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_9

    if-ne v15, v4, :cond_a

    :cond_9
    new-instance v15, Lcom/zkmnext/gamespace/internal/v52;

    const/4 v5, 0x3

    invoke-direct {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x6036

    const/16 v18, 0x1ec

    const-string v6, "Do not disturb access"

    const-string v7, "Let Astro-Boost turn Do not disturb on and off."

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v16

    iget-boolean v8, v2, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_b

    if-ne v11, v4, :cond_c

    :cond_b
    new-instance v11, Lcom/zkmnext/gamespace/internal/aq0;

    const/16 v5, 0xb

    invoke-direct {v11, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/aq0;-><init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/f12;B)V

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x36

    const/16 v14, 0x18

    const-string v6, "Block system heads-up"

    const-string v7, "Needs Root or Shizuku/Axeron; restored after the game"

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_d

    if-ne v15, v4, :cond_e

    :cond_d
    new-instance v15, Lcom/zkmnext/gamespace/internal/v52;

    const/4 v2, 0x4

    invoke-direct {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x6036

    const/16 v18, 0x1ec

    const-string v6, "Restore notification pop-ups"

    const-string v7, "Turns heads-up notifications back on if they stay off."

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/16 v11, 0x1b6

    const/16 v12, 0x8

    const-string v6, "call_popup"

    const-string v7, "Incoming call mini popup"

    const-string v8, "Uses phone notification actions when the dialer provides them"

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v6, "block_three_finger"

    const-string v7, "Disable three-finger gesture"

    const-string v8, "Prevent gestures from interfering with gaming controls. Turned back on when the game ends"

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x1e6493a0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v11, "Needs Root or Shizuku/Axeron access."

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    if-nez v11, :cond_10

    const v2, 0x60af6bdf

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v11, "Checking this phone\u2026"

    goto :goto_2

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x5da7c20b

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v11, "This phone has no known three-finger gesture switch, so nothing will change."

    goto :goto_2

    :cond_11
    const v2, 0xea69e23

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v2, "Found on this phone: "

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_12

    new-instance v15, Lcom/zkmnext/gamespace/internal/rz1;

    const/16 v5, 0x1c

    invoke-direct {v15, v5}, Lcom/zkmnext/gamespace/internal/rz1;-><init>(B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/lb0;->y0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    const/4 v6, 0x0

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    if-ne v15, v4, :cond_14

    :cond_13
    new-instance v15, Lcom/zkmnext/gamespace/internal/v52;

    const/4 v0, 0x5

    invoke-direct {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/v52;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x6036

    const/16 v18, 0x1ec

    const-string v6, "Phone gesture settings"

    const-string v7, "IntelliTouch, Z-POP and other OEM gesture switches live in your phone settings."

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v6, 0x6

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const-string v11, "Barrage and call popups appear only in an unlocked, detected game session. Call answer/reject availability depends on the dialer notification."

    move-object/from16 v10, v16

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/ek3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x2

    shl-int/2addr p3, p2

    or-int/2addr p1, p3

    :cond_0
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    if-eq p2, p3, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {v7, v3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/gk3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/dk3;->h(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v5, :cond_2

    new-instance p0, Lcom/zkmnext/gamespace/internal/jg2;

    const/16 v5, 0x1a

    invoke-direct {p0, v1, v5}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v7, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, p0

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 p0, 0x380000

    shl-int/2addr p1, p3

    and-int/2addr p1, p0

    const/high16 v8, 0x30000

    or-int/2addr v8, p1

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dk3;->i(Landroid/net/Uri;Lcom/zkmnext/gamespace/internal/gk3;ZZLcom/zkmnext/gamespace/internal/ek3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/uj;

    move-object v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget-boolean p3, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/16 p3, 0x10

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq p1, p3, :cond_0

    move p1, v6

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    and-int/2addr p2, v6

    invoke-virtual {v5, p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez p1, :cond_2

    if-ne p2, p3, :cond_3

    :cond_2
    new-instance p2, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 p1, 0xe

    invoke-direct {p2, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p1, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_4

    if-ne v4, p3, :cond_5

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 p1, 0x12

    invoke-direct {v4, v3, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p1, :cond_6

    if-ne v4, p3, :cond_7

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/n02;

    const/16 p1, 0x1d

    invoke-direct {v4, v2, p0, p1}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/zn3;->b(Ljava/util/List;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    const/16 v7, 0x10

    const/4 v15, 0x1

    if-eq v0, v7, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr v5, v15

    invoke-virtual {v10, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v14, v15

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_1

    if-ne v0, v7, :cond_2

    :cond_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/g92;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g92;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v0

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v0, v7

    const/16 v7, 0x36

    const/4 v8, 0x4

    const/4 v11, 0x0

    const-string v12, "SAVE DIALOG"

    const/4 v13, 0x1

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/2addr v14, v15

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3

    if-ne v9, v0, :cond_4

    :cond_3
    new-instance v9, Lcom/zkmnext/gamespace/internal/ks2;

    const/4 v0, 0x3

    invoke-direct {v9, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ks2;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v11, 0x0

    const-string v12, "TEST FLOATING"

    const/4 v13, 0x0

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    move-object v4, v2

    const/4 v2, 0x6

    const/16 v3, 0xe

    const/4 v6, 0x0

    const-string v7, "CANCEL"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v10

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v7, 0x10

    const/16 v19, 0x0

    const/4 v9, 0x1

    if-eq v0, v7, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move/from16 v0, v19

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v2, v0, v10, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v11, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v10, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v10, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    new-instance v12, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v9}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v16, 0x6036

    const/16 v17, 0x24

    const-string v7, "Dialog collection"

    move-object v15, v10

    move-object v2, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v9

    move-wide v8, v13

    const/4 v13, 0x1

    const/4 v14, 0x0

    move/from16 v0, v19

    invoke-static/range {v7 .. v17}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v10, v15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    const v7, 0x53dcb99a

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rg1;->v(Lcom/zkmnext/gamespace/internal/fr3;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v12, "DONE"

    goto :goto_2

    :cond_2
    const-string v12, "SELECT"

    :goto_2
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v7, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v8, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/df0;

    move-object v8, v7

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/df0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    move-object v9, v2

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v7, 0x6000

    move-object v3, v8

    const/16 v8, 0xc

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v2, v18

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/zk4;->b(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;ZZ)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v3, v2

    move/from16 v2, v18

    const v4, 0x27bdac02

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/16 v26, 0x1

    const/4 v15, 0x0

    if-eq v0, v2, :cond_0

    move/from16 v0, v26

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_1

    const v0, -0x76181a51

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->W()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    const/16 v8, 0x1b0

    const/16 v9, 0x70

    const-string v1, "From Gallery"

    const-string v2, "Pick a photo, GIF or video from your gallery."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/tw3;->j(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZZZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/tw3;->h(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x7615769d

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->V()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v4

    if-eqz v3, :cond_2

    const-string v5, "From File"

    goto :goto_2

    :cond_2
    const-string v5, "Upload Image"

    :goto_2
    const/16 v12, 0x180

    const/16 v13, 0x70

    const-string v6, "Pick a photo, GIF or video. Up to 50 MB."

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-object v11, v7

    move-object v7, v1

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/tw3;->j(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZZZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/tw3;->h(ILcom/zkmnext/gamespace/internal/ac2;)V

    move v0, v15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vi3;->b0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ra1;->i:Lcom/zkmnext/gamespace/internal/tv;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tv;->i:Ljava/lang/String;

    const v23, 0x180030

    const/16 v24, 0x30

    const-string v16, "Change Decoration"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v24}, Lcom/zkmnext/gamespace/internal/tw3;->j(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZZZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v7, v22

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/tw3;->h(ILcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    move/from16 v23, v26

    goto :goto_3

    :cond_3
    move/from16 v23, v0

    :goto_3
    const v27, 0x301b0

    const/16 v28, 0x40

    const-string v20, "Remove Avatar"

    const/16 v21, 0x0

    const/16 v24, 0x1

    move-object/from16 v22, v25

    const/16 v25, 0x0

    move-object/from16 v26, v7

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/tw3;->j(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;ZZZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/rr2;->T:Ljava/lang/String;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/m75;

    iget-object v10, v14, Lcom/zkmnext/gamespace/internal/m75;->a:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v20

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v16, v20, 0x6

    move-object/from16 v17, v9

    const/16 v46, 0x2

    if-nez v16, :cond_0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v46, v16

    or-int v20, v20, v16

    :cond_0
    and-int/lit8 v9, v20, 0x13

    move-object/from16 v40, v10

    const/16 v10, 0x12

    if-eq v9, v10, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v20, 0x1

    invoke-virtual {v11, v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v42, v12

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v16, :cond_2

    if-eq v10, v12, :cond_2

    move-object/from16 v43, v12

    goto :goto_1

    :cond_2
    new-instance v10, Lcom/zkmnext/gamespace/internal/p82;

    move-object/from16 v43, v12

    const/16 v12, 0xf

    invoke-direct {v10, v6, v12}, Lcom/zkmnext/gamespace/internal/p82;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const-wide v18, 0xa6000000L

    move-object/from16 v36, v11

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v10

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v12

    move-object/from16 v44, v14

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v12, v11, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    move-object/from16 v45, v8

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v13, v11, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12, v13}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v8

    const/16 v10, 0xe

    const/4 v13, 0x0

    invoke-static {v8, v13, v13, v10}, Lcom/zkmnext/gamespace/internal/a74;->H([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x6

    invoke-static {v6, v8, v11, v12}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move-object/from16 v8, v36

    const/4 v11, 0x0

    invoke-static {v6, v8, v11}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    and-int/lit8 v10, v20, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v0, v8, v6}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v6

    sget-object v16, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-lez v6, :cond_4

    const v6, 0x1e73ed5f    # 1.29134E-20f

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v9, v6}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41900000    # 18.0f

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/16 v10, 0x32

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const-wide v11, 0xe6101012L    # 1.9070006914E-314

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v13, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v13, v14, v10}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v0, v13, v10}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v6, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_3

    move-object/from16 v10, v16

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    move-object/from16 v10, v16

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    invoke-static {v5, v8, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    const/16 v6, 0xc

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v38, 0x6180

    const v39, 0x3afe8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x2

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6180

    move-object/from16 v36, v15

    move-object v15, v0

    move-object/from16 v0, v36

    move-object/from16 v36, v8

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v0, v15

    move-object/from16 v10, v16

    const/4 v14, 0x0

    const v6, 0x1e7c148b

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    if-eqz v6, :cond_19

    const v6, 0x1e7d4db1

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v6

    const/4 v11, 0x1

    if-ne v6, v11, :cond_5

    move v15, v11

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_6

    const-string v13, "tiles"

    goto :goto_5

    :cond_6
    const-string v13, "cards"

    :goto_5
    if-eqz v15, :cond_c

    const v7, 0x1e7f3ffe

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/or2;->a:Ljava/util/Map;

    move-object/from16 v7, v45

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/rr2;->N:Ljava/util/List;

    move-object/from16 v14, v44

    iget-object v12, v14, Lcom/zkmnext/gamespace/internal/m75;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v6, v43

    if-ne v11, v6, :cond_7

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx4;

    move-object/from16 v16, v10

    const/16 v10, 0x11

    invoke-direct {v11, v10}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object/from16 v16, v10

    :goto_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v12, v11}, Lcom/zkmnext/gamespace/internal/or2;->e(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/xr2;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/xr2;->d:Ljava/lang/String;

    if-eqz v12, :cond_8

    sget-object v17, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/yf1;->l(Ljava/lang/String;)Z

    move-result v12

    goto :goto_8

    :cond_8
    const/4 v12, 0x1

    :goto_8
    if-eqz v12, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    goto :goto_7

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_b

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p1, v10

    move-object/from16 v10, v17

    check-cast v10, Lcom/zkmnext/gamespace/internal/xr2;

    new-instance v17, Lcom/zkmnext/gamespace/internal/s43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/xr2;->a()Ljava/lang/String;

    move-result-object v18

    move/from16 p3, v11

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/xr2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/xr2;->b:Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/s43;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, v17

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move/from16 v11, p3

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :cond_c
    move-object/from16 v16, v10

    move-object/from16 v6, v43

    move-object/from16 v14, v44

    move-object/from16 v7, v45

    const v10, 0x1e82f17e

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/or2;->a:Ljava/util/Map;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/rr2;->M:Ljava/util/List;

    iget-object v10, v14, Lcom/zkmnext/gamespace/internal/m75;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_d

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx4;

    const/16 v12, 0x12

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/kx4;-><init>(B)V

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/or2;->e(Ljava/util/List;Ljava/util/List;Lcom/zkmnext/gamespace/internal/it1;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/rq2;

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/rq2;->d:Ljava/lang/String;

    if-eqz v12, :cond_e

    sget-object v17, Lcom/zkmnext/gamespace/internal/yf1;->a:Lcom/zkmnext/gamespace/internal/yf1;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/yf1;->l(Ljava/lang/String;)Z

    move-result v12

    goto :goto_b

    :cond_e
    const/4 v12, 0x1

    :goto_b
    if-eqz v12, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    goto :goto_a

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_11

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p1, v10

    move-object/from16 v10, v17

    check-cast v10, Lcom/zkmnext/gamespace/internal/rq2;

    new-instance v17, Lcom/zkmnext/gamespace/internal/s43;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v18

    move/from16 p3, v11

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/rq2;->a:Lcom/zkmnext/gamespace/internal/qu2;

    move-object/from16 v19, v11

    iget-object v11, v10, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    move-object/from16 v20, v11

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/rq2;->a()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/rq2;->b:Ljava/lang/String;

    invoke-static {v11, v10}, Lcom/zkmnext/gamespace/internal/nr2;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x10

    invoke-direct/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/s43;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v10, v17

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move/from16 v11, p3

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_12

    if-ne v12, v6, :cond_13

    :cond_12
    new-instance v12, Lcom/zkmnext/gamespace/internal/p65;

    const/4 v10, 0x2

    invoke-direct {v12, v14, v10}, Lcom/zkmnext/gamespace/internal/p65;-><init>(Lcom/zkmnext/gamespace/internal/m75;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v12

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v12, v42

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    or-int v10, v10, v18

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, v10, v18

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v18, :cond_14

    if-eq v10, v6, :cond_14

    move-object/from16 p0, v7

    move v7, v11

    goto :goto_e

    :cond_14
    new-instance v10, Lcom/zkmnext/gamespace/internal/a81;

    move/from16 v41, v11

    const/16 v11, 0x8

    move-object/from16 p0, v7

    move/from16 v7, v41

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/a81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v19, v10

    check-cast v19, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_15

    if-ne v10, v6, :cond_16

    :cond_15
    new-instance v10, Lcom/zkmnext/gamespace/internal/wk;

    const/16 v11, 0x8

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v10

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v0

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_17

    move-object/from16 v11, v16

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v8, v3, v8, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v8, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v15, :cond_18

    const v0, 0x97f107a

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/m75;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    const/16 v21, 0x0

    move-object/from16 v15, p0

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/nr2;->c(Ljava/util/ArrayList;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_18
    move-object/from16 v15, p0

    const v0, 0x97f1e9c

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v0, v14, Lcom/zkmnext/gamespace/internal/m75;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Set;

    const/16 v21, 0x0

    move-object/from16 v20, v8

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/nr2;->a(Ljava/util/ArrayList;Ljava/util/Set;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_10
    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_19
    const/4 v7, 0x0

    const v0, 0x1e95258b

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_1a
    move-object v8, v11

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v6, 0x11

    const/4 v7, 0x0

    const/16 v17, 0x1

    const/16 v10, 0x10

    if-eq v0, v10, :cond_0

    move/from16 v0, v17

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v0, "Storage maintenance"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v7}, Lcom/zkmnext/gamespace/internal/sk5;->d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-gtz v0, :cond_1

    const-string v0, "Never trimmed"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v0, "Last trim"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/32 v15, 0xea60

    invoke-static/range {v11 .. v16}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ": "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->k:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const-wide/16 v8, 0x0

    move v15, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v20, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v24, v20

    const-wide/16 v19, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v32, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v27

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    move/from16 v13, v32

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v0, v6, :cond_2

    move/from16 v12, v31

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/zkmnext/gamespace/internal/il5;

    const/4 v6, 0x0

    move/from16 v12, v31

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/il5;-><init>(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/iq1;

    invoke-direct {v0, v2, v13}, Lcom/zkmnext/gamespace/internal/iq1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, 0x4b358ccd    # 1.1898061E7f

    invoke-static {v1, v12, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v10, 0x180

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hq5;->a(Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const-string v0, "trim_auto"

    const/16 v1, 0x36

    const-string v2, "Trim after a game while charging (every 3 days)"

    invoke-static {v2, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/hq5;->m(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/b80;->i:B

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v5, 0x12

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x10

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v56, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/b80;->n:Ljava/lang/Object;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/b80;->m:Ljava/lang/Object;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/b80;->k:Ljava/lang/Object;

    const/16 v18, 0x2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/b80;->l:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/b80;->j:Ljava/lang/Object;

    const/16 v19, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/util/List;

    check-cast v9, Lcom/zkmnext/gamespace/internal/z15;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_0

    move/from16 v0, v19

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v4, -0xba0863d

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    const v0, -0xba082c4

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v4, v6

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v5, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v5, :cond_1

    iget-byte v8, v5, Lcom/zkmnext/gamespace/internal/i5;->a:B

    invoke-static {v8, v6}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/i5;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/i5;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v5, Lcom/zkmnext/gamespace/internal/i5;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/i5;->e:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_2

    if-ne v6, v13, :cond_3

    :cond_2
    invoke-static {v15, v3, v8}, Lcom/zkmnext/gamespace/internal/qk5;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_4

    const/4 v14, 0x0

    :cond_4
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const-string v17, "Default"

    if-nez v16, :cond_5

    move-object/from16 v0, v17

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v11, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-interface {v11, v8}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v8, v17

    :cond_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_8

    invoke-interface {v11, v9}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 p2, v0

    const-string v0, " ("

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object/from16 p2, v0

    const-string v0, ""

    :goto_3
    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/i5;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/i5;->g:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v16, v2

    const-string v2, " \u00b7 Default"

    move/from16 p3, v7

    const-string v7, " \u00b7 Recommended: "

    invoke-static {v11, v2, v0, v7, v8}, Lcom/zkmnext/gamespace/internal/fw3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v4, v7, :cond_9

    move/from16 v27, v19

    goto :goto_4

    :cond_9
    const/16 v27, 0x0

    :goto_4
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v13, :cond_b

    :cond_a
    new-instance v7, Lcom/zkmnext/gamespace/internal/pj3;

    const/16 v25, 0x8

    move-object/from16 v24, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/pj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v28, v7

    check-cast v28, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v30, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, p2

    move/from16 v20, p3

    move-object/from16 v23, v0

    move-object/from16 v29, v1

    move/from16 v24, v2

    move-object/from16 v21, v9

    move/from16 v25, v14

    invoke-static/range {v20 .. v30}, Lcom/zkmnext/gamespace/internal/nk2;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v2, v16

    move/from16 v4, v20

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_d

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto/16 :goto_d

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lcom/zkmnext/gamespace/internal/b80;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v56

    goto/16 :goto_d

    :pswitch_c
    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    check-cast v15, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v28, 0x6

    if-nez v11, :cond_f

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v18, v11

    or-int v28, v28, v11

    :cond_f
    and-int/lit8 v11, v28, 0x13

    if-eq v11, v5, :cond_10

    move/from16 v5, v19

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    :goto_5
    and-int/lit8 v11, v28, 0x1

    invoke-virtual {v1, v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_11

    if-ne v11, v13, :cond_12

    :cond_11
    new-instance v11, Lcom/zkmnext/gamespace/internal/xa1;

    const/4 v5, 0x7

    invoke-direct {v11, v12, v5}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v24, v11

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v13, v19

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v5, v7, v11, v13}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/16 v7, 0xdc

    const/4 v6, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    invoke-static {v7, v14, v6, v13}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    move/from16 v10, v18

    invoke-static {v5, v7, v10}, Lcom/zkmnext/gamespace/internal/ot0;->l(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v13, 0x30

    invoke-static {v10, v7, v1, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move-object/from16 p0, v12

    iget-wide v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v5, "GPU"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->Q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_7

    :cond_14
    const-string v5, "jaringan"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "network"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "plugin"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_7

    :cond_15
    const-string v5, "suhu"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v5, "cool"

    invoke-static {v3, v5, v0}, Lcom/zkmnext/gamespace/internal/v55;->y0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_7

    :cond_16
    invoke-static {}, Lcom/zkmnext/gamespace/internal/tw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    goto :goto_7

    :cond_17
    invoke-static {}, Lcom/zkmnext/gamespace/internal/wn5;->i()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v5

    :goto_7
    move-object/from16 v17, v2

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v6, v1, v14}, Lcom/zkmnext/gamespace/internal/qd1;->a(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v1, v5, v0}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x41200000    # 10.0f

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    move/from16 p1, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 v18, v3

    const/4 v14, 0x0

    invoke-static {v5, v2, v1, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_18

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_18
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    invoke-static {v12, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11, v1, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v38, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v54, 0x0

    const v55, 0x1ffbe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/high16 v53, 0x180000

    move-object/from16 v52, v1

    move-object/from16 v51, v2

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    if-eqz v9, :cond_19

    const v2, 0x3760bd23

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wn5;->o(Lcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v33

    const/16 v54, 0x0

    const v55, 0x1fffa

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v1

    move-object/from16 v51, v2

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_19
    const/4 v9, 0x0

    const v2, 0x3764240b

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x3e0f5c29    # 0.14f

    goto :goto_a

    :cond_1a
    const v3, 0x3d8f5c29    # 0.07f

    :goto_a
    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v5, v6, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    invoke-static {v12, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v11, v1, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/s00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v21, "Collapse section"

    goto :goto_c

    :cond_1c
    const-string v21, "Expand section"

    :goto_c
    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/cw3;->N(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    new-instance v2, Lcom/zkmnext/gamespace/internal/fe0;

    const/4 v3, 0x5

    invoke-direct {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v3, -0x7fec55cb

    invoke-static {v3, v14, v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v26

    and-int/lit8 v28, v28, 0xe

    const/high16 v0, 0x180000

    or-int v28, v28, v0

    const/16 v29, 0x1e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v1

    move-object/from16 v20, v16

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/ib5;->b(Lcom/zkmnext/gamespace/internal/ic0;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/e61;Lcom/zkmnext/gamespace/internal/j71;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    move-object/from16 v30, v56

    return-object v30

    :pswitch_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/i;

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/i;->c:Ljava/lang/String;

    iget-object v1, v12, Lcom/zkmnext/gamespace/internal/i;->a:Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v15, Landroid/content/Context;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v6, 0x11

    if-eq v4, v11, :cond_1e

    const/4 v4, 0x1

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    const/16 v19, 0x1

    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x41600000    # 14.0f

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v6, v7, v0, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v7, 0x36

    invoke-static {v6, v0, v5, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1f

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 p0, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v10, 0x42500000    # 52.0f

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v18, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v10, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v29, v15

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    move-object/from16 v30, v56

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v14, v15, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v10, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v14, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v5, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v56, v12

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_20

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_23

    const v10, 0x68cf5e88

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_21

    if-ne v12, v13, :cond_22

    :cond_21
    new-instance v12, Lcom/zkmnext/gamespace/internal/ue;

    invoke-direct {v12, v3}, Lcom/zkmnext/gamespace/internal/ue;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v21, v12

    check-cast v21, Lcom/zkmnext/gamespace/internal/ue;

    const-string v3, "Profile picture"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v23

    const/16 v27, 0x180

    const/16 v28, 0xf8

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v3, v26

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_23
    move-object v3, v5

    const v5, 0x68cf6cd7

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x1

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v9, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->g:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v54, 0x0

    const v55, 0x1fffa

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v3

    move-object/from16 v51, v5

    move-wide/from16 v33, v14

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v10, v12, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v12, v15, v5, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v12, v5, v3, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v3, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_24

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v11, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v3, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v7, v3, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v12, v56

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/i;->b:Ljava/lang/String;

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v38, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v54, 0x6180

    const v55, 0x1afba

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x2

    const/16 v47, 0x0

    const/16 v48, 0x2

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/high16 v53, 0x180000

    move-object/from16 v31, v0

    move-object/from16 v52, v3

    move-wide/from16 v33, v5

    move-object/from16 v51, v7

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "@"

    const-string v6, " \u00b7 "

    invoke-static {v5, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/gg1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->n:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v54, 0x0

    const v55, 0x1fffa

    const/16 v38, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v53, 0x0

    move-object/from16 v51, v0

    move-wide/from16 v33, v5

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x7e0cfd9c

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-wide v0, v9, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v25, 0x0

    const/16 v26, 0xd

    const/16 v22, 0x0

    const/high16 v23, 0x41200000    # 10.0f

    const/16 v24, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    const/16 v54, 0x6180

    const v55, 0x1aff8

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x2

    const/16 v47, 0x0

    const/16 v48, 0x4

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x30

    move-wide/from16 v33, v0

    move-object/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v31, v17

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_25
    const/4 v2, 0x0

    const v0, 0x7e0fd99f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v15, v29

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-eq v1, v13, :cond_26

    const/4 v14, 0x0

    goto :goto_14

    :cond_26
    new-instance v1, Lcom/zkmnext/gamespace/internal/q71;

    const/4 v14, 0x0

    invoke-direct {v1, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/q71;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v21, v1

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/y00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_27

    new-instance v1, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x1af2d3a1

    invoke-direct {v0, v2, v14, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/y00;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_27
    const/high16 v27, 0xc00000

    const/16 v28, 0x7e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v30

    :cond_28
    move-object/from16 v30, v56

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :pswitch_e
    move-object/from16 v30, v56

    check-cast v15, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v24, v3

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v26, v9

    check-cast v26, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v25, v2

    check-cast v25, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v11, :cond_29

    const/4 v0, 0x1

    goto :goto_15

    :cond_29
    const/4 v0, 0x0

    :goto_15
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v3, v2, :cond_2a

    const/16 v31, 0x1

    goto :goto_17

    :cond_2a
    const/16 v31, 0x0

    :goto_17
    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const/16 v19, 0x1

    xor-int/lit8 v35, v35, 0x1

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2b

    if-eq v4, v13, :cond_2b

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    goto :goto_18

    :cond_2b
    new-instance v4, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v27, 0x5

    move-object/from16 v23, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v32, v4

    check-cast v32, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/s;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/s;-><init>(Ljava/lang/Object;B)V

    const v2, -0x2a5b6b12

    const/4 v5, 0x1

    invoke-static {v2, v5, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v33

    const/16 v44, 0x180

    const/16 v45, 0x3fe8

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v43, v1

    invoke-static/range {v31 .. v45}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v12, v21

    move-object/from16 v15, v22

    goto/16 :goto_16

    :cond_2c
    move-object/from16 v43, v1

    invoke-virtual/range {v43 .. v43}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :pswitch_f
    move-object/from16 v30, v56

    check-cast v3, Ljava/lang/String;

    check-cast v15, Landroid/content/Context;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2d

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x2

    shl-int v18, v18, v6

    or-int v4, v4, v18

    :cond_2d
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v5, :cond_2e

    const/4 v14, 0x1

    goto :goto_19

    :cond_2e
    const/4 v14, 0x0

    :goto_19
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_30

    sget-object v5, Lcom/zkmnext/gamespace/internal/qf0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    if-eq v8, v13, :cond_2f

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v23, v15

    goto :goto_1b

    :cond_2f
    new-instance v8, Lcom/zkmnext/gamespace/internal/j3;

    const/16 v27, 0x4

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v33, v8

    check-cast v33, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v3, 0x5

    invoke-direct {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v3, 0x6cf6b209

    const/4 v7, 0x1

    invoke-static {v3, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v34

    new-instance v2, Lcom/zkmnext/gamespace/internal/sq;

    const/4 v14, 0x6

    invoke-direct {v2, v6, v14}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v3, -0x4bf2e234

    invoke-static {v3, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v37

    and-int/lit8 v41, v4, 0xe

    const v3, 0x180c00

    or-int v41, v41, v3

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v31, v0

    move-object/from16 v40, v1

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/vf1;->g(Lcom/zkmnext/gamespace/internal/qm4;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/aq2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v3, v21

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    move-object/from16 v2, v25

    move-object/from16 v12, v26

    goto/16 :goto_1a

    :cond_30
    move-object/from16 v40, v1

    invoke-virtual/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :pswitch_10
    move-object/from16 v30, v56

    check-cast v12, Lcom/zkmnext/gamespace/internal/gn4;

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    move-object/from16 v22, v9

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v2

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v15

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/q24;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_31

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x2

    shl-int v9, v18, v3

    or-int/2addr v2, v9

    :cond_31
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v5, :cond_32

    const/4 v3, 0x1

    goto :goto_1c

    :cond_32
    const/4 v3, 0x0

    :goto_1c
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v10, 0x2

    invoke-static {v0, v2, v7, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_33

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1d

    :cond_33
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1d
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v21, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v26, 0x6

    invoke-direct/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v21

    move-object/from16 v3, v25

    const v2, -0xaf57584

    const/4 v5, 0x1

    invoke-static {v2, v5, v0, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v13, 0x30

    invoke-virtual {v12, v3, v0, v1, v13}, Lcom/zkmnext/gamespace/internal/gn4;->b(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v30

    :cond_34
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :pswitch_11
    move-object/from16 v30, v56

    check-cast v12, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v3, Ljava/lang/String;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/pp0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v11, :cond_35

    const/4 v0, 0x1

    goto :goto_1e

    :cond_35
    const/4 v0, 0x0

    :goto_1e
    const/16 v19, 0x1

    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "Performance mode"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v5, v12, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/4 v10, 0x2

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v4, v11, v7, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    const/16 v54, 0x0

    const v55, 0x1fff8

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x30

    move-object/from16 v51, v0

    move-object/from16 v52, v1

    move-wide/from16 v33, v5

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v52

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v6, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x1

    invoke-direct {v5, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v5, v6, v0, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_36

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_36
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, -0x3e45c594

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v9, v5}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-ne v5, v2, :cond_37

    const/16 v23, 0x1

    goto :goto_21

    :cond_37
    const/16 v23, 0x0

    :goto_21
    new-instance v6, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_38

    if-ne v11, v13, :cond_39

    :cond_38
    new-instance v11, Lcom/zkmnext/gamespace/internal/tb0;

    const/4 v8, 0x2

    invoke-direct {v11, v15, v5, v8}, Lcom/zkmnext/gamespace/internal/tb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v25, v11

    check-cast v25, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/g10;->k(Lcom/zkmnext/gamespace/internal/pp0;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_20

    :cond_3a
    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/co5;->o:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v10, 0x2

    invoke-static {v4, v5, v7, v10}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v32

    const/16 v54, 0x0

    const v55, 0x1fff8

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x30

    move-object/from16 v52, v0

    move-object/from16 v51, v1

    move-wide/from16 v33, v2

    invoke-static/range {v31 .. v55}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v30

    :cond_3b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v30

    :pswitch_12
    move-object/from16 v30, v56

    check-cast v12, Lcom/zkmnext/gamespace/internal/oh3;

    check-cast v3, Ljava/lang/String;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v2, Lcom/zkmnext/gamespace/internal/qk4;

    check-cast v15, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v11, :cond_3c

    const/4 v0, 0x1

    goto :goto_22

    :cond_3c
    const/4 v0, 0x0

    :goto_22
    const/16 v19, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/oh3;->t:Lcom/zkmnext/gamespace/internal/ah;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    goto :goto_23

    :cond_3e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v0, :cond_4b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/jh3;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-virtual {v1, v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v5, -0x49e94d4e

    invoke-virtual {v1, v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->b0(ILjava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_40

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_25
    if-ge v11, v5, :cond_40

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, v16

    check-cast v10, Lcom/zkmnext/gamespace/internal/jh3;

    iget-object v10, v10, Lcom/zkmnext/gamespace/internal/jh3;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    const/4 v5, 0x1

    goto :goto_26

    :cond_3f
    goto :goto_25

    :cond_40
    const/4 v5, 0x0

    :goto_26
    const/high16 v10, 0x430c0000    # 140.0f

    const/high16 v11, 0x432a0000    # 170.0f

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/zy4;->t(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/zk4;->e:Lcom/zkmnext/gamespace/internal/gj;

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    if-eqz v5, :cond_41

    move-object/from16 v16, v8

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/qk4;->c:J

    move/from16 p0, v0

    const v0, 0x3e99999a    # 0.3f

    goto :goto_27

    :cond_41
    move/from16 p0, v0

    move-object/from16 v16, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_27
    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v10, v7, v8, v0}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v5, :cond_42

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/qk4;->b:J

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_28

    :cond_42
    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_28
    invoke-static {v0, v10, v7, v8, v11}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    new-instance v0, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    invoke-virtual {v1, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_43

    if-ne v8, v13, :cond_44

    :cond_43
    new-instance v8, Lcom/zkmnext/gamespace/internal/w6;

    const/16 v7, 0x1b

    invoke-direct {v8, v15, v6, v7}, Lcom/zkmnext/gamespace/internal/w6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v24, v8

    check-cast v24, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_45

    if-ne v8, v13, :cond_46

    :cond_45
    new-instance v8, Lcom/zkmnext/gamespace/internal/pw;

    const/4 v7, 0x1

    invoke-direct {v8, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/pw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v10, 0x0

    invoke-static {v0, v10, v8}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v7, v8, v1, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_47

    move-object/from16 v11, v16

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_29

    :cond_47
    move-object/from16 v11, v16

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_29
    move-object/from16 v16, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v1, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v26, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move-object/from16 p1, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    move/from16 p2, v5

    const/16 v5, 0x30

    invoke-static {v4, v0, v1, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    move-object/from16 p3, v6

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v27, v9

    iget-boolean v9, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_48

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2a

    :cond_48
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2a
    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v10, v1, v8}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v3, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0x48

    move-object/from16 v6, p3

    invoke-static {v12, v6, v1, v0}, Lcom/zkmnext/gamespace/internal/c80;->d(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz p2, :cond_49

    const v0, -0x48eb00f1

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v24, 0x36

    const/16 v25, 0x4

    const-string v20, "ON"

    const/16 v22, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/zk4;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v7, 0x0

    goto :goto_2b

    :cond_49
    const/4 v7, 0x0

    const v2, 0x2b8b87ff

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2b
    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v2, v6, Lcom/zkmnext/gamespace/internal/jh3;->b:Ljava/lang/String;

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40e00000    # 7.0f

    const/16 v23, 0x0

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v36

    move-object/from16 v0, v20

    const/16 v40, 0x6c30

    const/16 v41, 0x24

    const-wide/16 v34, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    move-object/from16 v39, v1

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    iget v1, v6, Lcom/zkmnext/gamespace/internal/jh3;->f:I

    iget v2, v6, Lcom/zkmnext/gamespace/internal/jh3;->g:I

    const-string v3, "PWR "

    const-string v4, " / SPD "

    invoke-static {v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v2, v1, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v36

    const/16 v40, 0xc30

    const/16 v41, 0x34

    const/16 v37, 0x0

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    iget-object v0, v6, Lcom/zkmnext/gamespace/internal/jh3;->h:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v32

    const v40, 0x30030

    const/16 v41, 0x1c

    const/16 v36, 0x0

    const/16 v38, 0x3

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v41}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v39

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v0, p0

    move-object/from16 v4, p1

    move-object v8, v11

    move-object/from16 v2, v16

    move/from16 v3, v26

    move-object/from16 v9, v27

    goto/16 :goto_24

    :cond_4a
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_4b
    return-object v30

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
