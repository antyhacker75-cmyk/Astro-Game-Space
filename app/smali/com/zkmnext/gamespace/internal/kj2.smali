.class public final synthetic Lcom/zkmnext/gamespace/internal/kj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;ZJLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/kj2;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/kj2;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kj2;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/kj2;->l:Z

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/kj2;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/kj2;->n:Ljava/lang/Object;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/kj2;->o:Ljava/lang/String;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/kj2;->p:Ljava/lang/Object;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/kj2;->q:Ljava/lang/Object;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/kj2;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    sget-object v50, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/kj2;->r:Ljava/lang/Object;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/kj2;->q:Ljava/lang/Object;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/kj2;->p:Ljava/lang/Object;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/kj2;->n:Ljava/lang/Object;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/kj2;->k:Ljava/lang/Object;

    const/16 v49, 0x1

    iget-byte v10, v0, Lcom/zkmnext/gamespace/internal/kj2;->i:B

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/kj2;->j:Z

    if-eqz v10, :cond_1b

    move-object/from16 v18, v7

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v23, v6

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v4, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/ii;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/n20;

    move-object/from16 v7, p2

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    const/16 v26, 0x2

    if-nez v11, :cond_0

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v11, v26, v11

    or-int/2addr v10, v11

    :cond_0
    and-int/lit8 v11, v10, 0x13

    const/16 v14, 0x12

    if-eq v11, v14, :cond_1

    move/from16 v11, v49

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    and-int/lit8 v10, v10, 0x1

    invoke-virtual {v7, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->c()F

    move-result v22

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/n20;->b()F

    move-result v53

    if-eqz v13, :cond_2

    const/high16 v13, 0x42600000    # 56.0f

    div-float v13, v53, v13

    const v14, 0x3f19999a    # 0.6f

    const v8, 0x3f933333    # 1.15f

    invoke-static {v13, v14, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    const/high16 v13, 0x43960000    # 300.0f

    div-float v13, v22, v13

    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v52

    goto :goto_1

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v52, 0x3f800000    # 1.0f

    :goto_1
    const v14, 0x3ef5c28f    # 0.48f

    mul-float v14, v14, v53

    const v9, 0x3e3c6a7f    # 0.184f

    mul-float v9, v9, v22

    const v17, 0x3f2b851f    # 0.67f

    mul-float v17, v17, v22

    const v12, 0x3f6147ae    # 0.88f

    mul-float v12, v12, v53

    const v15, 0x3ee66666    # 0.45f

    mul-float/2addr v15, v12

    const v1, 0x3ecccccd    # 0.4f

    mul-float v1, v1, v22

    add-float v16, v9, v17

    sub-float v16, v16, v14

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v51, v8

    sub-float v8, v16, v19

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x0

    if-nez v16, :cond_3

    if-ne v10, v2, :cond_4

    :cond_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/oq2;

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-direct {v10, v15, v13, v15, v11}, Lcom/zkmnext/gamespace/internal/oq2;-><init>(FFFF)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/zkmnext/gamespace/internal/oq2;

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v16, v15

    const/high16 v15, 0x40c00000    # 6.0f

    if-nez v11, :cond_5

    if-ne v13, v2, :cond_6

    :cond_5
    new-instance v13, Lcom/zkmnext/gamespace/internal/oq2;

    const/4 v11, 0x0

    invoke-direct {v13, v14, v11, v14, v15}, Lcom/zkmnext/gamespace/internal/oq2;-><init>(FFFF)V

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lcom/zkmnext/gamespace/internal/oq2;

    const/4 v11, 0x3

    new-array v11, v11, [F

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/kj2;->m:J

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->h(J)F

    move-result v20

    const/high16 v21, 0x437f0000    # 255.0f

    move-wide/from16 v24, v14

    mul-float v14, v20, v21

    float-to-int v14, v14

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/sb0;->g(J)F

    move-result v15

    mul-float v15, v15, v21

    float-to-int v15, v15

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/sb0;->e(J)F

    move-result v20

    move-object/from16 v54, v5

    mul-float v5, v20, v21

    float-to-int v5, v5

    invoke-static {v14, v15, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-static {v5, v11}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-boolean v5, v0, Lcom/zkmnext/gamespace/internal/kj2;->l:Z

    if-eqz v5, :cond_7

    aget v14, v11, v49

    aget v15, v11, v26

    const v20, 0x3f1eb852    # 0.62f

    mul-float v15, v15, v20

    invoke-static {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v20

    aget v14, v11, v49

    aget v15, v11, v26

    const v24, 0x3f59999a    # 0.85f

    mul-float v15, v15, v24

    invoke-static {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v14

    aget v0, v11, v49

    aget v24, v11, v26

    const/high16 v25, 0x3e800000    # 0.25f

    move-object/from16 v35, v13

    mul-float v13, v24, v25

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    invoke-static {v0, v13, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v3

    goto :goto_2

    :cond_7
    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v35, v13

    const v0, 0x3f7ae148    # 0.98f

    const v3, 0x3f11eb85    # 0.57f

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v20

    const v0, 0x3f70a3d7    # 0.94f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v14

    const v0, 0x3f733333    # 0.95f

    const v3, 0x3e70a3d7    # 0.235f

    invoke-static {v0, v3, v11}, Lcom/zkmnext/gamespace/internal/jm2;->c(FF[F)J

    move-result-wide v3

    :goto_2
    if-eqz v5, :cond_8

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v0

    const v11, 0x3e374bc7    # 0.179f

    cmpl-float v0, v0, v11

    if-lez v0, :cond_8

    sget-wide v36, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    goto :goto_3

    :cond_8
    sget-wide v36, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move/from16 v13, v26

    const/4 v11, 0x0

    move/from16 v26, v9

    invoke-static {v0, v8, v11, v13}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sub-float v8, v22, v8

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v7, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7, v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_9

    if-eq v13, v2, :cond_9

    move-wide v3, v14

    goto :goto_4

    :cond_9
    new-instance v13, Lcom/zkmnext/gamespace/internal/ma2;

    const/16 v34, 0x1

    move-wide/from16 v30, v3

    move/from16 v29, v5

    move-object/from16 v28, v13

    move-wide/from16 v32, v14

    invoke-direct/range {v28 .. v34}, Lcom/zkmnext/gamespace/internal/ma2;-><init>(ZJJB)V

    move-wide/from16 v3, v32

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->r:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v6, v0, v5}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    move-wide/from16 v11, v20

    const/16 v20, 0x30

    const/16 v21, 0x6

    const v15, 0x3f70a3d7    # 0.94f

    move/from16 v1, v16

    const/16 v16, 0x0

    move/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v19, v7

    const/high16 v39, 0x40c00000    # 6.0f

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    move-object/from16 v14, v19

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v15

    invoke-virtual {v14, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move/from16 p1, v39

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_a

    if-ne v8, v2, :cond_b

    :cond_a
    new-instance v8, Lcom/zkmnext/gamespace/internal/u10;

    const/4 v15, 0x4

    invoke-direct {v8, v15, v1, v10}, Lcom/zkmnext/gamespace/internal/u10;-><init>(BFLjava/lang/Object;)V

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_c

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v14, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v14, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x3e1374bc    # 0.144f

    mul-float v1, v1, v22

    const/high16 v17, 0x41400000    # 12.0f

    move-object/from16 v28, v0

    mul-float v17, v17, v51

    sub-float v29, v1, v17

    const/16 v32, 0x0

    const/16 v33, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v18, 0x41c00000    # 24.0f

    move-object/from16 v55, v6

    mul-float v6, v18, v51

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v6, v24

    invoke-interface {v1, v6}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v6, v25

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v56, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v57, v9

    const/16 v9, 0x13

    if-nez v18, :cond_d

    if-ne v7, v2, :cond_e

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/xd0;

    invoke-direct {v7, v6, v9}, Lcom/zkmnext/gamespace/internal/xd0;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v6, 0x0

    invoke-static {v1, v7, v14, v6}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move/from16 v1, v49

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v1, v26

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v0, v1, v6, v7}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v25, 0x30

    const/16 v26, 0x6

    const v20, 0x3f733333    # 0.95f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v5, v35

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v2, :cond_10

    :cond_f
    new-instance v7, Lcom/zkmnext/gamespace/internal/nb1;

    const/4 v6, 0x1

    invoke-direct {v7, v6, v11, v12, v5}, Lcom/zkmnext/gamespace/internal/nb1;-><init>(BJLjava/lang/Object;)V

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v11, v12, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    move-object/from16 v6, v54

    invoke-virtual {v14, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_11

    if-ne v9, v2, :cond_12

    :cond_11
    new-instance v9, Lcom/zkmnext/gamespace/internal/ha;

    const/16 v7, 0x12

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    move-object/from16 v54, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e0f5c29    # 0.14f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v7, v9}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v11, v4, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v11}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v11, 0x0

    invoke-static {v3, v11, v11, v4}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v3

    invoke-static {v1, v9, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->s(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v6, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_13

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_13
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v13, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v57

    invoke-static {v6, v14, v10, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v6, v56

    invoke-static {v6, v14, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/kj2;->o:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float v1, v1, v51

    const-wide v11, 0x100000000L

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v28

    sget-object v32, Lcom/zkmnext/gamespace/internal/zk4;->c:Lcom/zkmnext/gamespace/internal/fn1;

    sget-object v31, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v18, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v33

    new-instance v56, Lcom/zkmnext/gamespace/internal/rf5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/te5;

    const v9, 0x3f8f5c29    # 1.12f

    const v4, -0x41a8f5c3    # -0.21f

    const/4 v11, 0x0

    invoke-direct {v7, v9, v4, v11}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    new-instance v38, Lcom/zkmnext/gamespace/internal/iv4;

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v39

    const-wide/32 v41, 0x40000000

    const/high16 v43, 0x40800000    # 4.0f

    invoke-direct/range {v38 .. v43}, Lcom/zkmnext/gamespace/internal/iv4;-><init>(JJF)V

    move-object/from16 v67, v38

    const/16 v71, 0x0

    const v72, 0xffddff

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    move-object/from16 v66, v7

    invoke-direct/range {v56 .. v72}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move/from16 v4, v53

    move-object/from16 v44, v56

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_14

    if-ne v9, v2, :cond_15

    :cond_14
    new-instance v9, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v7, 0x18

    invoke-direct {v9, v4, v7}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/16 v47, 0x6c00

    const v48, 0x19e28

    const/16 v30, 0x0

    const/16 v35, 0x0

    move-wide/from16 v26, v36

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v46, 0x6180000

    move-object/from16 v45, v14

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v11, v26

    const-string v7, "WIN MORE GAMES"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const v7, 0x3f666666    # 0.9f

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v26

    const/high16 v7, 0x40b00000    # 5.5f

    mul-float v7, v7, v52

    const-wide v11, 0x100000000L

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v28

    const v7, 0x40a66666    # 5.2f

    mul-float v7, v7, v52

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v33

    new-instance v56, Lcom/zkmnext/gamespace/internal/rf5;

    mul-float v7, p1, v52

    invoke-static {v7, v11, v12}, Lcom/zkmnext/gamespace/internal/aw3;->X(FJ)J

    move-result-wide v69

    new-instance v7, Lcom/zkmnext/gamespace/internal/wa3;

    sget v9, Lcom/zkmnext/gamespace/internal/va3;->b:F

    const/16 v11, 0x11

    const/4 v12, 0x0

    invoke-direct {v7, v11, v9, v12}, Lcom/zkmnext/gamespace/internal/wa3;-><init>(IFI)V

    const v72, 0xedffff

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v71, v7

    invoke-direct/range {v56 .. v72}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v44, v56

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->s:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v9, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    invoke-virtual {v9, v0, v7}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v35

    const v39, 0x3de147ae    # 0.11f

    mul-float v39, v39, v4

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const v48, 0x19ee8

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v46, 0x0

    invoke-static/range {v24 .. v48}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/4 v4, 0x1

    invoke-virtual {v14, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->q:Lcom/zkmnext/gamespace/internal/g00;

    move-object/from16 v7, v55

    invoke-virtual {v7, v0, v4}, Lcom/zkmnext/gamespace/internal/n20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v7, v54

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_16

    if-ne v11, v2, :cond_17

    :cond_16
    new-instance v11, Lcom/zkmnext/gamespace/internal/ha;

    const/16 v9, 0x13

    invoke-direct {v11, v7, v9}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v14, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v11}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    const/16 v25, 0x30

    const/16 v26, 0x6

    const v20, 0x3f59999a    # 0.85f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v26}, Lcom/zkmnext/gamespace/internal/fn2;->u(Lcom/zkmnext/gamespace/internal/um3;FZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float v7, v7, v51

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v14, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_18

    invoke-virtual {v14, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v13, v14, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v14, v10, v14, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v6, v14, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move/from16 v3, v17

    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_19

    new-instance v1, Lcom/zkmnext/gamespace/internal/ki2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ki2;-><init>(B)V

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v2, 0x30

    invoke-static {v0, v1, v14, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v50

    :cond_1a
    move-object v14, v7

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v50

    :cond_1b
    move-object v1, v0

    check-cast v7, Ljava/io/File;

    check-cast v6, Landroid/content/Context;

    move-object v14, v5

    check-cast v14, Lcom/zkmnext/gamespace/internal/do0;

    move-object v15, v4

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v3, p2

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    const/16 v5, 0x10

    if-eq v0, v5, :cond_1c

    const/4 v8, 0x1

    goto :goto_8

    :cond_1c
    const/4 v8, 0x0

    :goto_8
    const/16 v49, 0x1

    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v13, :cond_1e

    if-nez v7, :cond_1d

    const-string v18, "Pick a photo, GIF or video for this game in Explore."

    goto :goto_9

    :cond_1d
    const-string v18, "Show this cover on the game\'s Explore page. Off shows the default background."

    goto :goto_9

    :cond_1e
    if-nez v7, :cond_1f

    const-string v18, "Pick a photo, GIF or video above first. Off = the shared wallpaper."

    goto :goto_9

    :cond_1f
    const-string v18, "Show this game\'s cover in the lobby. Off = the shared wallpaper."

    :goto_9
    iget-boolean v0, v1, Lcom/zkmnext/gamespace/internal/kj2;->l:Z

    if-eqz v0, :cond_20

    if-eqz v7, :cond_20

    const/16 v19, 0x1

    goto :goto_a

    :cond_20
    const/16 v19, 0x0

    :goto_a
    if-eqz v7, :cond_21

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v22, 0x1

    goto :goto_b

    :cond_21
    const/16 v22, 0x0

    :goto_b
    if-eqz v7, :cond_22

    const/16 v23, 0x1

    goto :goto_c

    :cond_22
    const/16 v23, 0x0

    :goto_c
    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v12, v1, Lcom/zkmnext/gamespace/internal/kj2;->o:Ljava/lang/String;

    invoke-virtual {v3, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_23

    if-ne v4, v2, :cond_24

    :cond_23
    new-instance v4, Lcom/zkmnext/gamespace/internal/wp;

    const/4 v0, 0x5

    invoke-direct {v4, v0, v6, v12, v13}, Lcom/zkmnext/gamespace/internal/wp;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v24, v4

    check-cast v24, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v26, 0x6

    const/16 v27, 0x0

    const-string v17, "Custom background cover per app"

    iget-wide v0, v1, Lcom/zkmnext/gamespace/internal/kj2;->m:J

    move-wide/from16 v20, v0

    move-object/from16 v25, v3

    invoke-static/range {v17 .. v27}, Lcom/zkmnext/gamespace/internal/nk2;->n(Ljava/lang/String;Ljava/lang/String;ZJZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v25

    if-eqz v7, :cond_27

    const v1, 0x4639c8cc

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v49, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_25

    if-ne v11, v2, :cond_26

    :cond_25
    new-instance v11, Lcom/zkmnext/gamespace/internal/a42;

    const/16 v18, 0x1

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/a42;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v23, v11

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v25, 0x6006

    const/16 v26, 0x4

    const-string v17, "Remove this cover"

    move-wide/from16 v18, v20

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move/from16 v21, v1

    invoke-static/range {v17 .. v26}, Lcom/zkmnext/gamespace/internal/nk2;->a(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_27
    const/4 v12, 0x0

    const v1, -0x7ef87cdb

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_28
    move-object v0, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_d
    return-object v50
.end method
