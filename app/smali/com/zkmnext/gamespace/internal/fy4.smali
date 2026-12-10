.class public abstract Lcom/zkmnext/gamespace/internal/fy4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/fy4;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static a(FFZ)Lcom/zkmnext/gamespace/internal/ey4;
    .locals 39

    move/from16 v0, p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/t43;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v3

    const/4 v4, 0x2

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/zkmnext/gamespace/internal/t43;-><init>(BIIZ)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/fy4;->a:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ey4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v5, :cond_15

    const v16, 0x4434c000    # 723.0f

    div-float v3, p1, v16

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v19, 0x20

    shl-long v5, v5, v19

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    or-long/2addr v5, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/gz1;->a:Lcom/zkmnext/gamespace/internal/hw0;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    shr-long v12, v5, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :goto_0
    invoke-virtual {v9, v12, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move v13, v8

    :goto_1
    cmpg-float v14, v13, v16

    const/high16 v37, 0x40400000    # 3.0f

    if-gtz v14, :cond_1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v14

    invoke-static {v14, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v14

    mul-float v2, v13, v3

    invoke-virtual {v9, v14, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-float v13, v13, v37

    goto :goto_1

    :cond_1
    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v2

    invoke-static {v2, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v2

    and-long/2addr v10, v5

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v9, v2, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v9, v12, v2}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    move v12, v8

    const/4 v13, 0x1

    :goto_2
    cmpg-float v14, v12, v16

    const/16 v17, 0x0

    if-gtz v14, :cond_3

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/gz1;->m0(F)F

    move-result v14

    const v18, 0x3f4ccccd    # 0.8f

    sub-float v14, v14, v18

    invoke-static {v14, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v14

    if-eqz v13, :cond_2

    mul-float v13, v12, v3

    invoke-virtual {v2, v14, v13}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v13, v17

    goto :goto_3

    :cond_2
    mul-float v7, v12, v3

    invoke-virtual {v2, v14, v7}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_3
    add-float v12, v12, v37

    goto :goto_2

    :cond_3
    shr-long v12, v5, v19

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    new-instance v12, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v13, 0xb

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v14, 0xc

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-static {v7, v0, v3, v12, v13}, Lcom/zkmnext/gamespace/internal/gz1;->G0(FZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v14, 0xd

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/gp1;

    move/from16 v36, v8

    const/16 v8, 0xe

    invoke-direct {v14, v8}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-static {v12, v0, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/gz1;->G0(FZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v14, 0xf

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/gp1;

    const/16 v38, 0x1

    const/16 v11, 0x10

    invoke-direct {v14, v11}, Lcom/zkmnext/gamespace/internal/gp1;-><init>(B)V

    invoke-static {v12, v0, v3, v13, v14}, Lcom/zkmnext/gamespace/internal/gz1;->G0(FZFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v27

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v14, v17

    :goto_4
    int-to-float v15, v14

    const v19, 0x422d47ae    # 43.32f

    mul-float v15, v15, v19

    const v20, -0x3ee9999a    # -9.4f

    add-float v15, v15, v20

    const v21, 0x4039999a    # 2.9f

    add-float v4, v15, v21

    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v2

    int-to-float v2, v14

    mul-float v2, v2, v19

    add-float v2, v2, v20

    sub-float v2, v2, v21

    cmpl-float v19, v4, v16

    if-gtz v19, :cond_e

    cmpg-float v19, v4, v36

    if-gez v19, :cond_4

    move/from16 v4, v36

    :cond_4
    cmpl-float v19, v2, v16

    if-lez v19, :cond_5

    move/from16 v2, v16

    :cond_5
    sub-float v19, v2, v4

    cmpl-float v20, v19, v37

    const/high16 v21, 0x40000000    # 2.0f

    if-lez v20, :cond_c

    new-instance v7, Lcom/zkmnext/gamespace/internal/dy4;

    add-float v8, v4, v2

    div-float v8, v8, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    move-object/from16 v25, v9

    div-float v9, v19, v37

    float-to-int v9, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v26, v10

    const/4 v10, 0x2

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v10

    move/from16 v28, v14

    if-ltz v9, :cond_8

    move/from16 v11, v17

    :goto_5
    int-to-float v14, v11

    mul-float v14, v14, v19

    move/from16 v29, v14

    int-to-float v14, v9

    div-float v14, v29, v14

    add-float/2addr v14, v4

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v29

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v30

    sub-float v29, v29, v30

    sub-float v29, v29, v36

    move/from16 v30, v14

    if-eqz v0, :cond_6

    mul-float v14, v29, v3

    goto :goto_6

    :cond_6
    mul-float v29, v29, v3

    sub-float v14, v23, v29

    :goto_6
    move/from16 v33, v15

    mul-float v15, v30, v3

    if-nez v11, :cond_7

    invoke-virtual {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_7
    if-eq v11, v9, :cond_9

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, v33

    goto :goto_5

    :cond_8
    move/from16 v33, v15

    :cond_9
    move v11, v9

    :goto_8
    const/4 v14, -0x1

    if-ge v14, v11, :cond_b

    int-to-float v14, v11

    mul-float v14, v14, v19

    int-to-float v15, v9

    div-float/2addr v14, v15

    add-float/2addr v14, v4

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v15

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v30

    add-float v30, v30, v15

    add-float v30, v30, v36

    if-eqz v0, :cond_a

    mul-float v15, v30, v3

    goto :goto_9

    :cond_a
    mul-float v30, v30, v3

    sub-float v15, v23, v30

    :goto_9
    mul-float/2addr v14, v3

    invoke-virtual {v10, v15, v14}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    add-int/lit8 v11, v11, -0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-direct {v7, v4, v2, v8, v10}, Lcom/zkmnext/gamespace/internal/dy4;-><init>(FFFLcom/zkmnext/gamespace/internal/pf;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    move-object/from16 v25, v9

    move/from16 v26, v10

    move/from16 v28, v14

    move/from16 v33, v15

    :goto_a
    cmpl-float v2, v33, v21

    if-lez v2, :cond_d

    const v2, 0x44344000    # 721.0f

    cmpg-float v2, v33, v2

    if-gez v2, :cond_d

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v2

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v4

    new-instance v30, Lcom/zkmnext/gamespace/internal/zr1;

    mul-float v33, v33, v3

    sub-float v7, v4, v2

    invoke-static {v7, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v34

    add-float/2addr v2, v4

    invoke-static {v2, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v32

    invoke-static {v4, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v31

    const/16 v35, 0x3

    invoke-direct/range {v30 .. v35}, Lcom/zkmnext/gamespace/internal/zr1;-><init>(FFFFB)V

    move-object/from16 v2, v30

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v2, v22

    move-object/from16 v9, v25

    move/from16 v10, v26

    move/from16 v14, v28

    goto/16 :goto_4

    :cond_e
    move-object/from16 v25, v9

    move/from16 v26, v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v15

    move/from16 v4, v36

    move/from16 v7, v38

    :goto_b
    const v8, 0x4434c0a4    # 723.01f

    cmpg-float v8, v4, v8

    if-gtz v8, :cond_10

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v8

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v9

    invoke-static {v9, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v10

    sub-float v11, v9, v8

    invoke-static {v11, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v11

    add-float/2addr v9, v8

    invoke-static {v9, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v8

    if-eqz v7, :cond_f

    mul-float v7, v4, v3

    invoke-virtual {v2, v10, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v14, v11, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v15, v8, v7}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v7, v17

    goto :goto_c

    :cond_f
    mul-float v9, v4, v3

    invoke-virtual {v2, v10, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v14, v11, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_c
    add-float v4, v4, v37

    goto :goto_b

    :cond_10
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    :goto_d
    cmpg-float v7, v36, v16

    if-gtz v7, :cond_12

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/gz1;->N0(F)F

    move-result v7

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/gz1;->Y(F)F

    move-result v9

    add-float/2addr v9, v7

    const/high16 v7, 0x40d00000    # 6.5f

    add-float/2addr v9, v7

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v9, v7

    invoke-static {v9, v3, v5, v6, v0}, Lcom/zkmnext/gamespace/internal/gz1;->a0(FFJZ)F

    move-result v7

    mul-float v9, v36, v3

    if-eqz v38, :cond_11

    invoke-virtual {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    move/from16 v38, v17

    goto :goto_e

    :cond_11
    invoke-virtual {v4, v7, v9}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_e
    add-float v36, v36, v37

    goto :goto_d

    :cond_12
    new-instance v5, Lcom/zkmnext/gamespace/internal/ey4;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object/from16 v17, v4

    move-object/from16 v16, v13

    move-object/from16 v8, v18

    move-object/from16 v10, v24

    move-object/from16 v9, v25

    move-object/from16 v11, v27

    move-object v13, v2

    invoke-direct/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/ey4;-><init>(FFLcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/pf;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/pf;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/fy4;->a:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ey4;

    if-nez v0, :cond_13

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/fy4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_14

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/lb0;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_f

    :cond_13
    move-object v5, v0

    :cond_14
    monitor-exit v2

    :cond_15
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method
