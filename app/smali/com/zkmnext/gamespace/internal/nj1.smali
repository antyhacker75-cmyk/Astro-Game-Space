.class public final Lcom/zkmnext/gamespace/internal/nj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/nj1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nj1;->j:Ljava/util/List;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nj1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/nj1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v38, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/nj1;->l:Ljava/lang/Object;

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/nj1;->j:Ljava/util/List;

    const/16 v5, 0x92

    const/16 v6, 0x10

    const/16 v7, 0x30

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/nj1;->k:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x2

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/nj1;->i:B

    if-eqz v0, :cond_20

    if-eq v0, v10, :cond_18

    if-eq v0, v11, :cond_11

    const/4 v12, 0x3

    if-eq v0, v12, :cond_7

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v1, p3

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v11, v0

    or-int/2addr v0, v14

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    and-int/2addr v14, v7

    if-nez v14, :cond_1

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_2

    move v5, v10

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {v1, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tv;

    const v4, 0x66541808

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/tv;

    if-ne v0, v4, :cond_3

    move v13, v10

    goto :goto_2

    :cond_3
    move v13, v9

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v3, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/oa2;

    invoke-direct {v6, v11, v0, v8}, Lcom/zkmnext/gamespace/internal/oa2;-><init>(BLcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v6

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v3, Lcom/zkmnext/gamespace/internal/jb4;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ra1;

    invoke-direct {v3, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/jb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x3a099da

    invoke-static {v0, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    const/16 v19, 0x61b0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/tw3;->c(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v38

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v38

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v1, p3

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_8

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v11, v0

    or-int/2addr v0, v14

    goto :goto_3

    :cond_8
    move v0, v14

    :goto_3
    and-int/2addr v14, v7

    if-nez v14, :cond_9

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    shl-int/2addr v6, v14

    or-int/2addr v0, v6

    :cond_9
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_a

    move v5, v10

    goto :goto_4

    :cond_a
    move v5, v9

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/qg2;

    const v5, 0x33c2e00f

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-ne v12, v5, :cond_b

    move v15, v10

    goto :goto_5

    :cond_b
    move v15, v9

    :goto_5
    and-int/lit8 v5, v0, 0x70

    xor-int/2addr v5, v7

    const/16 v6, 0x20

    if-le v5, v6, :cond_c

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    and-int/2addr v0, v7

    if-eq v0, v6, :cond_d

    move v10, v9

    :cond_d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/ib2;

    invoke-direct {v0, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/ib2;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v16, v0

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object v13, v4

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/qb2;->c(Lcom/zkmnext/gamespace/internal/qg2;Lcom/zkmnext/gamespace/internal/hm1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v38

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v38

    :cond_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v1, p3

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v2, Landroid/content/Context;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_12

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int/2addr v11, v0

    or-int/2addr v11, v14

    goto :goto_6

    :cond_12
    move v11, v14

    :goto_6
    and-int/2addr v14, v7

    if-nez v14, :cond_13

    invoke-virtual {v1, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int/2addr v6, v0

    or-int/2addr v11, v6

    :cond_13
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v5, :cond_14

    move v0, v10

    goto :goto_7

    :cond_14
    move v0, v9

    :goto_7
    and-int/2addr v11, v10

    invoke-virtual {v1, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/m34;

    const v4, -0x6321c0c5

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v3, :cond_16

    :cond_15
    new-instance v5, Lcom/zkmnext/gamespace/internal/y52;

    invoke-direct {v5, v9, v2, v8, v14}, Lcom/zkmnext/gamespace/internal/y52;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v0

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, Lcom/zkmnext/gamespace/internal/e52;->w(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v38

    :cond_17
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v38

    :cond_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_19

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int/2addr v11, v0

    or-int/2addr v11, v14

    goto :goto_8

    :cond_19
    move v11, v14

    :goto_8
    and-int/2addr v14, v7

    if-nez v14, :cond_1a

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int/2addr v6, v0

    or-int/2addr v11, v6

    :cond_1a
    and-int/lit16 v0, v11, 0x93

    if-eq v0, v5, :cond_1b

    move v0, v10

    goto :goto_9

    :cond_1b
    move v0, v9

    :goto_9
    and-int/2addr v11, v10

    invoke-virtual {v13, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v4, -0x59345ec8

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    const-string v4, ""

    :cond_1c
    sget-boolean v5, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->J:Z

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceAlbumActivity;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    new-instance v7, Lcom/zkmnext/gamespace/internal/sl;

    const/4 v3, 0x7

    invoke-direct {v7, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v4, v5, v7, v13, v9}, Lcom/zkmnext/gamespace/internal/f22;->e(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v38

    :cond_1f
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v38

    :cond_20
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_21

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    shl-int v0, v11, v0

    or-int/2addr v0, v14

    goto :goto_a

    :cond_21
    move v0, v14

    :goto_a
    and-int/2addr v14, v7

    if-nez v14, :cond_22

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    shl-int/2addr v6, v14

    or-int/2addr v0, v6

    :cond_22
    and-int/lit16 v6, v0, 0x93

    if-eq v6, v5, :cond_23

    move v5, v10

    goto :goto_b

    :cond_23
    move v5, v9

    :goto_b
    and-int/2addr v0, v10

    invoke-virtual {v13, v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qr3;

    const v4, 0x61647fa4

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/high16 v12, 0x42080000    # 34.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/qr3;

    if-eqz v12, :cond_24

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget v12, v12, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    iget v14, v14, Lcom/zkmnext/gamespace/internal/oo1;->e:I

    if-ne v12, v14, :cond_24

    const-wide v14, 0xff173b58L

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v14

    goto :goto_c

    :cond_24
    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_c
    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v6, v14, v15, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_25

    if-ne v15, v3, :cond_26

    :cond_25
    new-instance v15, Lcom/zkmnext/gamespace/internal/jj1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {v15, v2, v8, v0, v9}, Lcom/zkmnext/gamespace/internal/jj1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;B)V

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v6, v3, v13, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v15

    invoke-static {v13, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v9, :cond_27

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_27
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v13, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v2, v11, v5, v10}, Lcom/zkmnext/gamespace/internal/tz3;->i(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v2

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v5, v10, v1}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v6, v3, v13, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_28

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_28
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v9, v13, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_29

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_29
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v9, v13, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v13, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v13, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v11, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qr3;->c:Ljava/lang/String;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qr3;->a:Lcom/zkmnext/gamespace/internal/oo1;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/pj1;->a:J

    const/16 v8, 0x30

    invoke-static {v8, v5, v6, v13, v1}, Lcom/zkmnext/gamespace/internal/bw3;->e(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/4 v3, 0x1

    invoke-static {v13, v3, v4, v1, v13}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qr3;->b:Ljava/lang/String;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    const/16 v36, 0x6180

    const v37, 0x3afec

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6000

    move-object/from16 v34, v13

    move-object v13, v0

    invoke-static/range {v13 .. v37}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v34

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/oo1;->d:Ljava/lang/String;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v8, 0x30

    invoke-static {v1, v3, v0, v8}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/oo1;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/b65;->l0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_10

    :cond_2a
    const-wide/16 v5, 0x0

    :goto_10
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.1f%%"

    invoke-static {v1, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x42980000    # 76.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const-wide v5, 0xff102d48L

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    invoke-static {v3, v7, v8, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v13, 0x30

    invoke-static {v1, v3, v0, v13}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/oo1;->c:Ljava/lang/String;

    const/high16 v2, 0x42b80000    # 92.0f

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v1, v2, v0, v13}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    invoke-static {v1, v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v2, 0x36

    const-string v3, "\u2014"

    invoke-static {v3, v1, v0, v2}, Lcom/zkmnext/gamespace/internal/pj1;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_2b
    move-object v0, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    return-object v38
.end method
