.class public abstract Lcom/zkmnext/gamespace/internal/dm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final a(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, -0x622595b3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v5, 0x2

    shl-int/2addr v5, v1

    or-int v1, v4, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_1
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_2
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    and-int/lit8 v6, v1, 0x6

    const/4 v9, 0x4

    if-ne v6, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    and-int/lit8 v1, v1, 0x70

    const/16 v9, 0x20

    if-eq v1, v9, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x8

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v6, :cond_7

    if-eq v9, v7, :cond_7

    move-object/from16 v6, p0

    goto :goto_4

    :cond_7
    move-object/from16 v6, p0

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/dm5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v10

    new-instance v9, Lcom/zkmnext/gamespace/internal/sd2;

    iget-object v12, v10, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/zkmnext/gamespace/internal/a94;

    sget-object v14, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v14, "Game assistant"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/oy5;->i:Lcom/zkmnext/gamespace/internal/oy5;

    invoke-direct {v13, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/a94;

    const-string v15, "Game filters"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/zkmnext/gamespace/internal/oy5;->j:Lcom/zkmnext/gamespace/internal/oy5;

    invoke-direct {v14, v15, v8, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/a94;

    const-string v15, "Game add-ons"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/zkmnext/gamespace/internal/oy5;->k:Lcom/zkmnext/gamespace/internal/oy5;

    invoke-direct {v8, v15, v2, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/a94;

    const-string v15, "Anti-interference"

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lcom/zkmnext/gamespace/internal/oy5;->l:Lcom/zkmnext/gamespace/internal/oy5;

    invoke-direct {v2, v15, v4, v1}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    filled-new-array {v13, v14, v8, v2}, [Lcom/zkmnext/gamespace/internal/a94;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    if-eqz v2, :cond_8

    const v2, 0x7f1002dd

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_8
    iget-boolean v2, v10, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    if-eqz v2, :cond_9

    const v2, 0x7f1002de

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/zkmnext/gamespace/internal/sd2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;B)V

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/sd2;

    if-eqz v9, :cond_a

    iget-byte v2, v9, Lcom/zkmnext/gamespace/internal/sd2;->a:B

    const/4 v4, 0x1

    invoke-static {v2, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_c

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/sd2;->e:Ljava/lang/String;

    if-eqz v2, :cond_b

    const/16 v2, 0x1388

    goto :goto_5

    :cond_b
    const/16 v2, 0xe74

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/tz5;->l(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    invoke-static {v9, v2, v4, v0, v1}, Lcom/zkmnext/gamespace/internal/tz5;->b(Lcom/zkmnext/gamespace/internal/sd2;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fn1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_d
    move-object/from16 v6, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x48b27961

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p4

    goto :goto_0

    :cond_0
    move v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, v1, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    and-int/lit8 v2, v1, 0x6

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    and-int/lit8 v1, v1, 0x70

    const/16 v5, 0x20

    if-eq v1, v5, :cond_5

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    move v4, v3

    :cond_5
    or-int/2addr v2, v4

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_9

    :cond_6
    invoke-static {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/dm5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/op5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/az5;->i:Lcom/zkmnext/gamespace/internal/az5;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/f43;->b:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/op5;

    iget-boolean v5, v1, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    if-eqz v5, :cond_7

    const v5, 0x7f1002dd

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v5, "Do Not Disturb off"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/zkmnext/gamespace/internal/az5;->j:Lcom/zkmnext/gamespace/internal/az5;

    invoke-direct {v4, v7, v5, v6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/op5;

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/f43;->d:Z

    if-eqz v7, :cond_8

    const v7, 0x7f1002de

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v7, "Pop-up notifications allowed"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/az5;->k:Lcom/zkmnext/gamespace/internal/az5;

    invoke-direct {v5, v8, v7, v6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/op5;

    sget-object v8, Lcom/zkmnext/gamespace/internal/az5;->l:Lcom/zkmnext/gamespace/internal/az5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/f43;->g:Ljava/lang/String;

    invoke-direct {v7, v8, v1, v6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/op5;

    const v8, 0x7f1002d2

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/zkmnext/gamespace/internal/az5;->m:Lcom/zkmnext/gamespace/internal/az5;

    invoke-direct {v1, v8, v0, v6}, Lcom/zkmnext/gamespace/internal/op5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    filled-new-array {v2, v4, v5, v7, v1}, [Lcom/zkmnext/gamespace/internal/op5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/util/List;

    const/16 v0, 0xe10

    invoke-static {v0, p2, p3}, Lcom/zkmnext/gamespace/internal/tz5;->l(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v0

    invoke-static {v1, v0, p3, v3}, Lcom/zkmnext/gamespace/internal/tz5;->c(Ljava/util/List;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, p3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, -0x7265c9fe

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    const/4 v5, 0x2

    shl-int/2addr v5, v1

    or-int v1, v4, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_1
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_2
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_3

    move v5, v8

    goto :goto_1

    :cond_3
    move v5, v7

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    and-int/lit8 v6, v1, 0x6

    const/4 v9, 0x4

    if-ne v6, v9, :cond_4

    move v6, v8

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    and-int/lit8 v1, v1, 0x70

    const/16 v10, 0x20

    if-eq v1, v10, :cond_5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v7, v8

    :cond_6
    or-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v1, v6, :cond_7

    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_7
    move-object/from16 v6, p0

    invoke-static {v5, v6, v2}, Lcom/zkmnext/gamespace/internal/dm5;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Lcom/zkmnext/gamespace/internal/f43;

    move-result-object v5

    new-instance v1, Lcom/zkmnext/gamespace/internal/zg5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    const-string v7, "Game acceleration engine activated"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Optimized"

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v12, "CPU/GPU"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/oz5;->i:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v11, v9, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v13, "Do Not Disturb"

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/f43;->c:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/oz5;->j:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v12, v9, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v14, "Smart performance"

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/f43;->e:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/oz5;->k:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v13, v9, v8, v14, v15}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v8, "Background apps"

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/f43;->h:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/oz5;->m:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v14, v9, v2, v8, v15}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v15, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v2, "RAM"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v8, v5, Lcom/zkmnext/gamespace/internal/f43;->f:Z

    sget-object v4, Lcom/zkmnext/gamespace/internal/oz5;->l:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v15, v9, v4, v2, v8}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/ps0;

    const-string v4, "Heat management"

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/f43;->i:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/oz5;->n:Lcom/zkmnext/gamespace/internal/oz5;

    invoke-direct {v2, v9, v8, v4, v5}, Lcom/zkmnext/gamespace/internal/ps0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v16}, [Lcom/zkmnext/gamespace/internal/ps0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v7, v10, v2}, Lcom/zkmnext/gamespace/internal/zg5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v1, Lcom/zkmnext/gamespace/internal/zg5;

    if-eqz v1, :cond_8

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/zg5;->a:B

    const/4 v4, 0x1

    invoke-static {v2, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    const/16 v2, 0xb54

    invoke-static {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/tz5;->l(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v1, v2, v0, v4}, Lcom/zkmnext/gamespace/internal/tz5;->d(Lcom/zkmnext/gamespace/internal/zg5;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_9
    move-object/from16 v6, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/4 v5, 0x7

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v1, v6

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dm5;->e(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v2, 0xa

    invoke-direct {v3, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v3, p0}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    return-object v1
.end method

.method public static e(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/yv5;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/yv5;

    invoke-direct {v1, p0}, Lcom/zkmnext/gamespace/internal/yv5;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/yv5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final f()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/dm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.ZoomIn"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, -0x40b5c28f    # -0.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v1, -0x4170a3d7    # -0.28f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x3f551eb8    # -5.34f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x3fe8f5c3    # 1.82f

    const v8, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f4d1eb8    # -5.59f

    const v5, -0x410f5c29    # -0.47f

    const v6, -0x3fce147b    # -2.78f

    const v7, -0x3fcd70a4    # -2.79f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f175c29    # -7.27f

    const v10, 0x40e8a3d7    # 7.27f

    const v5, -0x3f78a3d7    # -4.23f

    const v6, -0x40fae148    # -0.52f

    const v7, -0x3f070a3d    # -7.78f

    const v8, 0x40428f5c    # 3.04f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x40aae148    # 5.34f

    const v10, 0x40b2e148    # 5.59f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x40333333    # 2.8f

    const v7, 0x4023d70a    # 2.56f

    const v8, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v10, -0x40428f5c    # -1.48f

    const v5, 0x4001eb85    # 2.03f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x407c28f6    # 3.94f

    const v8, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e8a3d71    # 0.27f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, 0x3f4a3d71    # 0.79f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const v1, 0x408851ec    # 4.26f

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3fbd70a4    # 1.48f

    const/4 v10, 0x0

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x3ed1eb85    # 0.41f

    const v7, 0x3f88f5c3    # 1.07f

    const v8, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/4 v9, 0x0

    const v10, -0x40428f5c    # -1.48f

    const v6, -0x412e147b    # -0.41f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x40770a3d    # -1.07f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41780000    # 15.5f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41180000    # 9.5f

    const v5, 0x40e051ec    # 7.01f

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x413fd70a    # 11.99f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x40e051ec    # 7.01f

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v4, v2, v1, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x40e051ec    # 7.01f

    const/high16 v2, 0x41180000    # 9.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x413fd70a    # 11.99f

    invoke-virtual {v4, v1, v5, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    const v5, -0x4170a3d7    # -0.28f

    const/4 v6, 0x0

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    const/high16 v2, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const v5, 0x3e8f5c29    # 0.28f

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, -0x419eb852    # -0.22f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x419eb852    # -0.22f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const/4 v5, 0x0

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x419eb852    # -0.22f

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dm5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Lcom/zkmnext/gamespace/internal/f43;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    sget-object v4, Lcom/zkmnext/gamespace/internal/vl4;->i:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    :cond_0
    if-eqz v0, :cond_1

    :try_start_0
    sget-object v5, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v5, v1, v0}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/m22;->n(Landroid/content/Context;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v5, Lcom/zkmnext/gamespace/internal/f12;

    invoke-direct {v5}, Lcom/zkmnext/gamespace/internal/f12;-><init>()V

    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v6, :cond_2

    move-object v5, v0

    :cond_2
    check-cast v5, Lcom/zkmnext/gamespace/internal/f12;

    const/16 v20, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_4

    :try_start_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v8}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v9, :cond_3

    move-object v8, v0

    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v8, v20

    goto :goto_2

    :cond_4
    move v8, v7

    :goto_2
    :try_start_2
    const-string v0, "rt_ram"

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v10, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v10, :cond_5

    move-object v9, v0

    :cond_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :try_start_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v10, "nr_bglimit"

    invoke-virtual {v0, v1, v10, v7}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v10, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v10}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v11, :cond_6

    move-object v10, v0

    :cond_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_7

    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v10, v20

    goto :goto_5

    :cond_7
    move v10, v7

    :goto_5
    if-eqz v8, :cond_8

    if-eqz v9, :cond_8

    move/from16 v11, v20

    goto :goto_6

    :cond_8
    move v11, v7

    :goto_6
    if-eqz v10, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v3, Lcom/zkmnext/gamespace/internal/ul4;->b:I

    if-lez v12, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v13, 0x7f1002cf

    invoke-virtual {v1, v13, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_9
    const v12, 0x7f1002ce

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    const v12, 0x7f1002d8

    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :cond_b
    const-string v12, "Memory optimization off"

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/zkmnext/gamespace/internal/f43;

    iget v13, v2, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const v14, 0x7f1002d6

    invoke-virtual {v1, v14, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v14, v5, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    iget-boolean v1, v5, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    if-nez v1, :cond_c

    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v2, v1, :cond_c

    move/from16 v16, v7

    goto :goto_8

    :cond_c
    move/from16 v16, v20

    :goto_8
    if-nez v10, :cond_d

    if-nez v11, :cond_d

    move/from16 v17, v7

    goto :goto_9

    :cond_d
    move/from16 v17, v20

    :goto_9
    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v5, Lcom/zkmnext/gamespace/internal/vl4;->p:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    if-eqz v8, :cond_10

    if-nez v0, :cond_f

    if-eqz v9, :cond_10

    :cond_f
    move/from16 v19, v20

    goto :goto_a

    :cond_10
    move/from16 v19, v7

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->n:Lcom/zkmnext/gamespace/internal/pp0;

    if-eq v2, v0, :cond_11

    move/from16 v20, v7

    :cond_11
    invoke-direct/range {v12 .. v20}, Lcom/zkmnext/gamespace/internal/f43;-><init>(Ljava/lang/String;ZZZZLjava/lang/String;ZZ)V

    return-object v12
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/m34;
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/v61;
    .locals 7

    new-instance v0, Lcom/zkmnext/gamespace/internal/v61;

    new-instance v1, Lcom/zkmnext/gamespace/internal/m21;

    const/4 v2, 0x0

    const/4 v6, 0x2

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/m21;-><init>(IIIIB)V

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/m21;Ljava/lang/String;)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;JJ)Lcom/zkmnext/gamespace/internal/hw0;
    .locals 21

    const-string v0, "max-input-size"

    const-string v1, "rotation-degrees"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    :try_start_0
    invoke-virtual {v2, v5, v6, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    move v6, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v5, :cond_1

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "mime"

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    const-string v10, "video/"

    invoke-static {v9, v10, v4}, Lcom/zkmnext/gamespace/internal/c65;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eq v9, v7, :cond_2

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, -0x1

    move-object v8, v3

    :cond_2
    if-ltz v6, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_3
    invoke-virtual {v5, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    invoke-virtual {v5}, Landroid/media/MediaMuxer;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-wide/16 v9, 0x0

    cmp-long v6, p3, v9

    if-gez v6, :cond_4

    move-wide v11, v9

    goto :goto_1

    :cond_4
    move-wide/from16 v11, p3

    :goto_1
    :try_start_2
    invoke-virtual {v2, v11, v12, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    const/high16 v6, 0x200000

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v17, -0x1

    move-wide/from16 v19, v9

    :goto_3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2, v0, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    if-ltz v13, :cond_a

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    cmp-long v6, p5, v9

    if-lez v6, :cond_6

    cmp-long v6, v14, p5

    if-gtz v6, :cond_a

    :cond_6
    cmp-long v6, v17, v9

    if-gez v6, :cond_7

    move-wide/from16 v17, v14

    :cond_7
    sub-long v14, v14, v17

    cmp-long v6, v14, v9

    if-gez v6, :cond_8

    move-wide v14, v9

    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v16

    and-int/lit8 v16, v16, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v5, v1, v0, v11}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    int-to-long v12, v13

    add-long v19, v19, v12

    const-wide/32 v12, 0x9600000

    cmp-long v6, v19, v12

    if-gtz v6, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_9
    const-string v0, "Choose media under 150 MB"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    cmp-long v0, v17, v9

    if-gez v0, :cond_b

    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :cond_b
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/hw0;

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    move-result-wide v6

    const/4 v1, 0x6

    move-object/from16 p0, v0

    move/from16 p5, v1

    move-wide/from16 p1, v6

    move-wide/from16 p3, v17

    invoke-direct/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move-object/from16 v3, p0

    goto :goto_5

    :catchall_0
    move-exception v0

    move v4, v7

    goto :goto_7

    :catch_0
    move v4, v7

    goto :goto_4

    :catch_1
    move-exception v0

    move v4, v7

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v5, v3

    goto :goto_7

    :catch_3
    move-object v5, v3

    :catch_4
    :goto_4
    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_c
    if-eqz v5, :cond_d

    :catchall_3
    :goto_5
    :try_start_7
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_d
    :try_start_8
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    return-object v3

    :catch_5
    move-exception v0

    move-object v5, v3

    :goto_6
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :goto_7
    if-eqz v4, :cond_e

    if-eqz v5, :cond_e

    :try_start_a
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->stop()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    :cond_e
    if-eqz v5, :cond_f

    :try_start_b
    invoke-virtual {v5}, Landroid/media/MediaMuxer;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    :cond_f
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    throw v0
.end method
