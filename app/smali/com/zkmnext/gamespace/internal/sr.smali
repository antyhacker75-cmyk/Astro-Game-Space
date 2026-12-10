.class public final synthetic Lcom/zkmnext/gamespace/internal/sr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/sr;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sr;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/sr;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sr;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sr;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sr;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/sr;->o:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/sr;->p:Ljava/lang/Object;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/sr;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/sr;->j:Ljava/lang/Object;

    sget-object v9, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/sr;->q:Ljava/lang/Object;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/sr;->o:Ljava/lang/Object;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/sr;->m:Ljava/lang/Object;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/sr;->n:Ljava/lang/Object;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/sr;->l:Ljava/lang/Object;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/sr;->k:Ljava/lang/Object;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/sr;->p:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v5, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/sr;->i:B

    if-eqz v0, :cond_17

    const/4 v8, 0x3

    if-eq v0, v5, :cond_f

    if-eq v0, v3, :cond_c

    if-eq v0, v8, :cond_0

    move-object/from16 v16, v7

    check-cast v16, Lcom/zkmnext/gamespace/internal/ra1;

    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v18, v15

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v19, v14

    check-cast v19, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v20, v13

    check-cast v20, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, v12

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v22, v11

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, v10

    check-cast v23, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v24, p1

    check-cast v24, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc31

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v25

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/tw3;->e(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v9

    :cond_0
    check-cast v7, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/do0;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v13

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v24, v11

    check-cast v24, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v10, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Replace key"

    goto :goto_1

    :cond_2
    const-string v2, "Add key"

    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/p6;

    const/16 v25, 0x3

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/p6;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v31, v4

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x30

    const/16 v34, 0x34

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x7efca230

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "Testing\u2026"

    goto :goto_2

    :cond_5
    const-string v2, "Test connection"

    :goto_2
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-eq v4, v6, :cond_6

    move-object/from16 v24, v10

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/zkmnext/gamespace/internal/i6;

    const/16 v21, 0x4

    move-object/from16 v24, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v7

    move-object/from16 v25, v10

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/i6;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object/from16 v24, v25

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v31, v4

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x0

    const/16 v34, 0x3e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move-object/from16 v25, v2

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_7
    move-object/from16 v24, v10

    const/4 v3, 0x0

    const v2, -0x608d3306

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_4
    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x7efc47de

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e10;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    new-instance v2, Lcom/zkmnext/gamespace/internal/p6;

    const/16 v25, 0x4

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v12

    move-object/from16 v22, v14

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/p6;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v31, v2

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v33, 0x186

    const/16 v34, 0x32

    const-string v25, "Delete key"

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v25 .. v34}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v9

    :cond_a
    const/4 v3, 0x0

    const v2, -0x60890966

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v9

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v9

    :cond_c
    check-cast v7, Lcom/zkmnext/gamespace/internal/zb0;

    check-cast v15, Ljava/lang/String;

    check-cast v12, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, v13

    check-cast v21, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v11

    check-cast v22, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v23, v10

    check-cast v23, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_d

    move v8, v5

    goto :goto_5

    :cond_d
    const/4 v8, 0x0

    :goto_5
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/le0;

    invoke-direct {v2, v15, v7, v5}, Lcom/zkmnext/gamespace/internal/le0;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/zb0;B)V

    const v3, 0x1bbd06d2

    invoke-static {v3, v5, v2, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/fh;

    const/4 v4, 0x5

    invoke-direct {v3, v12, v14, v1, v4}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0xd60f770    # -6.299964E30f

    invoke-static {v1, v5, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v26

    new-instance v20, Lcom/zkmnext/gamespace/internal/af0;

    const/16 v25, 0x0

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/af0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v1, v20

    const v3, 0x7b4c00c7

    invoke-static {v3, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v27

    const/16 v34, 0xd86

    const/16 v35, 0x1f2

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v35}, Lcom/zkmnext/gamespace/internal/ul;->d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v9

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v9

    :cond_f
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v21, v15

    check-cast v21, Lcom/zkmnext/gamespace/internal/rd0;

    move-object/from16 v22, v14

    check-cast v22, Ljava/util/Map;

    move-object/from16 v23, v7

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v13

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v26, v12

    check-cast v26, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v27, v11

    check-cast v27, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v11, v7, 0x3

    if-eq v11, v3, :cond_10

    move v11, v5

    goto :goto_6

    :cond_10
    const/4 v11, 0x0

    :goto_6
    and-int/2addr v7, v5

    invoke-virtual {v0, v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    invoke-static {v4, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v11, 0x43dd0000    # 442.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v11, 0x43a00000    # 320.0f

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_11

    if-ne v12, v6, :cond_12

    :cond_11
    new-instance v12, Lcom/zkmnext/gamespace/internal/p7;

    invoke-direct {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/p7;-><init>(Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_13

    if-ne v11, v6, :cond_14

    :cond_13
    new-instance v11, Lcom/zkmnext/gamespace/internal/ia;

    invoke-direct {v11, v1, v8}, Lcom/zkmnext/gamespace/internal/ia;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v9, v11}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v29, Lcom/zkmnext/gamespace/internal/kd0;->e:Lcom/zkmnext/gamespace/internal/iq2;

    iget-wide v1, v7, Lcom/zkmnext/gamespace/internal/zb0;->I:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/zkmnext/gamespace/internal/yd;

    const/4 v6, 0x4

    invoke-direct {v4, v10, v11, v6}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v20, Lcom/zkmnext/gamespace/internal/be0;

    const/16 v28, 0x0

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/be0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, v20

    const v6, 0x61c1f272

    invoke-static {v6, v5, v4, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v37

    const/16 v39, 0x78

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, v0

    move-wide/from16 v30, v1

    move-object/from16 v28, v3

    invoke-static/range {v28 .. v39}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v9

    :cond_16
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v9

    :cond_17
    check-cast v7, Ljava/util/List;

    check-cast v15, Ljava/util/Set;

    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v22, v12

    check-cast v22, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v28, v11

    check-cast v28, Lcom/zkmnext/gamespace/internal/hm1;

    move-object/from16 v29, v1

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v3, :cond_18

    move v8, v5

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    :goto_8
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    const v11, 0x3f47ae14    # 0.78f

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const v12, 0x3f666666    # 0.9f

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    move-object/from16 v26, v4

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ec2;->b:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v11, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12, v1, v5}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x0

    invoke-static {v3, v4, v0, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget v1, Lcom/zkmnext/gamespace/internal/ec2;->j:F

    move-object/from16 v18, v9

    move-object/from16 p0, v12

    move-object/from16 v5, v26

    const/4 v9, 0x2

    const/4 v12, 0x0

    invoke-static {v5, v1, v12, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    move-object/from16 v9, p0

    move-object/from16 v56, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    move/from16 p1, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v5, 0x30

    invoke-static {v1, v10, v0, v5}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Add apps"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-wide v32, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v1, 0x12

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v34

    sget-object v37, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v1, v5, v12}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v53, 0x0

    const v54, 0x3ffa8

    const/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186000

    move-object/from16 v51, v0

    move-object/from16 v31, v1

    invoke-static/range {v30 .. v54}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    const v1, -0x5d999a3    # -2.1599936E35f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v5, "selected"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, " "

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/gf0;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v1, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v34

    const/16 v53, 0x0

    const v54, 0x3ffea

    const/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x6000

    move-object/from16 v51, v0

    move-wide/from16 v32, v14

    invoke-static/range {v30 .. v54}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    const v5, 0x4aa7b35e    # 5495215.0f

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1c

    new-instance v1, Lcom/zkmnext/gamespace/internal/t2;

    const/16 v5, 0x13

    invoke-direct {v1, v13, v5}, Lcom/zkmnext/gamespace/internal/t2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v32, v1

    check-cast v32, Lcom/zkmnext/gamespace/internal/it1;

    const v39, 0x180d86

    const/16 v40, 0x1b0

    const-string v30, "Search"

    const-string v33, "All apps"

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x3c

    const/16 v37, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v30 .. v40}, Lcom/zkmnext/gamespace/internal/e52;->f(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZIILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-static {v10, v10, v12}, Lcom/zkmnext/gamespace/internal/ds;->f(FFZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v30

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v15, v23

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v14, v24

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    if-eq v5, v6, :cond_1d

    move-object/from16 v12, v22

    goto :goto_c

    :cond_1d
    new-instance v5, Lcom/zkmnext/gamespace/internal/ei;

    const/16 v25, 0x7

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v22

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v38, v5

    check-cast v38, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v40, 0x0

    const/16 v41, 0x1fe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v30 .. v41}, Lcom/zkmnext/gamespace/internal/ng1;->t(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/uh1;ZLcom/zkmnext/gamespace/internal/le;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v1, v26

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move/from16 v5, p1

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    new-instance v7, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v10, Lcom/zkmnext/gamespace/internal/a5;

    const/4 v13, 0x2

    invoke-direct {v10, v5, v13}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v13, 0x1

    invoke-direct {v7, v5, v13, v10}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v10, 0x6

    invoke-static {v7, v5, v0, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_1e

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v8, v0, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v31, 0x30006

    const/16 v32, 0x1e

    const-string v23, "Cancel"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v23 .. v32}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v11, v28

    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v30, "Select apps"

    goto :goto_e

    :cond_1f
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const-string v2, "Add "

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/gf0;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_e
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v34

    const/16 v55, 0x1

    xor-int/lit8 v34, v34, 0x1

    move-object/from16 v10, v56

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    new-instance v2, Lcom/zkmnext/gamespace/internal/zr;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v12, v1}, Lcom/zkmnext/gamespace/internal/zr;-><init>(Lcom/zkmnext/gamespace/internal/it1;Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v36, v2

    check-cast v36, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v38, 0x30

    const/16 v39, 0x2c

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v30 .. v39}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    new-instance v1, Lcom/zkmnext/gamespace/internal/g;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, v11, v3, v2}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v9, v18

    invoke-static {v1, v0, v9}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    return-object v9
.end method
