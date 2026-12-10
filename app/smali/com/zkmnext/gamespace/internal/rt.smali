.class public final Lcom/zkmnext/gamespace/internal/rt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/oc4;

.field public final b:Lcom/zkmnext/gamespace/internal/oc4;

.field public final c:Lcom/zkmnext/gamespace/internal/oc4;

.field public final d:Lcom/zkmnext/gamespace/internal/oc4;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/zkmnext/gamespace/internal/oc4;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/List;

.field public final i:Lcom/zkmnext/gamespace/internal/oc4;

.field public final j:Lcom/zkmnext/gamespace/internal/oc4;

.field public final k:Lcom/zkmnext/gamespace/internal/oc4;

.field public final l:Lcom/zkmnext/gamespace/internal/oc4;

.field public final m:Lcom/zkmnext/gamespace/internal/oc4;

.field public final n:Lcom/zkmnext/gamespace/internal/oc4;

.field public final o:Lcom/zkmnext/gamespace/internal/oc4;

.field public final p:Lcom/zkmnext/gamespace/internal/oc4;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lcom/zkmnext/gamespace/internal/oc4;

.field public final s:Lcom/zkmnext/gamespace/internal/oc4;

.field public final t:Lcom/zkmnext/gamespace/internal/oc4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;Ljava/util/List;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Lcom/zkmnext/gamespace/internal/oc4;Ljava/util/ArrayList;)V
    .locals 60

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v1}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    const/4 v11, 0x6

    new-array v2, v11, [J

    fill-array-data v2, :array_0

    const/16 v12, 0x8

    invoke-virtual {v1, v2, v12}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v14

    const/4 v2, 0x5

    new-array v3, v2, [J

    fill-array-data v3, :array_1

    const/4 v4, 0x4

    invoke-virtual {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    new-array v5, v2, [J

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v16

    new-array v5, v4, [J

    fill-array-data v5, :array_3

    const/4 v7, 0x2

    invoke-virtual {v1, v5, v7}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v17

    const/4 v8, -0x1

    invoke-static {v8, v10, v7}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v9

    const v27, 0x3ecccccd    # 0.4f

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v8, v9, :cond_0

    move v15, v8

    :goto_0
    new-instance v18, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v4, v15

    move/from16 v20, v15

    move-object/from16 v15, v18

    mul-float v18, v4, v27

    const/16 v25, 0x0

    const/16 v26, 0x600

    const v19, 0x3d75c28f    # 0.06f

    move/from16 v22, v20

    const/16 v20, 0x0

    const v21, 0x3d75c28f    # 0.06f

    move/from16 v24, v22

    const v22, 0x3d75c28f    # 0.06f

    const v23, 0x3e23d70a    # 0.16f

    move/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v7, v28

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v28, v16

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/e20;

    const v16, 0x3eb851ec    # 0.36f

    mul-float v16, v16, v4

    const/16 v23, 0x0

    const/16 v24, 0x600

    move-object v4, v15

    move/from16 v15, v17

    const v17, 0x3eae147b    # 0.34f

    const/16 v18, 0x0

    const v19, 0x3dcccccd    # 0.1f

    const v20, 0x3e851eb8    # 0.26f

    const v21, 0x3e2e147b    # 0.17f

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v17, v15

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    const v19, 0x3eae147b    # 0.34f

    const v20, -0x41cccccd    # -0.175f

    const v21, 0x3d4ccccd    # 0.05f

    move/from16 v18, v16

    move/from16 v16, v28

    const v22, 0x3e23d70a    # 0.16f

    const v23, 0x3c23d70a    # 0.01f

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    iput-boolean v6, v15, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v7, v9, :cond_1

    add-int/lit8 v7, v7, 0x2

    move-object v13, v4

    move v15, v7

    move/from16 v16, v28

    goto :goto_0

    :cond_0
    move-object v4, v13

    move/from16 v28, v16

    :cond_1
    new-instance v13, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v23, 0x0

    const/16 v24, 0x600

    const/16 v16, 0x0

    move/from16 v15, v17

    const v17, 0x3f28f5c3    # 0.66f

    const/16 v18, 0x0

    const v19, 0x3f051eb8    # 0.52f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3e4ccccd    # 0.2f

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move/from16 v17, v15

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v25, 0x0

    const/16 v26, 0x600

    const v19, 0x3f3ae148    # 0.73f

    const/16 v20, 0x0

    const v21, 0x3ef0a3d7    # 0.47f

    const v22, 0x3d23d70a    # 0.04f

    const v23, 0x3e2e147b    # 0.17f

    const/16 v24, 0x0

    move/from16 v16, v3

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    :goto_1
    if-ge v3, v2, :cond_2

    new-instance v15, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v7, v3

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v9

    const v16, -0x41333333    # -0.4f

    add-float v16, v7, v16

    const v20, 0x3c75c28f    # 0.015f

    const v21, 0x3c75c28f    # 0.015f

    move/from16 v23, v17

    const v17, 0x3f451eb9    # 0.77000004f

    const v18, -0x41d1eb85    # -0.17f

    const v19, 0x3c75c28f    # 0.015f

    move/from16 v22, v28

    invoke-direct/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v17, v23

    iput-boolean v6, v15, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_2
    const v13, 0x3c449ba6    # 0.012f

    const/4 v14, 0x3

    const v19, 0x3e3851ec    # 0.18f

    if-ge v3, v14, :cond_3

    move/from16 v16, v17

    new-instance v17, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v7, v3

    mul-float v7, v7, v19

    const v18, -0x41b33333    # -0.2f

    add-float v18, v7, v18

    and-int/lit8 v7, v3, 0x1

    int-to-float v7, v7

    const v9, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v9

    const v20, -0x435c28f6    # -0.02f

    add-float v20, v7, v20

    const v22, 0x3c449ba6    # 0.012f

    const v23, 0x3ce56042    # 0.028f

    const v19, 0x3f466667    # 0.77500004f

    const v21, 0x3d0f5c29    # 0.035f

    move/from16 v24, v5

    move/from16 v25, v16

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v17

    move/from16 v17, v25

    iput v13, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v24

    goto :goto_2

    :cond_3
    const v3, 0x3f428f5d    # 0.76000005f

    const v9, -0x42333333    # -0.1f

    move v7, v2

    const/16 v2, 0x104

    move v8, v3

    const/16 v3, 0x104

    const/4 v4, 0x0

    const v5, 0x3ecccccd    # 0.4f

    move v15, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/high16 v7, 0x41200000    # 10.0f

    move/from16 v14, v18

    const/4 v13, 0x4

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v2}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    iput-boolean v10, v2, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    new-array v3, v11, [J

    fill-array-data v3, :array_4

    invoke-virtual {v2, v3, v12}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v37

    new-array v3, v13, [J

    fill-array-data v3, :array_5

    invoke-virtual {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v45

    new-array v3, v14, [J

    fill-array-data v3, :array_6

    invoke-virtual {v2, v3, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v47

    new-array v3, v13, [J

    fill-array-data v3, :array_7

    invoke-virtual {v2, v3, v15}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v38

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    const v33, 0x3ed70a3d    # 0.42f

    const/16 v35, 0x0

    const v30, -0x4128f5c3    # -0.42f

    const v31, 0x3eb33333    # 0.35f

    const/16 v32, 0x0

    move/from16 v34, v31

    move/from16 v36, v31

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v4, v29

    const v5, 0x3d75c28f    # 0.06f

    iput v5, v4, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v15

    :goto_3
    const v23, -0x4128f5c3    # -0.42f

    if-ge v6, v14, :cond_4

    new-instance v29, Lcom/zkmnext/gamespace/internal/wj0;

    int-to-float v7, v6

    const v8, 0x3e570a3d    # 0.21f

    mul-float/2addr v7, v8

    add-float v30, v7, v23

    const v35, 0x3eb5c28f    # 0.355f

    const v36, 0x3c449ba6    # 0.012f

    const v32, -0x414a3d71    # -0.355f

    move/from16 v33, v30

    move/from16 v34, v31

    invoke-direct/range {v29 .. v38}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v4, v29

    iput-boolean v15, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move v6, v15

    :goto_4
    const v7, 0x3ca3d70a    # 0.02f

    if-ge v6, v14, :cond_5

    move/from16 v46, v38

    new-instance v38, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v8, v6

    mul-float v8, v8, v19

    const v39, -0x4147ae14    # -0.36f

    add-float v39, v8, v39

    const v43, 0x3d4ccccd    # 0.05f

    const v44, 0x3d4ccccd    # 0.05f

    const v40, 0x3d75c28f    # 0.06f

    const v41, -0x41b33333    # -0.2f

    const v42, 0x3da3d70a    # 0.08f

    invoke-direct/range {v38 .. v46}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v38

    move/from16 v38, v46

    iput v7, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    new-instance v46, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v56, 0x0

    const v57, 0x3df5c28f    # 0.12f

    const v49, 0x3f1eb852    # 0.62f

    const v50, 0x3ecccccd    # 0.4f

    const v51, -0x42b33333    # -0.05f

    const v52, 0x3cf5c28f    # 0.03f

    const v53, 0x3ec28f5c    # 0.38f

    const v54, 0x3c23d70a    # 0.01f

    const/16 v55, 0x0

    move/from16 v48, v38

    invoke-direct/range {v46 .. v57}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v6, v46

    move/from16 v50, v48

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v48, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v58, 0x0

    const v59, 0x3df5c28f    # 0.12f

    const v51, 0x3f28f5c3    # 0.66f

    const v52, 0x3f4ccccd    # 0.8f

    const v53, -0x42b33333    # -0.05f

    const v54, 0x3df5c28f    # 0.12f

    const v55, 0x3ca3d70a    # 0.02f

    const v56, 0x3ca3d70a    # 0.02f

    const/16 v57, 0x0

    move/from16 v49, v3

    invoke-direct/range {v48 .. v59}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFF)V

    move-object/from16 v3, v48

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v36, 0x3f3851eb    # 0.71999997f

    const v37, -0x42333333    # -0.1f

    const/16 v30, 0x118

    const/16 v31, 0x104

    const/16 v32, 0x0

    const v33, 0x3ecccccd    # 0.4f

    const/16 v34, 0x0

    const/high16 v35, 0x41200000    # 10.0f

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/pc4;

    invoke-direct {v3}, Lcom/zkmnext/gamespace/internal/pc4;-><init>()V

    iput-boolean v10, v3, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    new-array v5, v14, [J

    fill-array-data v5, :array_8

    const/16 v6, 0xe

    invoke-virtual {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v30

    new-array v5, v13, [J

    fill-array-data v5, :array_9

    invoke-virtual {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v5

    new-array v6, v13, [J

    fill-array-data v6, :array_a

    const/4 v8, 0x2

    invoke-virtual {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v6

    new-array v9, v13, [J

    fill-array-data v9, :array_b

    invoke-virtual {v3, v9, v8}, Lcom/zkmnext/gamespace/internal/pc4;->g([JI)I

    move-result v9

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v31

    const/4 v12, -0x1

    invoke-static {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v13

    iget-object v14, v3, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    if-gt v12, v13, :cond_7

    move v4, v12

    :goto_5
    invoke-static {v12, v10, v8}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v15

    if-gt v12, v15, :cond_6

    move v8, v12

    :goto_6
    new-instance v29, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v10, v4

    mul-float v32, v10, v27

    int-to-float v10, v8

    const v34, 0x3e051eb8    # 0.13f

    mul-float v34, v34, v10

    const/16 v39, 0x0

    const/16 v40, 0x600

    const v33, 0x3eb33333    # 0.35f

    const v35, 0x3d0f5c29    # 0.035f

    const v37, 0x3d0f5c29    # 0.035f

    const/16 v38, 0x0

    move/from16 v36, v33

    invoke-direct/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v29

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v8, v15, :cond_6

    add-int/lit8 v8, v8, 0x2

    goto :goto_6

    :cond_6
    if-eq v4, v13, :cond_7

    add-int/lit8 v4, v4, 0x2

    const/4 v8, 0x2

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    const/4 v8, 0x3

    :goto_7
    if-ge v4, v8, :cond_8

    new-instance v29, Lcom/zkmnext/gamespace/internal/e20;

    int-to-float v10, v4

    const v12, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v12

    const v34, -0x420a3d71    # -0.12f

    add-float v34, v10, v34

    const/16 v39, 0x0

    const/16 v40, 0x600

    const/16 v32, 0x0

    const v33, 0x3f30a3d7    # 0.69f

    const/high16 v35, 0x3f000000    # 0.5f

    const v36, 0x3ccccccd    # 0.025f

    const v37, 0x3d4ccccd    # 0.05f

    const/16 v38, 0x0

    invoke-direct/range {v29 .. v40}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v10, v29

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_8
    if-ge v4, v11, :cond_9

    move/from16 v39, v31

    new-instance v31, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v8, v4

    mul-float v8, v8, v19

    const v32, -0x4119999a    # -0.45f

    add-float v32, v8, v32

    const v36, 0x3d75c28f    # 0.06f

    const v37, 0x3d75c28f    # 0.06f

    const v33, 0x3d8f5c29    # 0.07f

    const v34, -0x41c7ae14    # -0.18f

    const v35, 0x3da3d70a    # 0.08f

    move/from16 v38, v5

    invoke-direct/range {v31 .. v39}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v31

    move/from16 v31, v39

    iput v7, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v38

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_9
    if-ge v4, v11, :cond_b

    move/from16 v39, v31

    new-instance v31, Lcom/zkmnext/gamespace/internal/c31;

    rem-int/lit8 v5, v4, 0x2

    if-nez v5, :cond_a

    move/from16 v38, v6

    goto :goto_a

    :cond_a
    move/from16 v38, v9

    :goto_a
    int-to-float v5, v4

    const v7, 0x3e2e147b    # 0.17f

    mul-float/2addr v5, v7

    add-float v32, v5, v23

    const v36, 0x3cf5c28f    # 0.03f

    const v37, 0x3cf5c28f    # 0.03f

    const v33, 0x3e051eb8    # 0.13f

    const v34, -0x419eb852    # -0.22f

    const v35, 0x3d0f5c29    # 0.035f

    invoke-direct/range {v31 .. v39}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v31

    move/from16 v31, v39

    const v7, 0x3c449ba6    # 0.012f

    iput v7, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    const v36, 0x3f3851eb    # 0.71999997f

    const v37, -0x42333333    # -0.1f

    const/16 v30, 0x104

    const/16 v31, 0x104

    const/16 v32, 0x0

    const v33, 0x3ecccccd    # 0.4f

    const/16 v34, 0x0

    const/high16 v35, 0x41200000    # 10.0f

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v37}, Lcom/zkmnext/gamespace/internal/hm5;->D(Lcom/zkmnext/gamespace/internal/pc4;IIFFFFFF)Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->b:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->c:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->d:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->e:Ljava/util/ArrayList;

    move-object/from16 v4, p6

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->f:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p7

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->g:Ljava/util/ArrayList;

    move-object/from16 v4, p8

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->h:Ljava/util/List;

    move-object/from16 v4, p9

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->i:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p10

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->j:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p11

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->k:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->l:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->m:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->n:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->o:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->p:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v4, p17

    iput-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->q:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/rt;->r:Lcom/zkmnext/gamespace/internal/oc4;

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/rt;->s:Lcom/zkmnext/gamespace/internal/oc4;

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/rt;->t:Lcom/zkmnext/gamespace/internal/oc4;

    return-void

    :array_0
    .array-data 8
        0xff4a4856L
        0xff6c6a7aL
        0xff8e8c9cL
        0xffb2b0beL
        0xffd4d2deL
        0xfff0eef6L
    .end array-data

    :array_1
    .array-data 8
        0xff2a040cL
        0xff46081aL
        0xff680e26L
        0xff8e1832L
        0xffb42840L
    .end array-data

    :array_2
    .array-data 8
        0xff583a16L
        0xff8c6022L
        0xffc29034L    # 2.1200065266E-314
        0xffe8bc58L
        0xffffe498L
    .end array-data

    :array_3
    .array-data 8
        0xff5a0610L
        0xff8a0c1cL
        0xffc0182cL
        0xffe8404cL
    .end array-data

    :array_4
    .array-data 8
        0xff1c1a20L
        0xff2c2a32L
        0xff403c46L
        0xff57525cL
        0xff6e6872L
        0xff8a8288L
    .end array-data

    :array_5
    .array-data 8
        0xff14180eL
        0xff20281aL
        0xff2e3a22L
        0xff3e4c2cL
    .end array-data

    :array_6
    .array-data 8
        0xff1e2028L
        0xff343844L
        0xff505664L
        0xff747c8aL
        0xffa2aab6L
    .end array-data

    :array_7
    .array-data 8
        0xff5a3410L
        0xff8e5a1aL
        0xffc8902aL
        0xfff0c454L
    .end array-data

    :array_8
    .array-data 8
        0xff3a2416L
        0xff56361eL
        0xff744c28L
        0xff946434L
        0xffb4804aL
    .end array-data

    :array_9
    .array-data 8
        0xff14402aL
        0xff1e5834L
        0xff2a7240L
        0xff3a8c4aL
    .end array-data

    :array_a
    .array-data 8
        0xff8a6a10L
        0xffc89a1cL
        0xfff2cc3aL
        0xffffee8aL
    .end array-data

    :array_b
    .array-data 8
        0xff7a2a6aL
        0xffa8448eL
        0xffd06cb0L
        0xfff2a2d2L
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/rt;->s:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rt;->t:Lcom/zkmnext/gamespace/internal/oc4;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/rt;->a:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rt;->b:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/rt;->c:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/rt;->d:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/rt;->f:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/rt;->i:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/rt;->j:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/rt;->k:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/rt;->l:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/rt;->m:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/rt;->n:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/rt;->o:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/rt;->p:Lcom/zkmnext/gamespace/internal/oc4;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/rt;->r:Lcom/zkmnext/gamespace/internal/oc4;

    filled-new-array/range {v1 .. v16}, [Lcom/zkmnext/gamespace/internal/oc4;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rt;->e:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rt;->g:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/rt;->h:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rt;->q:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
