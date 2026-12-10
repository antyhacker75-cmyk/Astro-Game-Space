.class public final Lcom/zkmnext/gamespace/internal/bo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/q83;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;IFLcom/zkmnext/gamespace/internal/q83;Lcom/zkmnext/gamespace/internal/it1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bo2;->i:Ljava/util/List;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/bo2;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/bo2;->k:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bo2;->l:Lcom/zkmnext/gamespace/internal/q83;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/bo2;->m:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/bo2;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v9, p3

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    const/4 v12, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v12, v1

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v2, v2, 0x30

    const/16 v24, 0x10

    if-nez v2, :cond_1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v2

    shl-int v2, v24, v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v1, 0x93

    const/16 v5, 0x92

    const/4 v14, 0x0

    if-eq v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v14

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/bo2;->i:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const v2, -0x4c594f3b

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/bo2;->j:I

    if-ne v3, v2, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    sub-int v7, v3, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x3df5c28f    # 0.12f

    mul-float/2addr v7, v8

    sub-float v7, v6, v7

    const v8, 0x3f0ccccd    # 0.55f

    cmpg-float v10, v7, v8

    if-gez v10, :cond_5

    move v7, v8

    :cond_5
    :goto_3
    const/16 v8, 0xdc

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v8, v14, v10, v11}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v8

    const/16 v6, 0xc30

    invoke-static {v7, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v21

    const/16 v16, 0x0

    if-eqz v5, :cond_6

    const/high16 v8, 0x41400000    # 12.0f

    goto :goto_4

    :cond_6
    move/from16 v8, v16

    :goto_4
    const v12, 0x3f1eb852    # 0.62f

    const/high16 v4, 0x43be0000    # 380.0f

    const/4 v7, 0x4

    invoke-static {v12, v4, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v12

    const/16 v11, 0x1b0

    invoke-static {v8, v12, v9, v11}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v32

    if-eqz v5, :cond_7

    const v8, 0x3f8f5c29    # 1.12f

    goto :goto_5

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    const v11, 0x3f147ae1    # 0.58f

    invoke-static {v11, v4, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v11

    invoke-static {v8, v11, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v27

    if-eqz v5, :cond_8

    const v11, 0x3f947ae1    # 1.16f

    goto :goto_6

    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_6
    const v14, 0x3f3851ec    # 0.72f

    const/high16 v13, 0x43820000    # 260.0f

    invoke-static {v14, v13, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v13

    invoke-static {v11, v13, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v28

    if-eqz v5, :cond_9

    const v11, 0x3f8a3d71    # 1.08f

    goto :goto_7

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_7
    const v14, 0x3f19999a    # 0.6f

    move/from16 v20, v1

    const/high16 v4, 0x43be0000    # 380.0f

    invoke-static {v14, v4, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v1

    invoke-static {v11, v1, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v38

    if-nez v5, :cond_a

    add-int/lit8 v11, v2, -0x1

    if-eq v3, v11, :cond_a

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_a
    move/from16 v11, v16

    :goto_8
    const/16 v14, 0x8c

    move/from16 v17, v2

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v14, v8, v10, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v14

    invoke-static {v11, v14, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v39

    if-eqz v5, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_b
    move/from16 v4, v16

    :goto_9
    const v11, 0x3f47ae14    # 0.78f

    const/high16 v2, 0x43960000    # 300.0f

    move/from16 v22, v3

    const/4 v7, 0x4

    invoke-static {v11, v2, v10, v7}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v2

    invoke-static {v4, v2, v9, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v1, :cond_c

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/gf0;->h(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/hm1;

    move-result-object v3

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/nb2;->a()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v19

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v19, :cond_d

    if-eq v10, v1, :cond_d

    move-object/from16 v19, v2

    goto :goto_a

    :cond_d
    new-instance v10, Lcom/zkmnext/gamespace/internal/u6;

    move-object/from16 v19, v2

    const/16 v2, 0x10

    const/4 v4, 0x0

    invoke-direct {v10, v3, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/u6;-><init>(Ljava/lang/Object;ZLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v6, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/wy2;->h(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)V

    const v2, 0x3faccccd    # 1.35f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/bo2;->k:F

    mul-float/2addr v2, v12

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/bo2;->l:Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/q83;->h()I

    move-result v10

    sub-int v7, v22, v10

    if-gez v7, :cond_e

    const/4 v7, 0x0

    :cond_e
    const/16 v10, 0x1b6

    const/16 v11, 0x18

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move/from16 v25, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/fa0;->i:Lcom/zkmnext/gamespace/internal/fa0;

    const/4 v6, 0x2

    const/4 v8, 0x0

    move v14, v12

    move-object/from16 v13, v21

    move-object/from16 v12, v27

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/om3;->d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move-object/from16 v21, v4

    and-int/lit8 v11, v20, 0x70

    or-int/lit16 v7, v11, 0x180

    const/4 v8, 0x4

    const/high16 v4, -0x3dc80000    # -46.0f

    move/from16 v30, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v6, v9

    move/from16 v10, v17

    move-object v9, v3

    move/from16 v3, v22

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/fn2;->w(Lcom/zkmnext/gamespace/internal/um3;IFFLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/vi3;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hm1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    xor-int/lit8 v11, v11, 0x30

    const/16 v4, 0x20

    if-le v11, v4, :cond_f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    and-int/lit8 v5, v20, 0x30

    if-ne v5, v4, :cond_11

    :cond_10
    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/bo2;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_12

    if-ne v8, v1, :cond_13

    :cond_12
    new-instance v8, Lcom/zkmnext/gamespace/internal/zn2;

    invoke-direct {v8, v3, v10, v7}, Lcom/zkmnext/gamespace/internal/zn2;-><init>(IILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/vy2;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v5

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-le v11, v4, :cond_14

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    and-int/lit8 v9, v20, 0x30

    if-ne v9, v4, :cond_16

    :cond_15
    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v8, v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_17

    if-ne v4, v1, :cond_18

    :cond_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/ib2;

    const/4 v8, 0x1

    invoke-direct {v4, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/ib2;-><init>(BILjava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v10, 0x30

    const/4 v11, 0x2

    move-object v7, v5

    const v5, 0x3f7ae148    # 0.98f

    move-object v9, v6

    const/4 v6, 0x0

    move-object v8, v4

    move-object/from16 v3, v21

    move-object v4, v2

    move-object/from16 v2, v19

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v5, 0x3f6e147b    # 0.93f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v25, :cond_19

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_19
    move/from16 v6, v16

    :goto_d
    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/fm5;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    if-ne v6, v1, :cond_1b

    :cond_1a
    new-instance v6, Lcom/zkmnext/gamespace/internal/em2;

    const/4 v5, 0x2

    invoke-direct {v6, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/em2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v1, :cond_1d

    :cond_1c
    new-instance v6, Lcom/zkmnext/gamespace/internal/kj1;

    const/4 v5, 0x2

    invoke-direct {v6, v2, v5}, Lcom/zkmnext/gamespace/internal/kj1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v2, Lcom/zkmnext/gamespace/internal/ha;

    const/16 v5, 0x15

    invoke-direct {v2, v6, v5}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1e

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v4, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    move/from16 v6, v30

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v9, v5, v15}, Lcom/zkmnext/gamespace/internal/co2;->d(FILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/fq5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/bo2;->n:Landroid/content/Context;

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v5, v6

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/jm2;->e:Lcom/zkmnext/gamespace/internal/fn1;

    if-eqz v25, :cond_1f

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_f

    :cond_1f
    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_f
    const/16 v8, 0xf

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    sget-object v24, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v31

    const/high16 v2, 0x40c00000    # 6.0f

    sub-float/2addr v5, v2

    invoke-interface/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/bz0;

    iget v8, v8, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    add-float v32, v5, v8

    const/16 v35, 0x0

    const/16 v36, 0xa

    const/16 v33, 0x0

    const/high16 v34, 0x42300000    # 44.0f

    invoke-static/range {v31 .. v36}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v8, v38

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_20

    if-ne v15, v1, :cond_21

    :cond_20
    new-instance v15, Lcom/zkmnext/gamespace/internal/ao2;

    const/4 v10, 0x0

    invoke-direct {v15, v8, v10}, Lcom/zkmnext/gamespace/internal/ao2;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const v27, 0xc06180

    const v28, 0x1af28

    const/4 v10, 0x0

    move-object/from16 v25, v9

    move-wide v8, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-object/from16 v30, v39

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x6180

    move-object v2, v4

    move-object v4, v0

    move-object/from16 v0, v30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v9, v25

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-eq v4, v1, :cond_22

    const/4 v8, 0x1

    goto :goto_10

    :cond_22
    new-instance v4, Lcom/zkmnext/gamespace/internal/ao2;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Lcom/zkmnext/gamespace/internal/ao2;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x3e851eb8    # 0.26f

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x7f80000000000000L

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v10, v4, v2}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
