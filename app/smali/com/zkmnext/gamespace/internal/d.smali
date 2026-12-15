.class public final synthetic Lcom/zkmnext/gamespace/internal/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/d;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/d;->i:B

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x42080000    # 34.0f

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v5, 0x7

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x1

    sget-object v10, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v15, Lcom/zkmnext/gamespace/internal/y00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/ai0;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x797d882e

    invoke-direct {v15, v3, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/y00;->A:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1
    const/high16 v17, 0xc00000

    const/16 v18, 0x7e

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/p00;->E:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_4

    new-instance v3, Lcom/zkmnext/gamespace/internal/wh0;

    const/16 v2, 0x12

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/wh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, 0x174286a9

    invoke-direct {v2, v4, v7, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/p00;->E:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4
    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/c43;->c(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v6, :cond_6

    move v7, v9

    :cond_6
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v5, "Save and lock"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xc00

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v6, :cond_8

    move v7, v9

    :cond_8
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->y()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    const-string v5, "Turn off Keymap"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/h33;->c:J

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0xc00

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/mi2;->k(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_5
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_a

    move v7, v9

    :cond_a
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v16, 0x6

    const/16 v17, 0x6

    const-string v11, "Cancel"

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_b
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_6
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_c

    move v7, v9

    :cond_c
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v16, 0x186

    const/16 v17, 0x2

    const-string v11, "Done"

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_d
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_7
    move-object/from16 v15, p1

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_e

    move v7, v9

    :cond_e
    and-int/2addr v1, v9

    invoke-virtual {v15, v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v16, 0x186

    const/16 v17, 0x2

    const-string v11, "Done"

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_f
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_10

    move v7, v9

    :cond_10
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v19, 0x36

    const/16 v20, 0x3c

    const-string v11, "View all trophies"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_11
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/s72;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_a
    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_12

    move v2, v9

    goto :goto_2

    :cond_12
    move v2, v7

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_13

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_14

    new-instance v6, Lcom/zkmnext/gamespace/internal/ad2;

    invoke-direct {v6}, Lcom/zkmnext/gamespace/internal/ad2;-><init>()V

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lcom/zkmnext/gamespace/internal/ad2;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_15

    const-string v8, "ASTRO-BOOST"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Ljava/lang/String;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_16

    const/4 v11, 0x0

    invoke-static {v11}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v11

    check-cast v16, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v19, 0x0

    if-ne v11, v3, :cond_17

    invoke-static/range {v19 .. v19}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v17, v11

    check-cast v17, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_18

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v11

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v11

    const v12, 0x409b3333    # 4.85f

    cmpl-float v11, v11, v12

    if-gez v11, :cond_1a

    invoke-interface/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v12

    const v13, 0x3e99999a    # 0.3f

    add-float/2addr v11, v13

    cmpl-float v11, v12, v11

    if-gez v11, :cond_1a

    :cond_19
    move v11, v7

    goto :goto_3

    :cond_1a
    move v11, v9

    :goto_3
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1b

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v12

    :cond_1b
    check-cast v12, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_1c

    if-eq v15, v3, :cond_1c

    move-object/from16 v13, v19

    goto :goto_4

    :cond_1c
    new-instance v15, Lcom/zkmnext/gamespace/internal/aq1;

    const/16 v20, 0x1d

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/aq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v13, v19

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v15, v14, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v18

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    new-instance v7, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v9, 0x8

    invoke-direct {v7, v1, v11, v13, v9}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_1f

    if-eq v15, v3, :cond_1f

    move v7, v11

    goto :goto_5

    :cond_1f
    new-instance v15, Lcom/zkmnext/gamespace/internal/h42;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move/from16 v16, v11

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/h42;-><init>(ZLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v7, v16

    move-object/from16 v17, v19

    move-object/from16 v16, v20

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object v0, v15

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v3, :cond_21

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/lv1;

    const/16 v1, 0xc

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/lv1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v9, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/vy2;->h(IILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v3, :cond_23

    :cond_22
    new-instance v11, Lcom/zkmnext/gamespace/internal/u6;

    const/16 v9, 0x9

    invoke-direct {v11, v12, v7, v13, v9}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v2, v11, v14}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v19, v8

    sget-wide v8, Lcom/zkmnext/gamespace/internal/l42;->a:J

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v8, v9, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    if-ne v9, v3, :cond_25

    :cond_24
    new-instance v9, Lcom/zkmnext/gamespace/internal/j42;

    invoke-direct {v9, v7, v0}, Lcom/zkmnext/gamespace/internal/j42;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/ot0;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_26

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v2

    :cond_26
    move-object/from16 v26, v2

    check-cast v26, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_27

    if-ne v8, v3, :cond_28

    :cond_27
    new-instance v8, Lcom/zkmnext/gamespace/internal/mm0;

    const/4 v9, 0x1

    invoke-direct {v8, v9, v0, v7}, Lcom/zkmnext/gamespace/internal/mm0;-><init>(BLcom/zkmnext/gamespace/internal/xs1;Z)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v30, v8

    check-cast v30, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/tg4;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/mk4;ZLcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v8, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v1, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_29

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_29
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v14, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2a

    if-ne v15, v3, :cond_2b

    :cond_2a
    new-instance v15, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v20, 0x13

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x6

    invoke-static {v2, v15, v14, v1}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    if-eqz v7, :cond_2c

    const v1, 0x41b293c8

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v15, Lcom/zkmnext/gamespace/internal/j73;

    const/16 v20, 0xa

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-object/from16 v19, v21

    invoke-direct/range {v15 .. v20}, Lcom/zkmnext/gamespace/internal/j73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x10209ec6

    const/4 v9, 0x1

    invoke-static {v0, v9, v15, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v15, 0xc06

    const/16 v16, 0x6

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_2c
    const/4 v1, 0x0

    const/4 v9, 0x1

    const v0, 0x41b7f577

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v10

    :cond_2d
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/y02;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/nq1;->b(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/kg1;->h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/kg1;->h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_2e

    const/4 v3, 0x1

    goto :goto_8

    :cond_2e
    const/4 v3, 0x0

    :goto_8
    const/16 v24, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v15, Lcom/zkmnext/gamespace/internal/wp0;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_2f

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x6f041c36

    const/4 v9, 0x0

    invoke-direct {v15, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/wp0;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2f
    const/high16 v17, 0xc00000

    const/16 v18, 0x7e

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_30
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/y00;->h(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_11
    move/from16 v24, v9

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_31

    move/from16 v3, v24

    goto :goto_9

    :cond_31
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v15, Lcom/zkmnext/gamespace/internal/q00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_32

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x3f4bb51e

    const/4 v9, 0x0

    invoke-direct {v15, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/q00;->y:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_32
    const/high16 v17, 0xc00000

    const/16 v18, 0x7e

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_33
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/na1;->t(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_13
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/na1;->g(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_14
    move/from16 v24, v9

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_34

    move/from16 v3, v24

    goto :goto_a

    :cond_34
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, Lcom/zkmnext/gamespace/internal/c10;->G:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v2, :cond_35

    new-instance v3, Lcom/zkmnext/gamespace/internal/rh0;

    const/16 v2, 0xa

    invoke-direct {v3, v2}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x31caf4b5

    const/4 v9, 0x0

    invoke-direct {v2, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lcom/zkmnext/gamespace/internal/c10;->G:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_35
    const/high16 v19, 0x30000000

    const/16 v20, 0x1fe

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v10

    :cond_36
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/ls0;->d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_16
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/w80;->c(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_17
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/ka;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_18
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/ka;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v10

    :pswitch_19
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/ka;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1a
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/ka;->a(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1b
    move/from16 v24, v9

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v1

    invoke-static {v1, v8, v0}, Lcom/zkmnext/gamespace/internal/pn5;->B(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_c

    :pswitch_1c
    move/from16 v24, v9

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_37

    move/from16 v3, v24

    goto :goto_b

    :cond_37
    const/4 v3, 0x0

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v15, Lcom/zkmnext/gamespace/internal/p00;->b:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v15, :cond_38

    new-instance v2, Lcom/zkmnext/gamespace/internal/d2;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0xb1632b0

    const/4 v9, 0x0

    invoke-direct {v15, v3, v9, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v15, Lcom/zkmnext/gamespace/internal/p00;->b:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_38
    const/high16 v17, 0xc00000

    const/16 v18, 0x7e

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/d;->j:Lcom/zkmnext/gamespace/internal/xs1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_39
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
