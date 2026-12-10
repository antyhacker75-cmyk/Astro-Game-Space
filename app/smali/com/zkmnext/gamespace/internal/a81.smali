.class public final synthetic Lcom/zkmnext/gamespace/internal/a81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/a81;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/a81;->j:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/a81;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/a81;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/a81;->i:B

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v37, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/a81;->m:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/a81;->k:Ljava/lang/Object;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/a81;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/iy2;

    move-object/from16 v17, v8

    check-cast v17, Lcom/zkmnext/gamespace/internal/id5;

    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/mv4;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v4, :cond_0

    move v5, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v14, Lcom/zkmnext/gamespace/internal/a74;->A:Lcom/zkmnext/gamespace/internal/a74;

    const v20, 0x6d80c00

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/a74;->b(ZLcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v37

    :pswitch_0
    check-cast v9, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/m75;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8, v0, v1}, Lcom/zkmnext/gamespace/internal/or2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    if-eqz v2, :cond_2

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/m75;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/m75;->c:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/m75;->d:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/m75;->b:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/m75;->a(I)V

    return-object v37

    :pswitch_1
    move-object v1, v9

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x31

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tw3;->f(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_2
    check-cast v9, Lcom/zkmnext/gamespace/internal/fk3;

    move-object v2, v8

    check-cast v2, Landroid/net/Uri;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/dk3;->f(Lcom/zkmnext/gamespace/internal/fk3;ZLandroid/net/Uri;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/qg2;

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/hm1;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qb2;->c(Lcom/zkmnext/gamespace/internal/qg2;Lcom/zkmnext/gamespace/internal/hm1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/qu2;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb2;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/lb2;->k(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/zo2;

    move-object v10, v8

    check-cast v10, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ns3;

    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    and-int/2addr v0, v6

    invoke-virtual {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    const v0, -0x6dcb44a9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s16;->B(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;

    move-result-object v8

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x6dcb36c9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->n:J

    invoke-static {v3, v9, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/wb1;->g(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zo2;JLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x6dcb257e

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/wb1;->f(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v9

    goto :goto_2

    :cond_4
    const v0, -0x6dcb3f6f

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ki5;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;

    move-result-object v8

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x6dcb2c13

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x6dcb1ee5

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ki5;->a(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v9

    :goto_2
    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/th0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/th0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x4cb7b82c    # 9.6321888E7f

    invoke-direct {v2, v1, v5, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/l12;

    invoke-direct {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/l12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;B)V

    const v1, -0x2eea9116

    invoke-static {v1, v6, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v12, 0x186

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/ul;->b(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v37

    :pswitch_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object v1, v8

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/a81;->l:Z

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/gz1;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v37

    :pswitch_8
    check-cast v9, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Ljava/lang/Integer;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v4, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v4, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v1, v11, v6, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v1, v4, v0, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v15, :cond_8

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v14

    invoke-static {v3, v14, v5}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v13, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v30, v7

    const/4 v7, 0x1

    invoke-direct {v5, v10, v7, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v5, v7, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    move-object/from16 v20, v9

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v0, v14}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    invoke-static {v15, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v12, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x62016e5c

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pa1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_6
    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ge v4, v1, :cond_c

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/pa1;->a(IZ)J

    move-result-wide v6

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v4, v9, :cond_a

    const/4 v9, 0x1

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v20

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_b

    if-eq v14, v5, :cond_b

    move-wide v5, v6

    goto :goto_8

    :cond_b
    new-instance v14, Lcom/zkmnext/gamespace/internal/d81;

    const/4 v15, 0x0

    move/from16 v16, v4

    move-wide/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/d81;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v5, v17

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v7, Lcom/zkmnext/gamespace/internal/zu;

    const/4 v10, 0x1

    invoke-direct {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    const v12, 0x2d8ec917

    invoke-static {v12, v10, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v16

    new-instance v7, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v12, 0xb

    invoke-direct {v7, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v5, -0x21283e8c

    invoke-static {v5, v10, v7, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    const v27, 0x30180

    const/16 v28, 0x3fd8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move v14, v9

    invoke-static/range {v14 .. v28}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v11

    goto/16 :goto_6

    :cond_c
    move-object/from16 v11, v20

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_d

    if-ne v15, v5, :cond_e

    :cond_d
    new-instance v15, Lcom/zkmnext/gamespace/internal/b9;

    const/4 v1, 0x3

    invoke-direct {v15, v11, v8, v1}, Lcom/zkmnext/gamespace/internal/b9;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v1, Lcom/zkmnext/gamespace/internal/c10;->I:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v1, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v1, 0x14

    invoke-direct {v2, v1}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x3835c3d6

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/c10;->I:Lcom/zkmnext/gamespace/internal/lh0;

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    sget-object v2, Lcom/zkmnext/gamespace/internal/c10;->J:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_10

    new-instance v3, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v2, 0x15

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x799d81d7

    invoke-direct {v2, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/c10;->J:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_10
    new-instance v3, Lcom/zkmnext/gamespace/internal/e81;

    move-object/from16 v7, v30

    invoke-direct {v3, v7, v4}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    const v4, -0x3930227

    const/4 v6, 0x1

    invoke-static {v4, v6, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v22

    const/high16 v35, 0xc00000

    const v36, 0x7dfd38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x30d80180

    move-object/from16 v33, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v36}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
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
