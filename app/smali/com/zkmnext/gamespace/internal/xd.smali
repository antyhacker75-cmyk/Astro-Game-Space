.class public final synthetic Lcom/zkmnext/gamespace/internal/xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/xd;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/xd;->i:B

    const/16 v2, 0x181

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fc5;

    move-object v3, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xd81

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    move-object/from16 v32, v3

    move-object v3, v0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hw3;->t(Lcom/zkmnext/gamespace/internal/fc5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/gc5;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/hw3;->q(Lcom/zkmnext/gamespace/internal/gc5;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/rf5;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/iu3;->d(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/rr2;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->Z(Lcom/zkmnext/gamespace/internal/rr2;JLjava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/yc2;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->H(Lcom/zkmnext/gamespace/internal/rr2;Lcom/zkmnext/gamespace/internal/yc2;JLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->W(Ljava/util/List;JLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/um3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x187

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    move-object/from16 v32, v3

    move-object v3, v0

    move-wide v0, v1

    move-object/from16 v2, v32

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/yz4;->k(JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vb4;->d(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gg2;

    move-object v3, v1

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x9

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    move-object/from16 v32, v3

    move-object v3, v0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/rg1;->g(Lcom/zkmnext/gamespace/internal/gg2;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/lb2;->p(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/f92;->q(Lcom/zkmnext/gamespace/internal/m34;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->V()Lcom/zkmnext/gamespace/internal/u75;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v12, 0x17

    const/16 v15, 0x15

    const/16 v9, 0x13

    const/4 v10, 0x0

    packed-switch v8, :pswitch_data_1

    const v0, 0x481e2a65

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_b
    const v1, 0x481fbd27

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v11, v14}, Lcom/zkmnext/gamespace/internal/zv3;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_c
    const v1, -0x4458ffe9

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    sget-object v8, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/m22;->d(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/r60;->f(I)Lcom/zkmnext/gamespace/internal/pp0;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/k22;->j()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    sget-object v9, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_5
    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_6

    if-ne v15, v2, :cond_7

    :cond_6
    new-instance v15, Lcom/zkmnext/gamespace/internal/jv1;

    invoke-direct {v15, v13, v1, v8, v5}, Lcom/zkmnext/gamespace/internal/jv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/q32;

    invoke-direct {v5, v13, v4}, Lcom/zkmnext/gamespace/internal/q32;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v17, 0x180000

    const/16 v18, 0x180

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v15

    const/4 v15, 0x0

    move-object v12, v11

    move-object v11, v5

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/ng1;->r(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_d
    const v1, -0x445b8348

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    invoke-direct {v4, v13, v10, v9}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_e
    const v1, 0x481e0d7c

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v11, v14}, Lcom/zkmnext/gamespace/internal/ls0;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_f
    const v1, -0x43da42c7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    invoke-direct {v4, v13, v10, v15}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_10
    const v1, 0x48207d90    # 164342.25f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v14, v3}, Lcom/zkmnext/gamespace/internal/zi5;->b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_11
    const v1, -0x441f64a1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    if-ne v4, v2, :cond_f

    :cond_e
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v1, 0x19

    invoke-direct {v4, v13, v10, v1}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_12
    const v1, 0x481fd92a

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v11, v14}, Lcom/zkmnext/gamespace/internal/u85;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_13
    const v1, -0x44429f16

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v2, :cond_11

    :cond_10
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v1, 0x18

    invoke-direct {v4, v13, v10, v1}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_14
    const v1, 0x481f3808    # 163040.12f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v14, v3}, Lcom/zkmnext/gamespace/internal/o60;->a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_15
    const v1, -0x440f2aa1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/og1;->V()Lcom/zkmnext/gamespace/internal/u75;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/s32;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_12

    sget-object v1, Lcom/zkmnext/gamespace/internal/au;->k:Lcom/zkmnext/gamespace/internal/au;

    goto :goto_2

    :cond_12
    sget-object v1, Lcom/zkmnext/gamespace/internal/au;->o:Lcom/zkmnext/gamespace/internal/au;

    :goto_2
    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/au;->i:Ljava/lang/String;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/au;->j:Ljava/lang/String;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/du1;

    invoke-direct {v2, v1, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/du1;-><init>(Lcom/zkmnext/gamespace/internal/au;JB)V

    const v1, -0x2179f762

    invoke-static {v1, v5, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_16
    const v1, 0x481f86c2

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_13

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/r32;

    invoke-direct {v4, v13, v3}, Lcom/zkmnext/gamespace/internal/r32;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v11, v4, v14}, Lcom/zkmnext/gamespace/internal/ng5;->j(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_17
    const v1, 0x481f69a6

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rg1;->R()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0x11

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, 0x4779e271

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1b01b0

    const/16 v16, 0x0

    const-string v8, "MONITORING"

    const-string v9, "Quick toggle for floating monitors"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_18
    const v1, 0x481f544f

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/c10;->M:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_15

    new-instance v1, Lcom/zkmnext/gamespace/internal/oh0;

    invoke-direct {v1, v4}, Lcom/zkmnext/gamespace/internal/oh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x2f5adb25

    invoke-direct {v8, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/c10;->M:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_15
    const/16 v10, 0x1b0

    move-object v6, v11

    const/4 v11, 0x0

    const v7, 0x3f0f5c29    # 0.56f

    move-object v9, v14

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ng1;->k(Lcom/zkmnext/gamespace/internal/xs1;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_19
    const v1, 0x481f3fa1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v11, v14}, Lcom/zkmnext/gamespace/internal/y02;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1a
    const v1, 0x48222807

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hw3;->a0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    invoke-direct {v1, v6, v7, v12}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, -0x196fb023

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1b01b0

    const/16 v16, 0x0

    const-string v8, "STOPWATCH"

    const-string v9, "Cooldown timer"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v14

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1b
    move-object v9, v14

    const v1, 0x48221f8a

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v9, v3}, Lcom/zkmnext/gamespace/internal/js2;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1c
    move-object v9, v14

    const v1, 0x48221887

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v9, v3}, Lcom/zkmnext/gamespace/internal/ot0;->c(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1d
    move-object v9, v14

    const v1, 0x48220789

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v9, v3}, Lcom/zkmnext/gamespace/internal/pq0;->d(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1e
    move-object v9, v14

    const v1, -0x43d7d85a

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    if-ne v4, v2, :cond_17

    :cond_16
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v1, 0x16

    invoke-direct {v4, v13, v10, v1}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_1f
    move-object v9, v14

    const v1, -0x43e2fe88

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/wy1;

    const/16 v1, 0x14

    invoke-direct {v4, v13, v10, v1}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v4, v9, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_20
    move-object v9, v14

    const v1, -0x43f3d803

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_1a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1b

    if-ne v12, v2, :cond_1c

    :cond_1b
    new-instance v12, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v17, 0x19

    move-object v14, v13

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v12, v9, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x4821ce50    # 165689.25f

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    if-ne v4, v2, :cond_1e

    :cond_1d
    new-instance v4, Lcom/zkmnext/gamespace/internal/q32;

    invoke-direct {v4, v13, v5}, Lcom/zkmnext/gamespace/internal/q32;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    new-instance v6, Lcom/zkmnext/gamespace/internal/n02;

    invoke-direct {v6, v13, v13, v5}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v4, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/vg1;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_21
    const v1, -0x43e5248a

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_3
    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_21
    move-object v9, v14

    const v1, 0x482140b0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->e0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0x16

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, 0x59772ba3

    invoke-static {v2, v5, v1, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1801b0

    const/16 v16, 0x20

    const-string v8, "FAN CONTROL"

    const-string v9, "Detect supported cooling hardware"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_22
    const v1, 0x482128e6

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dm5;->f()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    invoke-direct {v1, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, -0x68b7afbc

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1801b0

    const/16 v16, 0x20

    const-string v8, "SCOUT MODE"

    const-string v9, "Full-screen magnification"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_23
    const v1, 0x482120a7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v6, v7, v11, v14, v3}, Lcom/zkmnext/gamespace/internal/a35;->b(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_24
    const v1, 0x4821052b

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x7f1002a2

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f10029f

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/bv4;->q()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0x14

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, 0x25129abb

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_25
    const v1, 0x4820d607

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x7f100293

    goto :goto_4

    :cond_22
    const v1, 0x7f100235

    :goto_4
    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x7f100290

    goto :goto_5

    :cond_23
    const v1, 0x7f100234

    :goto_5
    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/g10;->j0()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v2, Lcom/zkmnext/gamespace/internal/x2;

    invoke-direct {v2, v6, v7, v9}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v4, 0x62e3bf5c    # 2.1005999E21f

    invoke-static {v4, v5, v2, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    const/4 v12, 0x0

    move-object v9, v1

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_26
    const v1, 0x4820b9c6

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v1, 0x7f100157

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f100156

    invoke-static {v1, v14}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/x2;

    const/16 v2, 0x12

    invoke-direct {v1, v6, v7, v2}, Lcom/zkmnext/gamespace/internal/x2;-><init>(JB)V

    const v2, -0x5f4b1c03

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_27
    const v1, 0x481efd8b

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/uk5;->c()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/bs;

    invoke-direct {v1, v4, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/bs;-><init>(BJLjava/lang/Object;)V

    const v2, 0x3ebe74f5

    invoke-static {v2, v5, v1, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const v15, 0x1801b0

    const/16 v16, 0x20

    const-string v8, "TUNE"

    const-string v9, "Kernel, render, color, charge and auto"

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/nl2;->j(JLjava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :pswitch_28
    const v4, -0x44457451

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v2, :cond_25

    :cond_24
    new-instance v5, Lcom/zkmnext/gamespace/internal/wy1;

    invoke-direct {v5, v13, v10, v12}, Lcom/zkmnext/gamespace/internal/wy1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v5, v14, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v0

    :cond_26
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v0

    :pswitch_29
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-wide v4, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wp0;->q(Ljava/util/List;JLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zp0;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v6, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v4, :cond_27

    move v3, v5

    :cond_27
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_29

    iget v6, v1, Lcom/zkmnext/gamespace/internal/zp0;->a:I

    iget v7, v1, Lcom/zkmnext/gamespace/internal/zp0;->b:I

    iget v11, v1, Lcom/zkmnext/gamespace/internal/zp0;->e:I

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v2, :cond_28

    new-instance v13, Lcom/zkmnext/gamespace/internal/be;

    const/4 v2, 0x4

    invoke-direct {v13, v0, v2}, Lcom/zkmnext/gamespace/internal/be;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v14, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lcom/zkmnext/gamespace/internal/mt1;

    const/high16 v15, 0x1b0000

    const/16 v16, 0x8

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/d10;->f(IIJLcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_29
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2b
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/pq0;->a(Ljava/util/List;JLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2c
    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zb0;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_2a

    move v4, v5

    goto :goto_7

    :cond_2a
    move v4, v3

    :goto_7
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_2c

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v11, v10, v7, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_2b

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_2b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v10, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v1, v2, v10}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v7, v3}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v0, 0x3e

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/pd;->o(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v30, 0x6180

    const v31, 0x1aff8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object v7, v1

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_2c
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_a

    :pswitch_2d
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/xd;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ox3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xd;->k:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/xd;->l:J

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/ae;->a(Lcom/zkmnext/gamespace/internal/ox3;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_15
        :pswitch_10
        :pswitch_f
        :pswitch_28
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
