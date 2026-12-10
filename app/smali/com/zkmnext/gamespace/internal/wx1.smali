.class public final synthetic Lcom/zkmnext/gamespace/internal/wx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ii;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/pq2;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/r45;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/pq2;ZLcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/r45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wx1;->i:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wx1;->j:Lcom/zkmnext/gamespace/internal/ii;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/wx1;->k:Lcom/zkmnext/gamespace/internal/ii;

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/wx1;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/wx1;->m:Lcom/zkmnext/gamespace/internal/pq2;

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/wx1;->n:Z

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/wx1;->o:Lcom/zkmnext/gamespace/internal/r45;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/wx1;->p:Lcom/zkmnext/gamespace/internal/r45;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/l01;

    sget-object v7, Lcom/zkmnext/gamespace/internal/gz1;->R:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wx1;->i:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wx1;->j:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wx1;->k:Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/wx1;->l:Z

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wx1;->m:Lcom/zkmnext/gamespace/internal/pq2;

    if-eqz v13, :cond_0

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pq2;->h:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/pq2;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v6

    :goto_0
    const v8, 0x3f7fbe77    # 0.999f

    cmpl-float v9, v2, v8

    const/high16 v14, 0x3f800000    # 1.0f

    if-ltz v9, :cond_1

    cmpg-float v9, v4, v14

    if-gez v9, :cond_1

    invoke-static {v4, v14, v6}, Lcom/zkmnext/gamespace/internal/gz1;->z0(FFF)F

    move-result v6

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v6}, Lcom/zkmnext/gamespace/internal/gz1;->z0(FFF)F

    move-result v6

    :goto_1
    const v9, 0x3f6b851f    # 0.92f

    sub-float v9, v2, v9

    const v19, 0x3da3d70a    # 0.08f

    div-float v9, v9, v19

    const/4 v15, 0x0

    invoke-static {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float/2addr v9, v3

    cmpg-float v3, v2, v8

    if-gez v3, :cond_2

    const/16 v37, 0x1

    goto :goto_2

    :cond_2
    const/16 v37, 0x0

    :goto_2
    if-nez v37, :cond_3

    cmpg-float v12, v4, v14

    if-gez v12, :cond_3

    const/16 v29, 0x1

    goto :goto_3

    :cond_3
    const/16 v29, 0x0

    :goto_3
    move/from16 p1, v9

    iget-boolean v9, v0, Lcom/zkmnext/gamespace/internal/wx1;->n:Z

    if-eqz v9, :cond_4

    if-nez v37, :cond_4

    if-nez v29, :cond_4

    move/from16 v28, v15

    const/16 v16, 0x1

    goto :goto_4

    :cond_4
    const/16 v16, 0x1

    iget-object v11, v5, Lcom/zkmnext/gamespace/internal/pq2;->g:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v28

    :goto_4
    if-eqz v9, :cond_5

    move/from16 v72, v9

    move v8, v15

    goto :goto_7

    :cond_5
    if-eqz v13, :cond_6

    const v17, 0x3ff33333    # 1.9f

    goto :goto_5

    :cond_6
    const v17, 0x40133333    # 2.3f

    :goto_5
    mul-float v17, v17, v28

    if-eqz v13, :cond_7

    move/from16 v18, v15

    goto :goto_6

    :cond_7
    const v18, 0x3fd9999a    # 1.7f

    :goto_6
    add-float v10, v17, v18

    move/from16 v72, v9

    float-to-double v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3c83126f    # 0.016f

    mul-float/2addr v8, v9

    mul-float v8, v8, p1

    :goto_7
    const v18, 0x3ba3d70a    # 0.005f

    cmpg-float v10, v6, v18

    const v9, 0x3e4ccccd    # 0.2f

    if-gtz v10, :cond_8

    move v8, v15

    goto :goto_8

    :cond_8
    invoke-static {v6, v9, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v6

    invoke-static {v10, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v8

    :goto_8
    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v10

    const-wide v22, 0xffffffffL

    and-long v10, v10, v22

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    const v20, 0x4434c000    # 723.0f

    div-float v27, v27, v20

    const v26, 0x3df5c28f    # 0.12f

    if-eqz v29, :cond_9

    cmpg-float v6, v4, v26

    if-gez v6, :cond_9

    move/from16 v6, v16

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    invoke-static {v1, v5, v13}, Lcom/zkmnext/gamespace/internal/gz1;->K0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pq2;Z)Lcom/zkmnext/gamespace/internal/ey4;

    move-result-object v5

    iget-object v3, v5, Lcom/zkmnext/gamespace/internal/ey4;->h:Lcom/zkmnext/gamespace/internal/pf;

    move-object/from16 v25, v1

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/ey4;->f:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/wx1;->p:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v9, v10, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/wx1;->o:Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/gz1;->A0(F)F

    move-result v0

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v21, 0x40000000    # 2.0f

    if-eqz v6, :cond_a

    div-float v11, v4, v26

    invoke-static {v11, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    mul-float v30, v11, v11

    mul-float v11, v11, v21

    sub-float v11, v12, v11

    mul-float v11, v11, v30

    sub-float v11, v14, v11

    goto :goto_a

    :cond_a
    move v11, v14

    :goto_a
    mul-float/2addr v11, v0

    const v31, 0x3eeb851f    # 0.46f

    sub-float v30, v2, v31

    const v32, 0x3d4ccccd    # 0.05f

    div-float v0, v30, v32

    invoke-static {v0, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v14, v0, v0

    move/from16 v15, v21

    invoke-static {v0, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v73

    const v0, 0x3eae147b    # 0.34f

    if-eqz v37, :cond_b

    div-float v0, v30, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v0, v12, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v6, v0, v0

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v0, v15, v12, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v14

    move/from16 v74, v15

    move v15, v12

    goto :goto_b

    :cond_b
    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v29, :cond_c

    if-nez v6, :cond_c

    const v6, 0x3eeb851f    # 0.46f

    const/4 v15, 0x0

    invoke-static {v4, v6, v0, v15, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    mul-float v6, v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v0, v12, v15, v6}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v14

    goto :goto_b

    :cond_c
    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_b
    const v6, 0x3ec28f5c    # 0.38f

    move-object/from16 v31, v1

    if-eqz v37, :cond_d

    move/from16 v12, v26

    const/4 v1, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v12, v6, v1, v15}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v6

    mul-float v1, v6, v6

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v6, v12, v15, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v35

    goto :goto_c

    :cond_d
    if-eqz v29, :cond_e

    const v1, 0x3df5c28f    # 0.12f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v4, v1, v6, v15, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v6

    mul-float v1, v6, v6

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v6, v12, v15, v1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v35

    goto :goto_c

    :cond_e
    const/16 v35, 0x0

    :goto_c
    const v36, 0x3f4ccccd    # 0.8f

    if-eqz v37, :cond_f

    cmpl-float v1, v2, v36

    if-gez v1, :cond_11

    move/from16 v1, v32

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3df5c28f    # 0.12f

    const/4 v12, 0x0

    invoke-static {v2, v6, v1, v12, v4}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v15, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v48

    goto :goto_d

    :cond_f
    move/from16 v1, v32

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v29, :cond_11

    cmpl-float v21, v4, v36

    if-ltz v21, :cond_10

    move/from16 v48, v12

    goto :goto_d

    :cond_10
    const v6, 0x3df5c28f    # 0.12f

    invoke-static {v4, v6, v1, v12, v2}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    mul-float v2, v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12, v15, v2}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v48

    goto :goto_d

    :cond_11
    const/16 v48, 0x0

    :goto_d
    if-eqz v13, :cond_12

    const/16 v21, 0x0

    goto :goto_e

    :cond_12
    const v21, 0x3f666666    # 0.9f

    :goto_e
    add-float v21, v28, v21

    cmpg-float v2, v27, v36

    if-gez v2, :cond_13

    move/from16 v28, v36

    goto :goto_f

    :cond_13
    move/from16 v28, v27

    :goto_f
    invoke-virtual {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/ey4;->a(J)Lcom/zkmnext/gamespace/internal/d65;

    move-result-object v12

    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v11

    const v29, 0x3f733333    # 0.95f

    mul-float v4, v73, v29

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v39

    cmpl-float v6, v2, v18

    const v32, 0x3f666666    # 0.9f

    move-object/from16 v37, v3

    const/4 v3, 0x5

    move/from16 v68, v11

    const v42, 0x3f87ae14    # 1.06f

    move-object/from16 v40, v5

    if-gtz v6, :cond_15

    cmpl-float v6, v8, v18

    if-lez v6, :cond_14

    cmpl-float v6, v39, v18

    if-gtz v6, :cond_15

    :cond_14
    move/from16 v47, v3

    move-object/from16 v70, v12

    move v11, v14

    move-object/from16 v0, v25

    move-object/from16 v15, v40

    move/from16 v12, v48

    const/high16 v30, 0x40400000    # 3.0f

    const v45, 0x3d75c28f    # 0.06f

    const/high16 v46, 0x40800000    # 4.0f

    goto/16 :goto_16

    :cond_15
    iget-object v6, v12, Lcom/zkmnext/gamespace/internal/d65;->f:[Lcom/zkmnext/gamespace/internal/sb0;

    move-object/from16 v70, v12

    sget-wide v11, Lcom/zkmnext/gamespace/internal/gz1;->Q:J

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0x38

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_10
    const/16 v5, 0x31

    if-ge v4, v5, :cond_16

    int-to-float v5, v4

    const/high16 v47, 0x42400000    # 48.0f

    div-float v5, v5, v47

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_16
    const/4 v4, 0x0

    cmpl-float v5, v14, v4

    if-lez v5, :cond_18

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v33, v14, v5

    if-gez v33, :cond_18

    invoke-static {v14, v4, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v33

    mul-float v33, v33, v42

    sub-float v4, v5, v33

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_17

    int-to-float v3, v5

    move/from16 v46, v2

    const v1, 0x3d75c28f    # 0.06f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v46

    const/4 v3, 0x5

    goto :goto_11

    :cond_17
    move/from16 v46, v2

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/qb0;->a0(Ljava/util/List;)V

    goto :goto_12

    :cond_18
    move/from16 v46, v2

    :goto_12
    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v38

    mul-float v4, v38, v20

    const/16 v34, 0x0

    cmpg-float v5, v14, v34

    if-gtz v5, :cond_19

    move/from16 v0, v34

    goto :goto_14

    :cond_19
    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v33, v14, v15

    if-gez v33, :cond_1b

    if-gtz v5, :cond_1a

    const/4 v0, 0x0

    goto :goto_14

    :cond_1a
    if-ltz v33, :cond_1c

    :cond_1b
    move v0, v15

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    invoke-static {v14, v5, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v33

    mul-float v33, v33, v42

    sub-float v33, v15, v33

    sub-float v3, v38, v33

    const v45, 0x3d75c28f    # 0.06f

    div-float v3, v3, v45

    invoke-static {v3, v5, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v5, v0, v0

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v0, v15, v3, v5}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v0

    :goto_14
    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/gz1;->X(FF)F

    move-result v5

    if-eqz v6, :cond_1d

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/gz1;->F0([Lcom/zkmnext/gamespace/internal/sb0;F)J

    move-result-wide v3

    goto :goto_15

    :cond_1d
    move-wide v3, v11

    :goto_15
    invoke-static {v11, v12, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v3

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sub-float v30, v39, v46

    mul-float v30, v30, v5

    add-float v30, v30, v46

    mul-float v0, v0, v30

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v15, v0}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    const/4 v0, 0x0

    const v45, 0x3d75c28f    # 0.06f

    new-array v1, v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x8

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v11, v14

    move-object/from16 v0, v25

    move-object/from16 v1, v31

    move-object/from16 v15, v40

    move/from16 v12, v48

    const/high16 v30, 0x40400000    # 3.0f

    const/high16 v46, 0x40800000    # 4.0f

    const/16 v47, 0x5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    :goto_16
    const v25, 0x3c23d70a    # 0.01f

    cmpl-float v2, v68, v25

    if-lez v2, :cond_20

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ey4;->l:Lcom/zkmnext/gamespace/internal/pf;

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3e19999a    # 0.15f

    mul-float v4, v4, v68

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v11, v4}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v48, Lcom/zkmnext/gamespace/internal/e65;

    const v49, 0x3f8ccccd    # 1.1f

    mul-float v49, v49, v27

    cmpg-float v3, v49, v36

    if-gez v3, :cond_1f

    move/from16 v49, v36

    :cond_1f
    const/16 v53, 0x0

    const/16 v54, 0x1e

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v48 .. v54}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    move/from16 v67, v8

    move-object/from16 v8, v31

    move-object/from16 v4, v48

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_17

    :cond_20
    move/from16 v67, v8

    move-object/from16 v8, v31

    :goto_17
    cmpl-float v1, v12, v25

    const v31, 0x3ee66666    # 0.45f

    const v48, 0x3f7ae148    # 0.98f

    const/16 v49, 0x20

    if-lez v1, :cond_33

    cmpl-float v1, v35, v18

    if-lez v1, :cond_33

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v6

    if-gez v2, :cond_33

    sub-float v18, v6, v35

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v22

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v18

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    and-long v4, v4, v22

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v52

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    mul-float v3, v3, v42

    sub-float v3, v6, v3

    add-float v3, v3, v45

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v1

    and-long v1, v1, v22

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v3

    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v9, v10, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    mul-float v4, v4, v42

    sub-float v4, v6, v4

    const v55, 0x3d3851ec    # 0.045f

    sub-float v6, v18, v55

    const v19, 0x3cb851ec    # 0.0225f

    sub-float v39, v18, v19

    add-float v19, v18, v19

    add-float v40, v18, v55

    const v50, 0x3c75c28f    # 0.015f

    add-float v50, v4, v50

    const v51, 0x3cf5c28f    # 0.03f

    add-float v51, v4, v51

    const v53, 0x3d3851eb    # 0.044999998f

    add-float v53, v4, v53

    add-float v54, v4, v45

    const/16 v5, 0xc

    move/from16 v56, v1

    new-array v1, v5, [F

    const/16 v17, 0x0

    const/16 v34, 0x0

    aput v34, v1, v17

    const/high16 v33, 0x3f800000    # 1.0f

    aput v33, v1, v16

    const/16 v57, 0x2

    aput v6, v1, v57

    const/4 v14, 0x3

    aput v39, v1, v14

    const/16 v39, 0x4

    aput v18, v1, v39

    aput v19, v1, v47

    const/16 v19, 0x6

    aput v40, v1, v19

    const/16 v19, 0x7

    aput v4, v1, v19

    const/16 v43, 0x8

    aput v50, v1, v43

    const/16 v4, 0x9

    aput v51, v1, v4

    const/16 v44, 0xa

    aput v53, v1, v44

    const/16 v4, 0xb

    aput v54, v1, v4

    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v5, :cond_25

    aget v5, v1, v6

    move-object/from16 v40, v1

    move/from16 v44, v6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    move/from16 v33, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->d(J)F

    move-result v47

    cmpg-float v50, v35, v6

    if-lez v50, :cond_24

    cmpl-float v6, v11, v33

    if-gez v6, :cond_24

    cmpl-float v50, v35, v33

    if-ltz v50, :cond_21

    const/high16 v50, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_21
    sub-float v50, v19, v18

    add-float v50, v50, v55

    const v51, 0x3db851ec    # 0.09f

    div-float v50, v50, v51

    invoke-static/range {v50 .. v50}, Lcom/zkmnext/gamespace/internal/c10;->o(F)F

    move-result v50

    :goto_19
    const/4 v5, 0x0

    cmpg-float v34, v11, v5

    if-gtz v34, :cond_22

    move/from16 v33, v5

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_22
    if-ltz v6, :cond_23

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_23
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v33

    mul-float v33, v33, v42

    sub-float v5, v6, v33

    sub-float v5, v19, v5

    div-float v5, v5, v45

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/c10;->o(F)F

    move-result v33

    :goto_1a
    sub-float v5, v6, v33

    mul-float v5, v5, v50

    goto :goto_1b

    :cond_24
    const/4 v5, 0x0

    :goto_1b
    mul-float v5, v5, v47

    invoke-static {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    move-wide/from16 v50, v2

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v44, v44, 0x1

    move-object/from16 v1, v40

    move/from16 v6, v44

    move-wide/from16 v2, v50

    const/16 v5, 0xc

    goto :goto_18

    :cond_25
    const/4 v1, 0x0

    new-array v2, v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/zkmnext/gamespace/internal/m34;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    and-long v2, v2, v22

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v3}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v2

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ey4;->p:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy4;

    if-nez v72, :cond_28

    if-eqz v1, :cond_26

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v12, v4}, Lcom/zkmnext/gamespace/internal/p00;->l(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/gy4;Lcom/zkmnext/gamespace/internal/za3;FI)V

    goto/16 :goto_1e

    :cond_26
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v39

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v5, 0x0

    invoke-virtual {v6, v8, v5}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    array-length v4, v7

    move v6, v5

    :goto_1c
    if-ge v6, v4, :cond_27

    sget-object v17, Lcom/zkmnext/gamespace/internal/gz1;->S:[F

    aget v17, v17, v6

    mul-float v17, v17, v12

    new-instance v57, Lcom/zkmnext/gamespace/internal/e65;

    aget v43, v7, v6

    const/high16 v44, 0x40000000    # 2.0f

    mul-float v43, v43, v44

    mul-float v58, v43, v27

    const/16 v62, 0x0

    const/16 v63, 0x16

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x1

    invoke-direct/range {v57 .. v63}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v47, v5

    const/16 v5, 0xe

    move/from16 v44, v6

    const/16 v6, 0x10

    move/from16 v71, v3

    move-object/from16 p1, v7

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v3, v17

    move-wide/from16 v13, v39

    move/from16 v7, v56

    move-object v12, v1

    move/from16 v39, v4

    move-object v1, v8

    move/from16 v8, v52

    move-object/from16 v4, v57

    :try_start_1
    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v44, v44, 0x1

    move/from16 v56, v7

    move/from16 v52, v8

    move/from16 v4, v39

    move/from16 v6, v44

    move/from16 v5, v47

    move/from16 v3, v71

    move-object/from16 v7, p1

    move-object v8, v1

    move-object v1, v12

    move-wide/from16 v39, v13

    move/from16 v12, v18

    move/from16 v13, v19

    goto :goto_1c

    :catchall_0
    move-exception v0

    goto :goto_1d

    :cond_27
    move/from16 v71, v3

    move/from16 v47, v5

    move/from16 v18, v12

    move/from16 v19, v13

    move-wide/from16 v13, v39

    move/from16 v7, v56

    move-object v12, v1

    move-object v1, v8

    move/from16 v8, v52

    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_1f

    :catchall_1
    move-exception v0

    move-object v12, v1

    move-wide/from16 v13, v39

    :goto_1d
    invoke-static {v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_28
    :goto_1e
    move/from16 v71, v3

    move-object v1, v8

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v8, v52

    move/from16 v7, v56

    const/16 v47, 0x0

    :goto_1f
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v54

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v53

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v13

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v65

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_2
    iget-object v4, v13, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v50, v4

    check-cast v50, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v51, 0x0

    const/16 v55, 0x1

    move/from16 v52, v8

    invoke-virtual/range {v50 .. v55}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    if-nez v72, :cond_29

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v9, v10, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v4

    const v6, 0x3de147ae    # 0.11f

    mul-float v6, v6, v18

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    move/from16 v7, v16

    invoke-static {v0, v4, v5, v11, v7}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v26, 0x3df5c28f    # 0.12f

    mul-float v1, v18, v26

    invoke-static {v1, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v11, v7}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v54, 0x42080000    # 34.0f

    mul-float v54, v54, v27

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    move-object/from16 v1, v37

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_20

    :cond_29
    move-object/from16 v1, v37

    :goto_20
    const v2, 0x3e6b851f    # 0.23f

    mul-float v2, v2, v18

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v7, 0x1

    invoke-static {v0, v2, v3, v11, v7}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v54, 0x41880000    # 17.0f

    mul-float v54, v54, v27

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    if-nez v72, :cond_2a

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v10, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v2

    const v4, 0x3ee147ae    # 0.44f

    mul-float v4, v4, v18

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v14, 0x1

    invoke-static {v0, v2, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v54, 0x40e00000    # 7.0f

    mul-float v54, v54, v27

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object/from16 v37, v1

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ey4;->i:Lcom/zkmnext/gamespace/internal/pf;

    const v12, 0x3f051eb8    # 0.52f

    mul-float v12, v12, v18

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v14, 0x1

    invoke-static {v0, v2, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const v54, 0x3fb33333    # 1.4f

    mul-float v54, v54, v28

    const/16 v58, 0x0

    const/16 v59, 0x1e

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ey4;->j:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    const/4 v14, 0x1

    invoke-static {v0, v2, v3, v11, v14}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/16 v58, 0x0

    const/16 v59, 0x1e

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_21

    :cond_2a
    move-object/from16 v37, v1

    :goto_21
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v14, v18, v48

    invoke-static {v14, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v11, v4}, Lcom/zkmnext/gamespace/internal/gz1;->B0(Lcom/zkmnext/gamespace/internal/l01;JFZ)Lcom/zkmnext/gamespace/internal/b30;

    move-result-object v2

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v44, 0x40000000    # 2.0f

    mul-float v54, v28, v44

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, v53

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    move-object/from16 v1, v37

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/ey4;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v47

    :goto_22
    if-ge v3, v2, :cond_31

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/zkmnext/gamespace/internal/zr1;

    if-eqz v4, :cond_2b

    iget-byte v5, v4, Lcom/zkmnext/gamespace/internal/zr1;->a:B

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroidx/appcompat/widget/b;->a(II)V

    goto :goto_23

    :cond_2b
    const/4 v6, 0x3

    :goto_23
    iget v5, v4, Lcom/zkmnext/gamespace/internal/zr1;->b:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget v7, v4, Lcom/zkmnext/gamespace/internal/zr1;->e:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float v8, v8, v27

    sub-float v8, v52, v8

    cmpg-float v8, v5, v8

    if-ltz v8, :cond_30

    :try_start_3
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v50

    move/from16 v17, v7

    and-long v6, v50, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v5, v6

    const/4 v7, 0x0

    cmpg-float v16, v11, v7

    if-gtz v16, :cond_2c

    move/from16 v33, v7

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_24

    :cond_2c
    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v16, v11, v12

    if-ltz v16, :cond_2d

    move/from16 v33, v12

    goto :goto_24

    :cond_2d
    invoke-static {v11, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v16

    mul-float v16, v16, v42

    sub-float v16, v12, v16

    sub-float v6, v6, v16

    div-float v6, v6, v45

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/c10;->o(F)F

    move-result v33

    :goto_24
    sub-float v16, v12, v33

    cmpg-float v6, v16, v7

    if-lez v6, :cond_2f

    const/high16 v6, 0x41100000    # 9.0f

    mul-float v6, v6, v21

    const v7, 0x3d23d70a    # 0.04f

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3e6147ae    # 0.22f

    mul-float/2addr v6, v7

    const v24, 0x3f47ae14    # 0.78f

    add-float v24, v6, v24

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float v6, v6, v18

    mul-float v6, v6, v24

    mul-float v6, v6, v16

    invoke-static {v6, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    iget v12, v4, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 p1, v0

    move-object/from16 v26, v1

    int-to-long v0, v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v50, v0

    int-to-long v0, v12

    shl-long v50, v50, v49

    and-long v0, v0, v22

    or-long v50, v50, v0

    iget v0, v4, Lcom/zkmnext/gamespace/internal/zr1;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v53, v0

    int-to-long v0, v4

    shl-long v53, v53, v49

    and-long v0, v0, v22

    or-long v53, v53, v0

    const v0, 0x3fcccccd    # 1.6f

    mul-float v0, v0, v28

    move/from16 v69, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v8, 0x0

    move-wide/from16 v55, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v36, v5

    move/from16 p0, v14

    move-object/from16 v40, v15

    move/from16 v37, v17

    move/from16 v17, v47

    move-wide/from16 v14, v55

    const/high16 v44, 0x40000000    # 2.0f

    const/16 v64, 0x3

    move/from16 v47, v3

    move-wide/from16 v3, v50

    move/from16 v51, v30

    move/from16 v30, v2

    move-wide v1, v6

    move-wide/from16 v5, v53

    move v7, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    if-nez v72, :cond_2e

    const v1, 0x3ea3d70a    # 0.32f

    mul-float v1, v1, v18

    mul-float v1, v1, v24

    mul-float v1, v1, v16

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const/high16 v3, 0x40d00000    # 6.5f

    mul-float v3, v3, v27

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v49

    and-long v6, v6, v22

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_2e
    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    mul-float v3, v18, v29

    mul-float v3, v3, v16

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v3, 0x40066666    # 2.1f

    mul-float v3, v3, v27

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v49

    and-long v6, v6, v22

    or-long/2addr v4, v6

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_26

    :cond_2f
    move-object/from16 v26, v1

    move/from16 v69, v11

    move/from16 p0, v14

    move-object/from16 v40, v15

    move/from16 v51, v30

    move/from16 v17, v47

    const/high16 v44, 0x40000000    # 2.0f

    const/16 v64, 0x3

    goto :goto_25

    :cond_30
    move-object/from16 v26, v1

    move/from16 v64, v6

    move/from16 v69, v11

    move/from16 p0, v14

    move-object/from16 v40, v15

    move/from16 v51, v30

    move/from16 v17, v47

    :goto_25
    move/from16 v30, v2

    move/from16 v47, v3

    move-wide v14, v9

    :goto_26
    move-wide v9, v14

    move-object/from16 v1, v26

    move/from16 v2, v30

    move-object/from16 v15, v40

    move/from16 v3, v47

    move/from16 v30, v51

    move/from16 v11, v69

    const/16 v71, 0x8

    move/from16 v14, p0

    move/from16 v47, v17

    goto/16 :goto_22

    :cond_31
    move/from16 v69, v11

    move/from16 p0, v14

    move-object/from16 v40, v15

    move/from16 v51, v30

    move/from16 v17, v47

    move-wide/from16 v1, v65

    move-wide v14, v9

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    const v1, 0x3f7eb852    # 0.995f

    cmpg-float v1, v35, v1

    if-gez v1, :cond_32

    if-nez v72, :cond_32

    div-float v1, v52, v27

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v1

    move/from16 v2, v19

    move/from16 v10, v27

    invoke-static {v1, v10, v0, v2}, Lcom/zkmnext/gamespace/internal/gz1;->E0(FFLcom/zkmnext/gamespace/internal/l01;Z)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v49

    and-long v3, v3, v22

    or-long v4, v1, v3

    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v14, v15, v11, v12, v1}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v1

    mul-float v3, v18, v31

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v18

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v3, v6, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/high16 v6, 0x41900000    # 18.0f

    mul-float/2addr v6, v10

    new-instance v1, Lcom/zkmnext/gamespace/internal/pe4;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/pe4;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move v2, v6

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    move/from16 v1, p0

    move-wide v4, v3

    invoke-static {v1, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    const v3, 0x40733333    # 3.8f

    mul-float/2addr v3, v10

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_27

    :cond_32
    move/from16 v10, v27

    :goto_27
    move-object/from16 v15, v40

    goto :goto_28

    :catchall_2
    move-exception v0

    move-wide/from16 v1, v65

    invoke-static {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_33
    move/from16 v69, v11

    move/from16 v10, v27

    move/from16 v51, v30

    const/16 v17, 0x0

    const/high16 v44, 0x40000000    # 2.0f

    :goto_28
    iget-object v7, v15, Lcom/zkmnext/gamespace/internal/ey4;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v17

    :goto_29
    if-ge v9, v8, :cond_3b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v9, 0x1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dy4;

    move/from16 v11, v69

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v11, v15, v6}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    mul-float v2, v2, v42

    sub-float v2, v6, v2

    cmpg-float v3, v2, v15

    if-gez v3, :cond_34

    const/4 v2, 0x0

    :cond_34
    mul-float v2, v2, v20

    iget v3, v1, Lcom/zkmnext/gamespace/internal/dy4;->b:F

    iget v4, v1, Lcom/zkmnext/gamespace/internal/dy4;->a:F

    iget v5, v1, Lcom/zkmnext/gamespace/internal/dy4;->c:F

    cmpg-float v6, v3, v2

    if-lez v6, :cond_3a

    move/from16 v12, v67

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/gz1;->X(FF)F

    move-result v6

    cmpg-float v13, v73, v48

    if-gez v13, :cond_35

    const v13, 0x3f0ccccd    # 0.55f

    mul-float v14, v6, v31

    add-float/2addr v14, v13

    goto :goto_2a

    :cond_35
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_2a
    mul-float v14, v14, v73

    const/4 v13, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v14

    const/high16 v16, 0x43160000    # 150.0f

    move-object/from16 p1, v0

    div-float v0, v5, v16

    invoke-static {v0, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v16, v0, v0

    mul-float v0, v0, v44

    sub-float v0, v51, v0

    mul-float v0, v0, v16

    const v16, -0x4170a3d8    # -0.27999997f

    mul-float v0, v0, v16

    add-float v0, v0, v32

    move/from16 v16, v3

    move/from16 v3, v68

    mul-float/2addr v0, v3

    invoke-static {v0, v13, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    add-float v5, v5, v46

    move-object/from16 v17, v7

    move/from16 p0, v8

    move-object/from16 v13, v70

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/gz1;->y0(FLcom/zkmnext/gamespace/internal/d65;)J

    move-result-wide v7

    invoke-static {v14, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    move/from16 v67, v12

    sget-wide v12, Lcom/zkmnext/gamespace/internal/gz1;->O:J

    invoke-static {v7, v8, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    sget-wide v14, Lcom/zkmnext/gamespace/internal/gz1;->P:J

    invoke-static {v7, v8, v14, v15, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v14

    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v14

    cmpl-float v5, v6, v25

    if-gtz v5, :cond_36

    const v5, 0x3b83126f    # 0.004f

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_36

    move-object/from16 v0, p1

    move/from16 v68, v3

    goto/16 :goto_2c

    :cond_36
    invoke-static {v12, v13, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v12

    invoke-static {v14, v15, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v5

    const/high16 v33, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v33

    if-ltz v0, :cond_39

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/dy4;->e:Lcom/zkmnext/gamespace/internal/za3;

    if-eqz v0, :cond_37

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/dy4;->f:J

    invoke-static {v7, v8, v12, v13}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/dy4;->g:J

    invoke-static {v7, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_37

    iget v7, v1, Lcom/zkmnext/gamespace/internal/dy4;->h:F

    cmpg-float v7, v7, v10

    if-eqz v7, :cond_38

    :cond_37
    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v0, v7}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    mul-float v0, v4, v10

    mul-float v7, v16, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    and-long v55, v14, v22

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    and-long v57, v7, v22

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v54, 0x0

    const/16 v59, 0x0

    move-object/from16 v52, v0

    invoke-direct/range {v52 .. v59}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/dy4;->e:Lcom/zkmnext/gamespace/internal/za3;

    iput-wide v12, v1, Lcom/zkmnext/gamespace/internal/dy4;->f:J

    iput-wide v5, v1, Lcom/zkmnext/gamespace/internal/dy4;->g:J

    iput v10, v1, Lcom/zkmnext/gamespace/internal/dy4;->h:F

    :cond_38
    move/from16 v40, v11

    goto :goto_2b

    :cond_39
    const/4 v7, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v7, v15}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    mul-float v0, v0, v42

    sub-float v14, v15, v0

    mul-float v14, v14, v20

    iget v0, v1, Lcom/zkmnext/gamespace/internal/dy4;->a:F

    move/from16 v41, v0

    move-object/from16 v35, v1

    move-wide/from16 v38, v5

    move/from16 v40, v11

    move-wide/from16 v36, v12

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v52

    move/from16 v41, v14

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v53

    const v41, 0x412d851e    # 10.844999f

    add-float v41, v14, v41

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v54

    const v41, 0x41ad851e    # 21.689999f

    add-float v41, v14, v41

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v55

    const v41, 0x420223d6

    add-float v41, v14, v41

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v56

    const v41, 0x422d851e    # 43.379997f

    add-float v41, v14, v41

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v57

    iget v0, v1, Lcom/zkmnext/gamespace/internal/dy4;->b:F

    move/from16 v41, v0

    invoke-static/range {v35 .. v41}, Lcom/zkmnext/gamespace/internal/gz1;->k0(Lcom/zkmnext/gamespace/internal/dy4;JJFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v58

    filled-new-array/range {v52 .. v58}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v0

    mul-float v5, v4, v10

    mul-float v6, v16, v10

    const/16 v8, 0x8

    invoke-static {v0, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/a74;->k0([Lcom/zkmnext/gamespace/internal/m34;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v0

    :goto_2b
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v35

    mul-float v35, v35, v10

    mul-float v37, v16, v10

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    shr-long v4, v4, v49

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v36

    invoke-interface/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_4
    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    move-object/from16 v33, v2

    check-cast v33, Lcom/zkmnext/gamespace/internal/d5;

    const/16 v34, 0x0

    const/16 v38, 0x1

    invoke-virtual/range {v33 .. v38}, Lcom/zkmnext/gamespace/internal/d5;->l(FFFFI)V

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dy4;->d:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move/from16 v68, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_2d

    :catchall_3
    move-exception v0

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_3a
    move-object/from16 v17, v7

    move/from16 p0, v8

    :goto_2c
    move/from16 v40, v11

    :goto_2d
    move/from16 v8, p0

    move-object/from16 v7, v17

    move/from16 v69, v40

    goto/16 :goto_29

    :cond_3b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
