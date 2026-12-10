.class public final synthetic Lcom/zkmnext/gamespace/internal/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/i3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/i3;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/16 v4, 0x31

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1001b4

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1001b5

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v2, :cond_2

    :cond_1
    new-instance v12, Lcom/zkmnext/gamespace/internal/gc1;

    invoke-direct {v12, v0, v1, v8}, Lcom/zkmnext/gamespace/internal/gc1;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/kg1;->I(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v0, 0x7f1001b6

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/vy2;->I(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v6}, Lcom/zkmnext/gamespace/internal/y00;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qa1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->r(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v12, v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v2, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v2, 0x10

    invoke-direct {v10, v0, v2}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/wp0;->p(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_7

    move v6, v8

    :cond_7
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ra1;->a()Lcom/zkmnext/gamespace/internal/qa1;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/wp0;->m(Lcom/zkmnext/gamespace/internal/qa1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/i;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/v00;->a(Lcom/zkmnext/gamespace/internal/i;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/z15;

    move-object/from16 v14, p1

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v5, :cond_9

    move v4, v8

    goto :goto_4

    :cond_9
    move v4, v6

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v14, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    xor-int/2addr v11, v8

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v9, v2, :cond_a

    new-instance v9, Lcom/zkmnext/gamespace/internal/c6;

    const/4 v2, 0x4

    invoke-direct {v9, v0, v2}, Lcom/zkmnext/gamespace/internal/c6;-><init>(Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/y00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v13, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/rh0;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/rh0;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x77e72b2c

    invoke-direct {v13, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/y00;->l:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_b
    const v15, 0xc00006

    const/16 v16, 0x7a

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/x41;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e21;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x187

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/e21;->a(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hx0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_d

    move v4, v8

    goto :goto_6

    :cond_d
    move v4, v6

    :goto_6
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/hx0;->o:Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/y00;->l(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_f

    move v6, v8

    :cond_f
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wp0;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v9 .. v33}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_a
    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_11

    move v5, v8

    goto :goto_9

    :cond_11
    move v5, v6

    :goto_9
    and-int/2addr v9, v8

    invoke-virtual {v4, v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    const/high16 v5, 0x43e60000    # 460.0f

    const/4 v9, 0x0

    invoke-static {v1, v9, v5, v8}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v9

    invoke-static {v5, v9, v8}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    new-instance v9, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v10, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v9, v7, v8, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v9, v7, v4, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_12

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    const v9, -0x2507e815

    invoke-static {v4, v5, v7, v9, v3}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    move v5, v6

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v32, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v10, :cond_14

    :cond_13
    new-instance v12, Lcom/zkmnext/gamespace/internal/rr;

    invoke-direct {v12, v8, v5, v0}, Lcom/zkmnext/gamespace/internal/rr;-><init>(BILcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v10, v12

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0xb

    invoke-direct {v5, v7, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v7, -0x68bf1b4d

    invoke-static {v7, v8, v5, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    const/high16 v30, 0xc00000

    const v31, 0x7dffb8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x180180

    move-object/from16 v28, v4

    invoke-static/range {v9 .. v31}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move/from16 v5, v32

    goto :goto_b

    :cond_15
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v2

    :cond_16
    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/wy;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/qc5;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ev0;->a(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/qc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_c
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/rc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wy;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_18

    move v3, v8

    goto :goto_d

    :cond_18
    move v3, v6

    :goto_d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_1a

    :cond_19
    new-instance v9, Lcom/zkmnext/gamespace/internal/wc;

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v10, 0x0

    const-class v12, Lcom/zkmnext/gamespace/internal/rc5;

    const-string v13, "data"

    const-string v14, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/wc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/qc5;

    invoke-static {v0, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/ev0;->a(Lcom/zkmnext/gamespace/internal/wy;Lcom/zkmnext/gamespace/internal/qc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x3

    if-eq v7, v5, :cond_1c

    move v6, v8

    :cond_1c
    and-int/2addr v4, v8

    invoke-virtual {v2, v4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v15, v5, :cond_1d

    new-instance v15, Lcom/zkmnext/gamespace/internal/o6;

    invoke-direct {v15, v1, v0, v3}, Lcom/zkmnext/gamespace/internal/o6;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const v17, 0x180006

    const/16 v18, 0x36

    const-string v9, "Preview"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v18}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/x15;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/yq0;->b(Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jm0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/d5;->g(Lcom/zkmnext/gamespace/internal/jm0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->y(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qq2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g10;->c(Lcom/zkmnext/gamespace/internal/qq2;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/oh3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/jh3;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x49

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/c80;->d(Lcom/zkmnext/gamespace/internal/oh3;Lcom/zkmnext/gamespace/internal/jh3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v5, :cond_1f

    move v4, v8

    goto :goto_10

    :cond_1f
    move v4, v6

    :goto_10
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_20
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/gj3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/y75;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/al0;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n20;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-direct {v4, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/n20;-><init>(Lcom/zkmnext/gamespace/internal/y75;J)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v4, v7}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x19bf96da

    invoke-direct {v0, v4, v8, v6}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/y75;->J(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/al0;->a:J

    invoke-interface {v1, v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/gj3;->d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ib5;->k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lt4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/td;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/kt4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/lt4;->b:Lcom/zkmnext/gamespace/internal/iq3;

    iget v5, v4, Lcom/zkmnext/gamespace/internal/kt4;->f:I

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/iq3;->c(I)Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/td;->h(ILcom/zkmnext/gamespace/internal/kt4;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/td;->o:Lcom/zkmnext/gamespace/internal/h30;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/dc;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/dc;->a(FF)V

    iput v2, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qu2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x1b1

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->e(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/bj3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->A(Lcom/zkmnext/gamespace/internal/bj3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yi3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/pn5;->o(Lcom/zkmnext/gamespace/internal/yi3;Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v1

    :pswitch_1b
    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v13, Lcom/zkmnext/gamespace/internal/do0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, p2

    check-cast v18, Ljava/util/List;

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->E:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->e1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    invoke-static {}, Lcom/zkmnext/gamespace/internal/y6;->b()Z

    move-result v1

    if-nez v1, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/y6;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v14, Lcom/zkmnext/gamespace/internal/m8;

    const/16 v3, 0xfa0

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x74

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hx5;->I(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lcom/zkmnext/gamespace/internal/z45;

    move-result-object v0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/z45;->c:Lcom/zkmnext/gamespace/internal/j0;

    new-instance v14, Lcom/zkmnext/gamespace/internal/m8;

    const/16 v22, 0x7c

    const/4 v15, 0x0

    const-string v16, ""

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/zkmnext/gamespace/internal/m8;-><init>(ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v10

    sub-int/2addr v10, v8

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/y6;->c(Z)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/f8;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/f8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v13, v2, v6, v9, v7}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/y6;->e:Lcom/zkmnext/gamespace/internal/c45;

    :cond_22
    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_12

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/i3;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/i3;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/vy2;->b(Lcom/zkmnext/gamespace/internal/q3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_23
    :goto_12
    return-object v1

    nop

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
