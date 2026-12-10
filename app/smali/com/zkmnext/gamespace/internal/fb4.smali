.class public final synthetic Lcom/zkmnext/gamespace/internal/fb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/fb4;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fb4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fb4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/fb4;->i:B

    const/4 v5, 0x5

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v11, 0x6

    const/16 v12, 0x12

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v15, 0x3

    const/high16 v16, 0x40000000    # 2.0f

    sget-object v54, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const v17, 0x3ced9168    # 0.029f

    const/4 v3, 0x1

    const/16 v18, 0x0

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fb4;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/fb4;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v8, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/n20;

    const/16 v20, 0x2

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v21, v2, 0x6

    if-nez v21, :cond_0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v21

    shl-int v20, v20, v21

    or-int v2, v2, v20

    :cond_0
    and-int/lit8 v9, v2, 0x13

    if-eq v9, v12, :cond_1

    move v9, v3

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v13, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v12, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v2, v9}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_2

    move-object v12, v2

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v2

    const v9, 0x3f0e978d    # 0.557f

    mul-float/2addr v2, v9

    const v9, 0x3e19999a    # 0.15f

    iget v12, v12, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    mul-float/2addr v9, v12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v3, :cond_3

    move v6, v3

    :cond_3
    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_4

    if-eq v4, v14, :cond_4

    move/from16 v23, v2

    move v2, v6

    move/from16 v24, v9

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/zkmnext/gamespace/internal/sz5;

    move-object/from16 v22, v0

    move/from16 v23, v2

    move-object/from16 v19, v4

    move/from16 v21, v6

    move-object/from16 v20, v8

    move/from16 v24, v9

    invoke-direct/range {v19 .. v24}, Lcom/zkmnext/gamespace/internal/sz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;ILjava/util/List;FF)V

    move/from16 v2, v21

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v4, v13, v11}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v14, :cond_6

    :cond_5
    new-instance v4, Lcom/zkmnext/gamespace/internal/vu1;

    invoke-direct {v4, v5, v2, v8}, Lcom/zkmnext/gamespace/internal/vu1;-><init>(BILjava/lang/Object;)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v2, v3

    if-ne v4, v2, :cond_7

    move v9, v3

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v12

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/op5;

    if-eqz v0, :cond_8

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/op5;->a:B

    invoke-static {v4, v15}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/op5;->c:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object/from16 v19, v18

    :goto_3
    if-nez v19, :cond_a

    const-string v19, ""

    :cond_a
    if-eqz v9, :cond_b

    sget-wide v21, Lcom/zkmnext/gamespace/internal/tz5;->s:J

    goto :goto_4

    :cond_b
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v21

    :goto_4
    mul-float v12, v12, v17

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v4

    invoke-static {v2, v13}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v32

    const/4 v0, 0x0

    sget-object v26, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v1, v10, v7}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v7, 0x400ccccd    # 2.2f

    mul-float v7, v7, v24

    add-float v7, v7, v23

    div-float v2, v2, v16

    sub-float/2addr v7, v2

    invoke-static {v1, v0, v7, v3}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v1, 0x40266666    # 2.6f

    mul-float v1, v1, v24

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v14, :cond_d

    :cond_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/wp;

    const/16 v1, 0xd

    invoke-direct {v2, v1, v8, v6, v9}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    new-instance v0, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v1, 0xf

    invoke-direct {v0, v15, v1}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v42, 0x6000

    const v43, 0x3b3a8

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x180000

    move-object/from16 v31, v0

    move-wide/from16 v23, v4

    move-object/from16 v40, v13

    invoke-static/range {v19 .. v43}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v54

    :cond_e
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_0
    const/16 v20, 0x2

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v29, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    check-cast v8, Lcom/zkmnext/gamespace/internal/zg5;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v15, p2

    check-cast v15, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v40, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v19, v3, 0x6

    if-nez v19, :cond_f

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    shl-int v19, v20, v19

    or-int v3, v3, v19

    :cond_f
    and-int/lit8 v7, v3, 0x13

    if-eq v7, v12, :cond_10

    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    :goto_5
    const/16 v27, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v15, v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v12, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v7

    new-instance v3, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_11

    move-object v12, v3

    :cond_11
    const v3, 0x3f39999a    # 0.725f

    iget v7, v12, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    mul-float/2addr v3, v7

    const v12, 0x3e828f5c    # 0.255f

    mul-float/2addr v12, v7

    move/from16 v18, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v4, v12}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    const v4, 0x3b449ba6    # 0.003f

    move-object/from16 v25, v8

    mul-float v4, v4, v18

    invoke-interface {v7, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v33

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v13, v10, v7}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v34

    const v38, 0x3dae147b    # 0.085f

    mul-float v38, v38, v18

    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 p2, v3

    const/4 v3, 0x4

    if-nez v8, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lcom/zkmnext/gamespace/internal/qz5;

    invoke-direct {v13, v0, v5, v3}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v8, 0x3e051eb8    # 0.13f

    mul-float/2addr v8, v12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_14

    if-ne v13, v14, :cond_15

    :cond_14
    new-instance v13, Lcom/zkmnext/gamespace/internal/uy5;

    invoke-direct {v13, v0, v3}, Lcom/zkmnext/gamespace/internal/uy5;-><init>(Lcom/zkmnext/gamespace/internal/x15;B)V

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v13}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v11, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v13

    iget-wide v3, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move/from16 v28, v8

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v28, :cond_16

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_16
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v9, v15, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    invoke-static {v3, v15, v4, v15, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v15, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_17

    new-instance v3, Lcom/zkmnext/gamespace/internal/pz5;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/pz5;-><init>()V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/pz5;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v7, v19

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_18

    if-eq v7, v14, :cond_18

    move/from16 v19, v12

    goto :goto_7

    :cond_18
    new-instance v7, Lcom/zkmnext/gamespace/internal/si5;

    move/from16 v19, v12

    const/16 v12, 0x13

    invoke-direct {v7, v3, v0, v12}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x6

    invoke-static {v13, v7, v15, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v3, v25

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/zg5;->b:Ljava/lang/String;

    sget-wide v12, Lcom/zkmnext/gamespace/internal/tz5;->b:J

    const v25, 0x3d178d50    # 0.037f

    move-object/from16 v49, v7

    mul-float v7, v18, v25

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v36

    const v7, 0x3d408312    # 0.047f

    mul-float v7, v7, v18

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v41

    sget-object v35, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v55, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v28, Lcom/zkmnext/gamespace/internal/iv4;

    sget-wide v29, Lcom/zkmnext/gamespace/internal/tz5;->e:J

    const v7, 0x3f19999a    # 0.6f

    mul-float v7, v7, v33

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v72, v12

    int-to-long v12, v7

    const-wide v31, 0xffffffffL

    and-long v31, v12, v31

    invoke-direct/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    const/16 v70, 0x0

    const v71, 0xffdfff

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v66, v28

    invoke-direct/range {v55 .. v71}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v48, v55

    sget-object v7, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v12, v40

    invoke-virtual {v7, v10, v12}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v28

    const v29, 0x3ed1eb85    # 0.41f

    mul-float v29, v29, p2

    const v31, 0x3d4ccccd    # 0.05f

    mul-float v31, v31, p2

    const/16 v32, 0x0

    const/16 v33, 0xa

    const/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v28

    or-int v25, v25, v28

    move-object/from16 p1, v12

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v25, :cond_19

    if-eq v12, v14, :cond_19

    move-object/from16 v58, v11

    goto :goto_8

    :cond_19
    new-instance v12, Lcom/zkmnext/gamespace/internal/qz5;

    move-object/from16 v58, v11

    const/4 v11, 0x5

    invoke-direct {v12, v0, v5, v11}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const/16 v51, 0x6000

    const v52, 0x1b7a8

    const/16 v34, 0x0

    move-wide/from16 v32, v36

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v50, 0x180180

    move-object/from16 v28, v49

    move-wide/from16 v30, v72

    move-object/from16 v49, v15

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v11, v49

    const v12, 0x3e23d70a    # 0.16f

    mul-float v12, v12, v19

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->m:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v7, v10, v13}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v13, 0x3e6b851f    # 0.23f

    mul-float v13, v13, v19

    div-float v15, v12, v16

    sub-float/2addr v13, v15

    move-object/from16 v59, v10

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-static {v7, v15, v13, v10}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const v10, 0x3ebd70a4    # 0.37f

    mul-float v10, v10, p2

    invoke-static {v7, v10, v12}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1a

    if-ne v12, v14, :cond_1b

    :cond_1a
    new-instance v12, Lcom/zkmnext/gamespace/internal/qz5;

    const/4 v10, 0x6

    invoke-direct {v12, v0, v5, v10}, Lcom/zkmnext/gamespace/internal/qz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FB)V

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1c

    new-instance v10, Lcom/zkmnext/gamespace/internal/sx5;

    const/16 v12, 0x12

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/sx5;-><init>(B)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/zg5;->d:Ljava/lang/String;

    sget-wide v30, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v10, 0x3cb43958    # 0.022f

    mul-float v10, v10, v18

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v32

    sget-object v35, Lcom/zkmnext/gamespace/internal/yn1;->r:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v51, 0x6000

    const v52, 0x3bfaa

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const v50, 0x180180

    move-object/from16 v28, v7

    move-object/from16 v49, v11

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v7, 0x3

    new-array v10, v7, [F

    fill-array-data v10, :array_0

    new-array v12, v7, [F

    fill-array-data v12, :array_1

    move/from16 v7, v20

    new-array v13, v7, [F

    fill-array-data v13, :array_2

    const v15, 0x3e2e147b    # 0.17f

    mul-float v15, v15, v19

    const v7, -0x38f76ad5

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v23, v10

    const/4 v7, 0x0

    const/4 v10, 0x2

    :goto_a
    if-ge v7, v10, :cond_27

    int-to-float v10, v7

    const v26, 0x3d8f5c29    # 0.07f

    mul-float v10, v10, v26

    const v26, 0x3fb33333    # 1.4f

    add-float v10, v10, v26

    move/from16 v26, v7

    move-object/from16 v22, v12

    move-object/from16 v53, v13

    move-object/from16 v12, v59

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v28

    or-int v7, v7, v28

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v28

    or-int v28, v7, v28

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v28, :cond_1e

    if-eq v7, v14, :cond_1e

    move-object/from16 v55, v14

    goto :goto_b

    :cond_1e
    new-instance v7, Lcom/zkmnext/gamespace/internal/rz5;

    move-object/from16 v55, v14

    const/4 v14, 0x1

    invoke-direct {v7, v0, v10, v5, v14}, Lcom/zkmnext/gamespace/internal/rz5;-><init>(Lcom/zkmnext/gamespace/internal/x15;FFB)V

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    move-object/from16 v10, v58

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v14

    move-object/from16 v59, v12

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v11, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v28, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v56, v0

    iget-boolean v0, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_1f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v9, v11, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v0, -0x27fb8c2e

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    const/4 v7, 0x3

    :goto_d
    if-ge v0, v7, :cond_26

    const v7, 0x288a4a02

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v7, v3, Lcom/zkmnext/gamespace/internal/zg5;->c:Ljava/util/List;

    mul-int/lit8 v12, v26, 0x3

    add-int/2addr v12, v0

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ps0;

    if-eqz v7, :cond_20

    iget-byte v12, v7, Lcom/zkmnext/gamespace/internal/ps0;->a:B

    const/4 v13, 0x4

    invoke-static {v12, v13}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_20
    if-nez v7, :cond_21

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v25, v0

    move/from16 v57, v5

    move-object/from16 v58, v10

    move-object/from16 v14, v55

    move-object/from16 v55, v3

    goto/16 :goto_11

    :cond_21
    aget v12, v23, v0

    mul-float v12, v12, p2

    div-float v14, v15, v16

    sub-float/2addr v12, v14

    aget v28, v53, v26

    mul-float v28, v28, v19

    sub-float v14, v28, v14

    move-object/from16 v13, v59

    invoke-static {v13, v12, v14}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v25, v0

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_22

    move-object/from16 v14, v55

    if-eq v0, v14, :cond_23

    move-object/from16 v55, v3

    goto :goto_e

    :cond_22
    move-object/from16 v14, v55

    :cond_23
    new-instance v0, Lcom/zkmnext/gamespace/internal/ip4;

    move-object/from16 v55, v3

    const/16 v3, 0x1b

    invoke-direct {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v12, v0, v11, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    mul-float v0, v18, v17

    aget v3, v22, v25

    mul-float v3, v3, p2

    aget v12, v53, v26

    mul-float v12, v12, v19

    sub-float/2addr v12, v0

    invoke-static {v13, v3, v12}, Lcom/zkmnext/gamespace/internal/hx5;->R(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/tz5;->g:[F

    aget v12, v12, v25

    mul-float v12, v12, p2

    move/from16 v57, v5

    mul-float v5, v0, v16

    invoke-static {v3, v12, v5}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v12, p1

    move-object/from16 v58, v10

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    move-object v5, v13

    iget-wide v12, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v11, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v28, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v59, v5

    iget-boolean v5, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_24

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_24
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/ps0;->d:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/String;

    iget-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ps0;->b:Z

    if-eqz v3, :cond_25

    sget-wide v30, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_10

    :cond_25
    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v30

    :goto_10
    const v3, 0x3cc49ba6    # 0.024f

    mul-float v3, v3, v18

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v32

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/tz5;->h(FLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v41

    sget-object v35, Lcom/zkmnext/gamespace/internal/yn1;->r:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v51, 0x6000

    const v52, 0x3b7aa

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x2

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v50, 0x180000

    move-object/from16 v49, v11

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_11
    add-int/lit8 v25, v25, 0x1

    move/from16 v0, v25

    move-object/from16 v3, v55

    move/from16 v5, v57

    move-object/from16 v10, v58

    move-object/from16 v55, v14

    const/4 v7, 0x3

    goto/16 :goto_d

    :cond_26
    move-object/from16 v58, v10

    move-object/from16 v14, v55

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    add-int/lit8 v26, v26, 0x1

    move-object/from16 v12, v22

    move/from16 v7, v26

    move-object/from16 v13, v53

    move-object/from16 v0, v56

    const/4 v10, 0x2

    goto/16 :goto_a

    :cond_27
    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :cond_28
    move-object v11, v15

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/fc5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_29

    const/4 v1, 0x1

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    :goto_12
    const/16 v27, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->C()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v28

    const-string v1, "Settings texture quality here"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->j0(Lcom/zkmnext/gamespace/internal/fc5;)Ljava/lang/String;

    move-result-object v30

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2a

    new-instance v1, Lcom/zkmnext/gamespace/internal/zh0;

    const/16 v12, 0x12

    invoke-direct {v1, v12}, Lcom/zkmnext/gamespace/internal/zh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x4c872637    # 7.0857144E7f

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->z:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2a
    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2b

    if-ne v3, v14, :cond_2c

    :cond_2b
    new-instance v3, Lcom/zkmnext/gamespace/internal/xp4;

    const/16 v1, 0xd

    invoke-direct {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/xp4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v34, v3

    check-cast v34, Lcom/zkmnext/gamespace/internal/xs1;

    const v36, 0x36000

    const/16 v37, 0x8

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-static/range {v28 .. v37}, Lcom/zkmnext/gamespace/internal/hw3;->v(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v54

    :cond_2d
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_2
    move-object/from16 v59, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/jy1;

    move-object v5, v8

    check-cast v5, Lcom/zkmnext/gamespace/internal/jq3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x620472b

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_2e

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lcom/zkmnext/gamespace/internal/do0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2f

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v0, v7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    if-ne v1, v14, :cond_31

    :cond_30
    new-instance v1, Lcom/zkmnext/gamespace/internal/z84;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/z84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v1, v7}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v14, :cond_33

    :cond_32
    new-instance v1, Lcom/zkmnext/gamespace/internal/ks0;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/ks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v12, v59

    invoke-static {v12, v5, v1}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v54

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v54

    :pswitch_3
    check-cast v0, Landroid/text/Spannable;

    check-cast v8, Lcom/zkmnext/gamespace/internal/nf;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e35;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/en1;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/e35;->f:Lcom/zkmnext/gamespace/internal/bn1;

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/e35;->c:Lcom/zkmnext/gamespace/internal/yn1;

    if-nez v6, :cond_34

    sget-object v6, Lcom/zkmnext/gamespace/internal/yn1;->n:Lcom/zkmnext/gamespace/internal/yn1;

    :cond_34
    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/e35;->d:Lcom/zkmnext/gamespace/internal/vn1;

    if-eqz v7, :cond_35

    iget v9, v7, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    goto :goto_13

    :cond_35
    const/4 v9, 0x0

    :goto_13
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e35;->e:Lcom/zkmnext/gamespace/internal/wn1;

    if-eqz v1, :cond_36

    iget v1, v1, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    goto :goto_14

    :cond_36
    const v1, 0xffff

    :goto_14
    iget-object v7, v8, Lcom/zkmnext/gamespace/internal/nf;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/of;

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/an1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/cn1;

    invoke-virtual {v8, v5, v6, v9, v1}, Lcom/zkmnext/gamespace/internal/cn1;->b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object v1

    instance-of v5, v1, Lcom/zkmnext/gamespace/internal/ao5;

    if-nez v5, :cond_37

    new-instance v5, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v6, v7, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v5, v1, v6}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Lcom/zkmnext/gamespace/internal/bo5;Lcom/zkmnext/gamespace/internal/xf4;)V

    iput-object v5, v7, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_15

    :cond_37
    check-cast v1, Lcom/zkmnext/gamespace/internal/ao5;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ao5;->i:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    :goto_15
    const/4 v10, 0x1

    invoke-direct {v4, v1, v10}, Lcom/zkmnext/gamespace/internal/en1;-><init>(Ljava/lang/Object;B)V

    const/16 v1, 0x21

    invoke-interface {v0, v4, v2, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-object v54

    :pswitch_4
    move-object v12, v10

    check-cast v0, Lcom/zkmnext/gamespace/internal/qu2;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_38

    const/4 v1, 0x1

    goto :goto_16

    :cond_38
    const/4 v1, 0x0

    :goto_16
    const/16 v27, 0x1

    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    if-eqz v0, :cond_39

    const v1, -0x540ed89b

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v12, v0, v5, v9}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_17

    :cond_39
    const/4 v9, 0x0

    const v0, -0x540cff9d

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v29

    const/16 v51, 0x6180

    const v52, 0x3affc

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v49, v5

    invoke-static/range {v28 .. v52}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v54

    :cond_3a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v54

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2d4acc1b

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3b

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/k01;->o:Lcom/zkmnext/gamespace/internal/im5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide v6, 0x3c23d70a3c23d70aL    # 5.377642754525469E-19

    invoke-direct {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-direct {v0, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    if-ne v4, v14, :cond_3e

    :cond_3d
    new-instance v4, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v3, 0x18

    move-object/from16 v5, v18

    invoke-direct {v4, v0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v2, v54

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3f

    if-eq v3, v14, :cond_3f

    const/4 v9, 0x0

    goto :goto_18

    :cond_3f
    new-instance v3, Lcom/zkmnext/gamespace/internal/ps4;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/ps4;-><init>(Lcom/zkmnext/gamespace/internal/ek;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v8, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_1c

    :pswitch_6
    move-object/from16 v2, v54

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_40

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x2

    shl-int v20, v20, v0

    or-int v4, v4, v20

    :cond_40
    and-int/lit8 v0, v4, 0x13

    const/16 v12, 0x12

    if-eq v0, v12, :cond_41

    const/4 v0, 0x1

    goto :goto_19

    :cond_41
    const/4 v0, 0x0

    :goto_19
    const/16 v27, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->m(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v6, v5, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1b

    :catchall_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v6}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    instance-of v6, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v6, :cond_42

    move-object v0, v5

    :cond_42
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v31

    const/4 v10, 0x1

    xor-int/lit8 v31, v31, 0x1

    new-instance v6, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v7, 0x10

    invoke-direct {v6, v0, v7}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    const v0, -0x4cc6b1d

    invoke-static {v0, v10, v6, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v28

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_43

    if-ne v6, v14, :cond_44

    :cond_43
    new-instance v6, Lcom/zkmnext/gamespace/internal/c23;

    invoke-direct {v6, v1, v5, v8, v10}, Lcom/zkmnext/gamespace/internal/c23;-><init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v29, v6

    check-cast v29, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v35, 0x6

    const/16 v36, 0x1dc

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/vi3;->c(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/sk3;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1a

    :cond_45
    move-object/from16 v34, v3

    invoke-virtual/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_46
    :goto_1c
    move-object/from16 v54, v2

    return-object v54

    :pswitch_7
    move-object v12, v10

    move-object/from16 v2, v54

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v9, p2

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_47

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v20, 0x2

    shl-int v13, v20, v11

    or-int/2addr v10, v13

    :cond_47
    and-int/lit8 v11, v10, 0x13

    const/16 v14, 0x12

    if-eq v11, v14, :cond_48

    const/4 v11, 0x1

    goto :goto_1d

    :cond_48
    const/4 v11, 0x0

    :goto_1d
    const/16 v27, 0x1

    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_51

    new-instance v10, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v11, 0x43300000    # 176.0f

    invoke-direct {v10, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v11

    const v13, 0x3ef5c28f    # 0.48f

    mul-float/2addr v11, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v13, v11}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_49

    move-object v10, v13

    :cond_49
    new-instance v11, Lcom/zkmnext/gamespace/internal/bz0;

    const/high16 v13, 0x42800000    # 64.0f

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v7

    const v13, 0x3e2e147b    # 0.17f

    mul-float/2addr v7, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v13, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/bz0;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_4a

    move-object v11, v13

    :cond_4a
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    new-instance v15, Lcom/zkmnext/gamespace/internal/jh5;

    move-object/from16 v54, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/a5;

    move-object/from16 v16, v8

    const/4 v8, 0x2

    invoke-direct {v2, v14, v8}, Lcom/zkmnext/gamespace/internal/a5;-><init>(Ljava/lang/Object;B)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v14, 0x1

    invoke-direct {v15, v8, v14, v2}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    const/16 v2, 0x36

    invoke-static {v15, v13, v9, v2}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v13, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v14, :cond_4b

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1e

    :cond_4b
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1e
    invoke-static {v6, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v9, v4, v9, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/zkmnext/gamespace/internal/tv;

    const/16 v33, 0x0

    const/16 v35, 0x6c00

    iget v7, v10, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v28, v2

    move/from16 v30, v7

    move-object/from16 v34, v9

    invoke-static/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/tw3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object/from16 v2, v34

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/zb0;->l:J

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v10, v13, v14, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v9, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v8, v10, v14, v9}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v8, v9, v2, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_4c

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1f

    :cond_4c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1f
    invoke-static {v6, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v8, 0x6842ee24

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v8, :cond_50

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/List;

    new-instance v13, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v14, Lcom/zkmnext/gamespace/internal/n61;

    move-object/from16 p2, v7

    const/4 v7, 0x3

    invoke-direct {v14, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    move/from16 p1, v8

    const/4 v7, 0x1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v13, v8, v7, v14}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v14, 0x6

    invoke-static {v13, v7, v2, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    move/from16 v19, v9

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_4d

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_21

    :cond_4d
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_21
    invoke-static {v6, v2, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v7, -0x45bf2378

    invoke-static {v2, v14, v1, v7, v10}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v20

    :goto_22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget v10, v11, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v13, v8, v9, v14}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v9

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v18, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4e

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_23

    :cond_4e
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_23
    invoke-static {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v2, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ra1;->b:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/zkmnext/gamespace/internal/tv;

    const/high16 v8, 0x40c00000    # 6.0f

    sub-float v30, v10, v8

    const/16 v33, 0x0

    const/16 v35, 0x6c00

    const/16 v31, 0x0

    const/16 v32, 0x1

    move-object/from16 v34, v2

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v35}, Lcom/zkmnext/gamespace/internal/tw3;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/tv;FZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_22

    :cond_4f
    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v8, p1

    move-object/from16 v7, p2

    move/from16 v9, v19

    goto/16 :goto_20

    :cond_50
    const/4 v10, 0x1

    const/4 v13, 0x0

    invoke-static {v2, v13, v10, v10}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    return-object v54

    :cond_51
    move-object/from16 v54, v2

    move-object v2, v9

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_27

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/tv;

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_52

    const/4 v1, 0x1

    goto :goto_24

    :cond_52
    const/4 v1, 0x0

    :goto_24
    const/16 v27, 0x1

    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/tv;

    sget-object v3, Lcom/zkmnext/gamespace/internal/tv;->o:Lcom/zkmnext/gamespace/internal/tv;

    if-ne v1, v3, :cond_53

    move/from16 v28, v27

    goto :goto_25

    :cond_53
    const/16 v28, 0x0

    :goto_25
    if-ne v0, v3, :cond_54

    move/from16 v29, v27

    goto :goto_26

    :cond_54
    const/16 v29, 0x0

    :goto_26
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_55

    new-instance v0, Lcom/zkmnext/gamespace/internal/uu3;

    const/16 v4, 0x10

    invoke-direct {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/uu3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v31, v0

    check-cast v31, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_56

    new-instance v1, Lcom/zkmnext/gamespace/internal/ai0;

    const/4 v7, 0x3

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/ai0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x46dd8088

    const/4 v9, 0x0

    invoke-direct {v0, v3, v9, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_56
    const/16 v34, 0x6d80

    const/16 v30, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v2

    invoke-static/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/tw3;->c(ZZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_27

    :cond_57
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_27
    return-object v54

    nop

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

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3edeb852    # 0.435f
        0x3f30a3d7    # 0.69f
    .end array-data

    :array_1
    .array-data 4
        0x3e147ae1    # 0.145f
        0x3ef5c28f    # 0.48f
        0x3f3c28f6    # 0.735f
    .end array-data

    :array_2
    .array-data 4
        0x3f0f5c29    # 0.56f
        0x3f570a3d    # 0.84f
    .end array-data
.end method
