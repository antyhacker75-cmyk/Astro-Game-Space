.class public final synthetic Lcom/zkmnext/gamespace/internal/ly1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/pq2;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic m:Z

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/pq2;ZLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/r45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ly1;->i:Lcom/zkmnext/gamespace/internal/pq2;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/ly1;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ly1;->k:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ly1;->l:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ly1;->m:Z

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/ly1;->n:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/ly1;->o:Lcom/zkmnext/gamespace/internal/r45;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget v30, Lcom/zkmnext/gamespace/internal/c51;->l:I

    move-object/from16 v2, p1

    check-cast v2, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v17, 0xffffffffL

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const v19, 0x4434c000    # 723.0f

    div-float v14, v14, v19

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/ly1;->i:Lcom/zkmnext/gamespace/internal/pq2;

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/ly1;->j:Z

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v15

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/ey4;->f:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ly1;->o:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ly1;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/ly1;->l:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3eeb851f    # 0.46f

    sub-float/2addr v8, v9

    const v9, 0x3d4ccccd    # 0.05f

    div-float/2addr v8, v9

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    move/from16 p1, v9

    mul-float v9, v8, v8

    move/from16 v16, v10

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v8, v11, v10, v9}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v29

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/ly1;->m:Z

    if-eqz v8, :cond_0

    move/from16 v21, p1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ly1;->n:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    :goto_0
    invoke-virtual {v15, v5, v6}, Lcom/zkmnext/gamespace/internal/ey4;->a(J)Lcom/zkmnext/gamespace/internal/d65;

    move-result-object v12

    iget-object v11, v12, Lcom/zkmnext/gamespace/internal/d65;->g:[Lcom/zkmnext/gamespace/internal/sb0;

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v8, v7, v6

    if-lez v8, :cond_d

    cmpl-float v6, v29, v6

    if-lez v6, :cond_d

    const v6, 0x4364199a    # 228.1f

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v8

    invoke-static {v8, v14, v2, v4}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v4

    mul-float v8, v14, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v20, v14

    int-to-long v13, v4

    const/16 v4, 0x20

    shl-long/2addr v9, v4

    and-long v13, v13, v17

    or-long/2addr v9, v13

    const v13, 0x3d75c28f    # 0.06f

    move-object/from16 v25, v2

    move-object/from16 v28, v3

    if-eqz v11, :cond_1

    invoke-static {v11, v6}, Lcom/zkmnext/gamespace/internal/gz1;->F0([Lcom/zkmnext/gamespace/internal/sb0;F)J

    move-result-wide v2

    move v14, v7

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v2, v3, v6, v7, v13}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move v1, v6

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/gz1;->y0(FLcom/zkmnext/gamespace/internal/d65;)J

    move-result-wide v2

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v3, v13, v14, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    move v14, v7

    :goto_1
    const v1, 0x4364199a    # 228.1f

    invoke-static {v14, v1}, Lcom/zkmnext/gamespace/internal/gz1;->X(FF)F

    move-result v6

    const v7, 0x3e2e147b    # 0.17f

    mul-float/2addr v6, v7

    mul-float v6, v6, v29

    const v7, 0x3ba3d70a    # 0.005f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_2

    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/ey4;->e:Lcom/zkmnext/gamespace/internal/pf;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    move/from16 v22, v14

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v24

    invoke-interface/range {v24 .. v24}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v4, 0x0

    invoke-virtual {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v11

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    move/from16 v26, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v4, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v5, 0x3ee66666    # 0.45f

    mul-float v5, v5, v26

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v6, 0x3df5c28f    # 0.12f

    mul-float v6, v6, v26

    invoke-static {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v0, v6}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v0, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v2, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    const/high16 v4, 0x42b80000    # 92.0f

    mul-float v4, v4, v20

    invoke-static {v0, v9, v10, v4}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v3

    move-wide v5, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v0, v22

    move-object/from16 v2, v25

    move-object/from16 v11, v27

    move-object/from16 v22, v15

    move/from16 v15, v16

    invoke-static/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_2
    move v0, v14

    move-object/from16 v22, v15

    move/from16 v15, v16

    move-object/from16 v2, v25

    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    :goto_3
    cmpl-float v4, v16, v19

    if-lez v4, :cond_3

    move/from16 v4, v19

    goto :goto_4

    :cond_3
    move/from16 v4, v16

    :goto_4
    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/gz1;->X(FF)F

    move-result v5

    if-eqz v11, :cond_4

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/gz1;->F0([Lcom/zkmnext/gamespace/internal/sb0;F)J

    move-result-wide v6

    goto :goto_5

    :cond_4
    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/gz1;->y0(FLcom/zkmnext/gamespace/internal/d65;)J

    move-result-wide v6

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v8, 0x3d75c28f    # 0.06f

    invoke-static {v6, v7, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v6

    :goto_5
    div-float v10, v4, v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v5, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v8, v13, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move/from16 v10, v19

    const/4 v9, 0x0

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    const/4 v9, 0x0

    :goto_6
    sget-object v10, Lcom/zkmnext/gamespace/internal/gz1;->t:[F

    array-length v14, v10

    add-int/lit8 v14, v14, -0x2

    if-ge v9, v14, :cond_5

    add-int/lit8 v14, v9, 0x1

    aget v26, v10, v14

    cmpl-float v26, v13, v26

    if-lez v26, :cond_5

    move v9, v14

    goto :goto_6

    :cond_5
    aget v14, v10, v9

    sub-float/2addr v13, v14

    add-int/lit8 v26, v9, 0x1

    aget v10, v10, v26

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v10, v14, v13, v0, v15}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v10

    sget-object v0, Lcom/zkmnext/gamespace/internal/gz1;->u:[F

    aget v9, v0, v9

    aget v0, v0, v26

    sub-float/2addr v0, v9

    mul-float/2addr v0, v10

    add-float/2addr v0, v9

    mul-float/2addr v0, v5

    invoke-static {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v5, v8, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v19, 0x4434c000    # 723.0f

    cmpl-float v0, v4, v19

    if-gez v0, :cond_6

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v16, v16, v0

    move/from16 v0, v27

    goto/16 :goto_3

    :cond_6
    const/4 v6, 0x0

    new-array v0, v6, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v4, 0x8

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v4}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    const/4 v6, 0x0

    new-array v5, v6, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v1

    move-object/from16 v3, v22

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ey4;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_7

    const/16 v21, 0x0

    :cond_7
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/ey4;->n:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v4, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/gy4;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ey4;->o:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/gy4;

    if-eqz v9, :cond_8

    const/4 v5, 0x0

    cmpl-float v6, v21, v5

    if-lez v6, :cond_8

    if-eqz v4, :cond_8

    if-eqz v3, :cond_8

    mul-float v11, v29, v21

    const/4 v5, 0x3

    invoke-static {v2, v4, v0, v11, v5}, Lcom/zkmnext/gamespace/internal/p00;->l(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gy4;Lcom/zkmnext/gamespace/internal/za3;FI)V

    invoke-static {v2, v3, v1, v11, v5}, Lcom/zkmnext/gamespace/internal/p00;->l(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gy4;Lcom/zkmnext/gamespace/internal/za3;FI)V

    goto :goto_9

    :cond_8
    if-eqz v9, :cond_c

    const/4 v5, 0x0

    cmpl-float v3, v21, v5

    if-lez v3, :cond_c

    move/from16 v11, v30

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v11, :cond_a

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v3, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/gz1;->v:[F

    aget v4, v4, v10

    mul-float v4, v4, v29

    mul-float v4, v4, v21

    const/4 v5, 0x0

    invoke-static {v4, v5, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move v5, v4

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_c

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pf;

    if-eqz v3, :cond_b

    sget-object v4, Lcom/zkmnext/gamespace/internal/gz1;->w:[F

    aget v4, v4, v10

    mul-float v4, v4, v29

    mul-float v4, v4, v21

    const/4 v12, 0x0

    invoke-static {v4, v12, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v6, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_c
    :goto_9
    cmpg-float v3, v21, v15

    if-gez v3, :cond_d

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    move-object/from16 v6, v28

    const/4 v13, 0x0

    invoke-interface {v3, v6, v13}, Lcom/zkmnext/gamespace/internal/p50;->n(Lcom/zkmnext/gamespace/internal/pf;I)V

    const v5, 0x3e6147ae    # 0.22f

    mul-float v5, v5, v29

    sub-float v15, v15, v21

    mul-float/2addr v5, v15

    new-instance v21, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v22, 0x40c00000    # 6.0f

    mul-float v22, v22, v20

    const/16 v26, 0x0

    const/16 v27, 0x16

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v21 .. v27}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v4, v0

    move-object v3, v6

    move-object/from16 v6, v21

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float v29, v29, v0

    mul-float v5, v29, v15

    new-instance v6, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v7, 0x42080000    # 34.0f

    mul-float v7, v7, v20

    const/4 v11, 0x0

    const/16 v12, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v7, 0x0

    const/16 v8, 0x30

    move-object v4, v1

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    :cond_d
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
