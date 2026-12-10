.class public final synthetic Lcom/zkmnext/gamespace/internal/ca1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ca1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ca1;->j:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ca1;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ca1;->k:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v4, 0x10

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ca1;->j:Lcom/zkmnext/gamespace/internal/z15;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/ca1;->i:B

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_5

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr v8, v6

    invoke-virtual {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/nh1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v15, v7

    :goto_1
    if-ge v15, v4, :cond_16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    if-ne v10, v9, :cond_1

    move v10, v6

    goto :goto_2

    :cond_1
    move v10, v7

    :goto_2
    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2

    if-ne v12, v3, :cond_3

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/id1;

    invoke-direct {v12, v9, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/id1;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v12

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0x15

    invoke-direct {v11, v8, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v8, 0xde65fd2

    invoke-static {v8, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/4 v11, 0x0

    move/from16 v20, v10

    move-object v10, v8

    move/from16 v8, v20

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v4, :cond_6

    move v0, v6

    goto :goto_3

    :cond_6
    move v0, v7

    :goto_3
    and-int/2addr v8, v6

    invoke-virtual {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/nh1;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v15, v7

    :goto_4
    if-ge v15, v4, :cond_16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v15, 0x1

    check-cast v8, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v9, v8, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v10

    if-ne v10, v9, :cond_7

    move v10, v6

    goto :goto_5

    :cond_7
    move v10, v7

    :goto_5
    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v11

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lcom/zkmnext/gamespace/internal/id1;

    invoke-direct {v12, v9, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/id1;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/z15;B)V

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v12

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v11, Lcom/zkmnext/gamespace/internal/sq;

    const/16 v12, 0x16

    invoke-direct {v11, v8, v12}, Lcom/zkmnext/gamespace/internal/sq;-><init>(Ljava/lang/String;B)V

    const v8, -0x3255591f

    invoke-static {v8, v6, v11, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/4 v11, 0x0

    move/from16 v20, v10

    move-object v10, v8

    move/from16 v8, v20

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v4, :cond_c

    move v0, v6

    goto :goto_6

    :cond_c
    move v0, v7

    :goto_6
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x78cf50b7

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nh1;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v7

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v4, 0x1

    const/4 v10, 0x0

    if-ltz v4, :cond_11

    check-cast v9, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v12

    if-ne v12, v4, :cond_d

    move-object v12, v11

    move v11, v6

    goto :goto_8

    :cond_d
    move-object v12, v11

    move v11, v7

    :goto_8
    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_e

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_e
    move-object v9, v10

    :goto_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/ha1;

    invoke-direct {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ha1;-><init>(ZB)V

    const v13, -0x64c076bf

    invoke-static {v13, v6, v10, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_f

    if-ne v15, v3, :cond_10

    :cond_f
    new-instance v15, Lcom/zkmnext/gamespace/internal/ia1;

    invoke-direct {v15, v7, v4, v5, v11}, Lcom/zkmnext/gamespace/internal/ia1;-><init>(BILjava/lang/Object;Z)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v17, 0x180000

    const/16 v18, 0x34

    const/4 v10, 0x0

    move-object/from16 v16, v8

    move-object v8, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v8, v16

    move/from16 v4, v19

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v10

    :cond_12
    move-object v4, v8

    invoke-virtual {v4, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/m34;

    const-string v5, "Official releases"

    const-string v6, "https://github.com/antyhacker75-cmyk/Astro-Game-Space/releases"

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    const-string v6, "Support the developer"

    const-string v7, "https://sociabuzz.com/zuanvfx01/tribe"

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const-string v7, "VirusTotal \u00b7 upload APK"

    const-string v8, "https://www.virustotal.com/gui/home/upload"

    invoke-direct {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v10

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_13

    if-ne v15, v3, :cond_14

    :cond_13
    new-instance v15, Lcom/zkmnext/gamespace/internal/sp;

    const/4 v5, 0x4

    invoke-direct {v15, v1, v9, v5}, Lcom/zkmnext/gamespace/internal/sp;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/na1;->n(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/m34;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_a

    :cond_15
    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_16
    return-object v2
.end method
