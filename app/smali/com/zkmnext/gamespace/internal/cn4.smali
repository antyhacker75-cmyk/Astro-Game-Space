.class public final synthetic Lcom/zkmnext/gamespace/internal/cn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/cn4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/cn4;->i:B

    const-wide/16 v2, 0x0

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/16 v27, 0x2

    const/high16 v64, 0x40000000    # 2.0f

    const/4 v1, 0x6

    packed-switch v0, :pswitch_data_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v7

    :pswitch_0
    new-instance v7, Lcom/zkmnext/gamespace/internal/yx2;

    invoke-direct {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/yx2;-><init>(J)V

    return-object v7

    :pswitch_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/do5;->a:Lcom/zkmnext/gamespace/internal/rf5;

    return-object v7

    :pswitch_2
    new-instance v7, Lcom/zkmnext/gamespace/internal/xb5;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/xb5;-><init>()V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v18

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v25, 0x3e4ccccd    # 0.2f

    const v26, 0x3d75c28f    # 0.06f

    const/16 v17, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x3d4ccccd    # 0.05f

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v16

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/w94;->g:B

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lcom/zkmnext/gamespace/internal/wj0;

    const v25, 0x3d3851ec    # 0.045f

    const v26, 0x3cf5c28f    # 0.03f

    const v20, 0x3d23d70a    # 0.04f

    const v23, 0x3ed70a3e    # 0.42000002f

    invoke-direct/range {v16 .. v26}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v16

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    const/16 v16, 0x8

    const/16 v9, 0x9

    const v60, 0x3de147ae    # 0.11f

    const v19, 0x3ecccccd    # 0.4f

    const/16 v20, 0xa

    if-ge v0, v14, :cond_0

    const/16 v54, 0x5

    int-to-float v8, v0

    const v22, 0x40060419    # 2.094f

    mul-float v8, v8, v22

    add-float v8, v8, v19

    const/16 v29, 0x4

    const/16 v37, 0x0

    float-to-double v10, v8

    move-object/from16 v17, v7

    const v24, 0x3e4ccccd    # 0.2f

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float v6, v6, v24

    const v25, 0x3cf5c28f    # 0.03f

    const/16 v26, 0x7

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v24

    move v7, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3e8a3d71    # 0.27f

    mul-float/2addr v5, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v6

    new-array v12, v9, [F

    aput v13, v12, v37

    const v9, 0x3df5c28f    # 0.12f

    aput v9, v12, v15

    aput v13, v12, v27

    aput v7, v12, v14

    aput v25, v12, v29

    aput v3, v12, v54

    aput v5, v12, v1

    aput v25, v12, v26

    aput v10, v12, v16

    const v8, 0x3c83126f    # 0.016f

    const/4 v11, 0x1

    const/16 v9, 0xb

    move-object/from16 v7, v17

    move/from16 v10, v18

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move/from16 v4, v27

    const/4 v6, 0x4

    const v24, 0x3e4ccccd    # 0.2f

    const v25, 0x3cf5c28f    # 0.03f

    const/16 v26, 0x7

    const/16 v51, 0x0

    const/16 v54, 0x5

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v29

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    const v36, 0x3ef5c28f    # 0.48f

    const v37, 0x3ef5c28f    # 0.48f

    const/16 v28, 0xc

    const/16 v30, 0x0

    const v31, 0x3f370a3e    # 0.71500003f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3f3eb852    # 0.745f

    const/16 v35, 0x0

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v27

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/dz4;

    const/16 v40, 0x0

    const/16 v41, 0x12

    const/16 v31, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v36, 0x3f3d70a4    # 0.74f

    const v37, 0x3ecccccd    # 0.4f

    const v38, 0x3ef6c8b4    # 0.482f

    const v39, 0x3f23d70a    # 0.64f

    invoke-direct/range {v27 .. v41}, Lcom/zkmnext/gamespace/internal/dz4;-><init>(IIFFFFFFFFFFII)V

    move-object/from16 v0, v27

    iput-byte v15, v0, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x3f59999a    # 0.85f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual {v7, v13, v13, v0, v8}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->w:[F

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v30, v0, v51

    aget v32, v0, v4

    const v36, 0x3d3851ec    # 0.045f

    const v37, 0x3d4ccccd    # 0.05f

    const v31, 0x3f3eb852    # 0.745f

    const/16 v28, 0xe

    const v34, 0x3f41cac1    # 0.757f

    move/from16 v33, v30

    move/from16 v10, v35

    move/from16 v35, v32

    move/from16 v29, v10

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v8, v27

    move/from16 v35, v29

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    aget v28, v0, v51

    aget v30, v0, v4

    const v32, 0x3d6d9168    # 0.058f

    const v33, 0x3d9374bc    # 0.072f

    const/16 v34, 0xe

    const v29, 0x3f4e147b    # 0.805f

    const v31, 0x3d9374bc    # 0.072f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    aget v28, v0, v51

    aget v30, v0, v4

    const v32, 0x3c83126f    # 0.016f

    const v33, 0x3d1ba5e3    # 0.038f

    const v29, 0x3f5be76d    # 0.859f

    const v31, 0x3d1ba5e3    # 0.038f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    aget v28, v0, v51

    aget v30, v0, v4

    const v32, 0x3c343958    # 0.011f

    const v33, 0x3c343958    # 0.011f

    const/16 v34, 0xf

    const v29, 0x3f618938    # 0.88100004f

    const v31, 0x3c343958    # 0.011f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v28, v0, v51

    const v10, 0x3d4ccccd    # 0.05f

    sub-float v28, v28, v10

    aget v30, v0, v4

    const v10, 0x3c23d70a    # 0.01f

    sub-float v30, v30, v10

    sget-object v8, Lcom/zkmnext/gamespace/internal/pd;->x:[F

    aget v31, v8, v51

    aget v32, v8, v15

    const v11, 0x3c23d70a    # 0.01f

    sub-float v32, v32, v11

    aget v33, v8, v4

    const v34, 0x3c343958    # 0.011f

    move/from16 v10, v35

    const/16 v35, 0xe

    const v29, 0x3f4b851f    # 0.795f

    move/from16 v36, v10

    invoke-direct/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v8, v0, v51

    const v10, 0x3d851eb8    # 0.065f

    add-float/2addr v10, v8

    aget v0, v0, v4

    const v11, 0x3dd70a3d    # 0.105f

    add-float/2addr v11, v8

    add-float v60, v8, v60

    const v17, 0x3d8f5c29    # 0.07f

    add-float v8, v8, v17

    move v5, v9

    const/16 v9, 0xc

    new-array v9, v9, [F

    aput v10, v9, v51

    const v10, 0x3f570a3e    # 0.84000003f

    aput v10, v9, v15

    aput v0, v9, v4

    aput v11, v9, v14

    const v10, 0x3f547ae1    # 0.83f

    aput v10, v9, v6

    aput v0, v9, v54

    aput v60, v9, v1

    const v10, 0x3f4b851f    # 0.795f

    aput v10, v9, v26

    aput v0, v9, v16

    aput v8, v9, v5

    const v8, 0x3f466666    # 0.775f

    aput v8, v9, v20

    const/16 v8, 0xb

    aput v0, v9, v8

    const v8, 0x3c03126f    # 0.008f

    const/4 v11, 0x1

    move-object v12, v9

    const/16 v9, 0xe

    move/from16 v10, v36

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/pd;->z:[F

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v29

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v30, v8, v51

    aget v32, v8, v4

    const v36, 0x3d7df3b6    # 0.062f

    const v37, 0x3d872b02    # 0.066f

    const v31, 0x3f3eb852    # 0.745f

    const/16 v28, 0xe

    const v34, 0x3f40c49c    # 0.753f

    move/from16 v33, v30

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v9, v27

    iput-byte v15, v9, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v30, v8, v51

    aget v32, v8, v4

    const v36, 0x3cd4fdf4    # 0.026f

    const v37, 0x3d23d70a    # 0.04f

    const v31, 0x3f40c49c    # 0.753f

    const v34, 0x3f4c0831    # 0.797f

    move/from16 v33, v30

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v9, v27

    iput-byte v15, v9, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v9, v8, v51

    const v10, 0x3d1ba5e3    # 0.038f

    add-float/2addr v10, v9

    aget v8, v8, v4

    const v11, 0x3d6d9168    # 0.058f

    add-float/2addr v11, v9

    const v12, 0x3d6147ae    # 0.055f

    add-float/2addr v12, v9

    const v17, 0x3d03126f    # 0.032f

    add-float v9, v9, v17

    const/16 v3, 0xc

    new-array v3, v3, [F

    aput v10, v3, v51

    const v10, 0x3f4a3d71    # 0.79f

    aput v10, v3, v15

    aput v8, v3, v4

    aput v11, v3, v14

    const v10, 0x3f48f5c3    # 0.785f

    aput v10, v3, v6

    aput v8, v3, v54

    aput v12, v3, v1

    const v10, 0x3f445a1d    # 0.767f

    aput v10, v3, v26

    aput v8, v3, v16

    aput v9, v3, v5

    const v9, 0x3f43d70a    # 0.765f

    aput v9, v3, v20

    const/16 v9, 0xb

    aput v8, v3, v9

    const v8, 0x3bc49ba6    # 0.006f

    const/4 v11, 0x1

    const/16 v9, 0xe

    move-object v12, v3

    move/from16 v10, v29

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v29

    sget-object v3, Lcom/zkmnext/gamespace/internal/pd;->y:[F

    aget v30, v3, v51

    aget v32, v3, v4

    const v36, 0x3d7df3b6    # 0.062f

    const v37, 0x3d872b02    # 0.066f

    const v31, 0x3f3eb852    # 0.745f

    const v34, 0x3f40c49c    # 0.753f

    move/from16 v33, v30

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v27

    iput-byte v15, v3, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v29

    sget-object v3, Lcom/zkmnext/gamespace/internal/pd;->A:[F

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v30, v3, v51

    aget v32, v3, v4

    const v36, 0x3d8f5c29    # 0.07f

    const v37, 0x3dc28f5c    # 0.095f

    const v34, 0x3f4147ae    # 0.755f

    move/from16 v33, v30

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/e20;

    aget v30, v3, v51

    const v9, 0x3c23d70a    # 0.01f

    sub-float v30, v30, v9

    aget v32, v3, v4

    const/16 v37, 0x0

    const/16 v38, 0x600

    const/16 v28, 0x19

    const v31, 0x3f48f5c3    # 0.785f

    const v33, 0x3d0f5c29    # 0.035f

    const v34, 0x3cf5c28f    # 0.03f

    const v35, 0x3ccccccd    # 0.025f

    const/high16 v36, 0x3f000000    # 0.5f

    invoke-direct/range {v27 .. v38}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->k:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    aget v28, v3, v51

    sub-float v28, v28, v9

    aget v30, v3, v4

    const v32, 0x3c83126f    # 0.016f

    const v33, 0x3c83126f    # 0.016f

    move/from16 v35, v29

    const v29, 0x3f547ae1    # 0.83f

    const/16 v34, 0x1a

    const v31, 0x3c83126f    # 0.016f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v3, v27

    iput-byte v15, v3, Lcom/zkmnext/gamespace/internal/w94;->g:B

    iput-byte v15, v3, Lcom/zkmnext/gamespace/internal/w94;->k:B

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    sget-object v3, Lcom/zkmnext/gamespace/internal/pd;->B:[F

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v28, v3, v51

    aget v30, v3, v4

    const v32, 0x3f80a3d7    # 1.005f

    const v34, 0x3bc49ba6    # 0.006f

    const v29, 0x3f3eb852    # 0.745f

    move/from16 v36, v35

    const/16 v35, 0xf

    move/from16 v31, v28

    move/from16 v33, v30

    invoke-direct/range {v27 .. v36}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v8, v27

    move/from16 v35, v36

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    aget v28, v3, v51

    aget v30, v3, v4

    const v32, 0x3c54fdf4    # 0.013f

    const v33, 0x3c54fdf4    # 0.013f

    const/16 v34, 0xf

    const v29, 0x3f81eb85    # 1.015f

    const v31, 0x3c54fdf4    # 0.013f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    iput-byte v15, v8, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v8, v1, [F

    fill-array-data v8, :array_0

    new-array v9, v1, [I

    fill-array-data v9, :array_1

    move/from16 v10, v51

    :goto_1
    const v16, 0x3f4ccccd    # 0.8f

    if-ge v10, v14, :cond_2

    shl-int/lit8 v11, v10, 0x1

    aget v12, v8, v11

    const v31, 0x3f3eb852    # 0.745f

    add-float v31, v31, v12

    add-int/lit8 v12, v11, 0x1

    aget v37, v8, v12

    new-instance v27, Lcom/zkmnext/gamespace/internal/wj0;

    aget v30, v3, v51

    aget v32, v3, v4

    const v34, 0x3c03126f    # 0.008f

    add-float v34, v31, v34

    mul-float v36, v37, v16

    const/16 v28, 0xe

    move/from16 v33, v30

    move/from16 v29, v35

    move/from16 v35, v32

    invoke-direct/range {v27 .. v37}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move/from16 v22, v14

    move-object/from16 v14, v27

    move/from16 v35, v29

    move/from16 v17, v31

    move/from16 v12, v37

    iput-byte v15, v14, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rsub-int/lit8 v14, v10, 0x5

    move/from16 v0, v51

    :goto_2
    if-ge v0, v14, :cond_1

    move/from16 v36, v1

    int-to-float v1, v0

    const v16, 0x40c90ff9

    mul-float v1, v1, v16

    int-to-float v5, v14

    div-float/2addr v1, v5

    int-to-float v5, v10

    add-float/2addr v1, v5

    aget v5, v3, v51

    move/from16 v16, v14

    float-to-double v13, v1

    move-object/from16 v39, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v6, v12, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v28

    aget v5, v3, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v6, v13

    invoke-static {v6, v12, v7, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v30

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    add-int v5, v11, v0

    rem-int/lit8 v5, v5, 0x6

    aget v34, v9, v5

    const v29, 0x3cb43958    # 0.022f

    add-float v29, v17, v29

    const v32, 0x3c656042    # 0.014f

    const v33, 0x3ca3d70a    # 0.02f

    const v31, 0x3ca3d70a    # 0.02f

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v5, v27

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move/from16 v14, v16

    move/from16 v1, v36

    move-object/from16 v7, v39

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v22

    goto/16 :goto_1

    :cond_2
    move/from16 v36, v1

    move-object/from16 v39, v7

    move/from16 v22, v14

    invoke-virtual/range {v39 .. v39}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v42

    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->C:[F

    new-instance v40, Lcom/zkmnext/gamespace/internal/wj0;

    aget v43, v0, v51

    aget v45, v0, v4

    const v49, 0x3d0f5c29    # 0.035f

    const v50, 0x3cb43958    # 0.022f

    const v44, 0x3f3eb852    # 0.745f

    const/16 v41, 0xe

    const v47, 0x3f5851ec    # 0.845f

    move/from16 v46, v43

    move/from16 v48, v45

    invoke-direct/range {v40 .. v50}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v3, v40

    iput-byte v15, v3, Lcom/zkmnext/gamespace/internal/w94;->g:B

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v51

    :goto_3
    const v17, 0x3ca3d70a    # 0.02f

    const v55, 0x3f6147ae    # 0.88f

    const/4 v1, 0x4

    if-ge v3, v1, :cond_4

    int-to-float v7, v3

    const v8, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v8

    new-instance v5, Lcom/zkmnext/gamespace/internal/c31;

    rem-int/lit8 v8, v3, 0x2

    if-nez v8, :cond_3

    move/from16 v12, v36

    goto :goto_4

    :cond_3
    move/from16 v12, v54

    :goto_4
    aget v9, v0, v51

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    const v13, 0x3d0f5c29    # 0.035f

    mul-float/2addr v7, v13

    add-float/2addr v7, v9

    int-to-float v8, v8

    mul-float v8, v8, v17

    add-float v8, v8, v55

    aget v6, v0, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3ccccccd    # 0.025f

    mul-float/2addr v9, v10

    add-float/2addr v9, v6

    const v10, 0x3d1ba5e3    # 0.038f

    const v11, 0x3d2c0831    # 0.042f

    move v6, v7

    move v7, v8

    move v8, v9

    const v9, 0x3d2c0831    # 0.042f

    move/from16 v13, v42

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    iput-byte v15, v5, Lcom/zkmnext/gamespace/internal/w94;->g:B

    const v6, 0x3c656042    # 0.014f

    iput v6, v5, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/pd;->t:[F

    aget v3, v0, v51

    aget v0, v0, v4

    move-object/from16 v7, v39

    const/4 v6, 0x0

    invoke-virtual {v7, v4, v3, v0, v6}, Lcom/zkmnext/gamespace/internal/xb5;->g(IFFF)V

    const v0, -0x40c7ae14    # -0.72f

    const v3, 0x405c430e

    const v5, 0x3df5c28f    # 0.12f

    move/from16 v8, v51

    invoke-virtual {v7, v8, v5, v0, v3}, Lcom/zkmnext/gamespace/internal/xb5;->g(IFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v41

    new-instance v39, Lcom/zkmnext/gamespace/internal/wj0;

    const v48, 0x3e6147ae    # 0.22f

    const v49, 0x3e3851ec    # 0.18f

    const/16 v40, 0x12

    const v42, -0x4099999a    # -0.9f

    const/16 v43, 0x0

    const v44, 0x3f8ccccd    # 1.1f

    const v46, 0x3dcccccd    # 0.1f

    move/from16 v45, v42

    move/from16 v47, v44

    invoke-direct/range {v39 .. v49}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v0, v39

    move/from16 v40, v42

    move/from16 v42, v44

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v39, Lcom/zkmnext/gamespace/internal/wj0;

    const/high16 v44, 0x40200000    # 2.5f

    const v46, 0x3cc49ba6    # 0.024f

    move/from16 v48, v41

    const v41, 0x3da3d70a    # 0.08f

    const/16 v47, 0xb

    move/from16 v43, v40

    move/from16 v45, v42

    invoke-direct/range {v39 .. v48}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v0, v39

    move/from16 v3, v40

    move/from16 v13, v42

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    new-array v12, v0, [F

    fill-array-data v12, :array_2

    const v8, 0x3ca3d70a    # 0.02f

    const/4 v11, 0x0

    const/16 v9, 0xb

    move/from16 v10, v48

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    move/from16 v41, v10

    new-instance v39, Lcom/zkmnext/gamespace/internal/dz4;

    const/16 v52, 0x1

    const/16 v53, 0x10

    const/16 v40, 0xd

    const/16 v42, 0x0

    const v43, 0x4007ae14    # 2.12f

    const/high16 v44, 0x3f000000    # 0.5f

    const v45, -0x425c28f6    # -0.08f

    const/high16 v46, 0x3f800000    # 1.0f

    const v47, 0x3eae147b    # 0.34f

    const v48, 0x3eb851ec    # 0.36f

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v51, 0x3fa3d70a    # 1.28f

    invoke-direct/range {v39 .. v53}, Lcom/zkmnext/gamespace/internal/dz4;-><init>(IIFFFFFFFFFFII)V

    move-object/from16 v0, v39

    iput-boolean v15, v0, Lcom/zkmnext/gamespace/internal/w94;->l:Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3cf5c28f    # 0.03f

    const v33, 0x3cf5c28f    # 0.03f

    const v28, -0x430a3d71    # -0.03f

    const v29, 0x4021eb85    # 2.53f

    const v30, 0x3f1eb852    # 0.62f

    const v31, 0x3cf5c28f    # 0.03f

    const/16 v34, 0xf

    move/from16 v35, v41

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v7, v3, v13, v0, v0}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    const/4 v10, 0x0

    :goto_5
    const v14, 0x403ccccd    # 2.95f

    const/high16 v51, 0x3f000000    # 0.5f

    if-ge v10, v4, :cond_7

    if-nez v10, :cond_5

    const v3, 0x3fb9999a    # 1.45f

    const/high16 v14, -0x3ef00000    # -9.0f

    goto :goto_6

    :cond_5
    const/high16 v3, 0x41100000    # 9.0f

    :goto_6
    new-instance v39, Lcom/zkmnext/gamespace/internal/e20;

    add-float v42, v14, v3

    div-float v42, v42, v64

    sub-float v45, v3, v14

    div-float v45, v45, v64

    const/16 v49, 0x0

    const/16 v50, 0x600

    const/16 v40, 0x3

    const v43, 0x3f19999a    # 0.6f

    const v44, 0x40666666    # 3.6f

    const v46, 0x3f19999a    # 0.6f

    const v47, 0x3ec28f5c    # 0.38f

    const/16 v48, 0x0

    move/from16 v41, v35

    invoke-direct/range {v39 .. v50}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v8, v39

    const v9, 0x3d99999a    # 0.075f

    iput v9, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v28, 0x3e800000    # 0.25f

    add-float v28, v14, v28

    :goto_7
    sub-float v8, v3, v24

    cmpg-float v8, v28, v8

    if-gez v8, :cond_6

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    const v32, 0x3e0f5c29    # 0.14f

    const v33, 0x3ecccccd    # 0.4f

    const v29, 0x3f970a3d    # 1.18f

    const v30, 0x40666666    # 3.6f

    const v31, 0x3eae147b    # 0.34f

    const/16 v34, 0x3

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v8, v27

    const v9, 0x3d99999a    # 0.075f

    iput v9, v8, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v28, v28, v51

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    const v8, 0x40666666    # 3.6f

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v8, v6, v6}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v35

    const/4 v13, -0x1

    invoke-static {v13, v15, v4}, Lcom/zkmnext/gamespace/internal/qv3;->s(III)I

    move-result v6

    const/high16 v18, 0x3fe00000    # 1.75f

    const v39, 0x3f3851ec    # 0.72f

    const v40, 0x400ccccd    # 2.2f

    const v41, 0x40666666    # 3.6f

    if-gt v13, v6, :cond_8

    move v9, v13

    :goto_8
    int-to-float v10, v9

    mul-float v10, v10, v39

    add-float v10, v10, v40

    move/from16 v11, v36

    new-array v12, v11, [F

    const/16 v37, 0x0

    aput v10, v12, v37

    const/16 v38, 0x0

    aput v38, v12, v15

    aput v41, v12, v4

    aput v10, v12, v22

    const/4 v1, 0x4

    aput v18, v12, v1

    aput v41, v12, v54

    const v8, 0x3ccccccd    # 0.025f

    const/4 v11, 0x0

    move/from16 v27, v9

    const/16 v9, 0xb

    move/from16 v1, v27

    move/from16 v10, v35

    const/high16 v43, 0x41100000    # 9.0f

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    if-eq v1, v6, :cond_9

    add-int/lit8 v1, v1, 0x2

    move v9, v1

    goto :goto_8

    :cond_8
    const/high16 v43, 0x41100000    # 9.0f

    :cond_9
    const/16 v1, 0x27

    new-array v12, v1, [F

    const/4 v10, 0x0

    :goto_9
    const/16 v1, 0xd

    const v3, 0x40490fdb    # (float)Math.PI

    if-ge v10, v1, :cond_a

    int-to-float v1, v10

    mul-float/2addr v1, v3

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v1, v3

    mul-int/lit8 v3, v10, 0x3

    float-to-double v8, v1

    move/from16 v44, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v39

    add-float v5, v5, v40

    aput v5, v12, v3

    add-int/lit8 v5, v3, 0x1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float v6, v6, v51

    add-float v6, v6, v18

    aput v6, v12, v5

    add-int/2addr v3, v4

    aput v41, v12, v3

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v44

    goto :goto_9

    :cond_a
    move/from16 v44, v5

    const v8, 0x3ccccccd    # 0.025f

    const/4 v11, 0x0

    const/16 v9, 0xb

    move/from16 v10, v35

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/q64;->e(FIII[F)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x4d

    iput v6, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/4 v10, 0x0

    :goto_a
    const/high16 v6, 0x41c80000    # 25.0f

    const/16 v1, 0x1a

    const/high16 v21, 0x3f800000    # 1.0f

    if-ge v10, v1, :cond_e

    int-to-float v8, v10

    div-float/2addr v8, v6

    cmpg-float v6, v8, v0

    if-gez v6, :cond_b

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const v9, 0x3fbd70a4    # 1.48f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    div-float/2addr v8, v0

    mul-float v8, v8, v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    const v6, 0x3f333333    # 0.7f

    cmpl-float v6, v8, v6

    if-lez v6, :cond_c

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    const v9, 0x403ae148    # 2.92f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sub-float v21, v21, v8

    div-float v21, v21, v0

    mul-float v21, v21, v18

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    sub-float/2addr v8, v0

    div-float v8, v8, v19

    sub-float v21, v21, v8

    mul-float v8, v21, v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v11, v11, v39

    add-float v11, v11, v40

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v51

    add-float v8, v8, v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-direct {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v8, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ac5;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v9

    sub-float v9, v9, v51

    mul-float v9, v9, v44

    add-float v28, v9, v8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ac5;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v9

    sub-float v9, v9, v51

    const v11, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v11

    add-float v29, v9, v6

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ac5;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v9

    sub-float v9, v9, v51

    const v11, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v11

    add-float v30, v9, v41

    const v32, 0x3e0f5c29    # 0.14f

    const v33, 0x3e23d70a    # 0.16f

    const v31, 0x3e23d70a    # 0.16f

    const/16 v34, 0x1d

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v9, v27

    const v11, 0x3d8f5c29    # 0.07f

    iput v11, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v9, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    rem-int/lit8 v9, v10, 0x2

    if-nez v9, :cond_d

    new-instance v27, Lcom/zkmnext/gamespace/internal/c31;

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ac5;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v9

    sub-float v9, v9, v51

    mul-float v9, v9, v24

    add-float v28, v9, v8

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ac5;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    sub-float v8, v8, v51

    mul-float v8, v8, v44

    add-float v29, v8, v6

    const v32, 0x3d4ccccd    # 0.05f

    const v33, 0x3d4ccccd    # 0.05f

    const/high16 v30, 0x40600000    # 3.5f

    const v31, 0x3d4ccccd    # 0.05f

    const/16 v34, 0x9

    invoke-direct/range {v27 .. v35}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v9, v25

    move-object/from16 v6, v27

    iput v9, v6, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v6, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    move/from16 v9, v25

    :goto_c
    add-int/lit8 v10, v10, 0x1

    move/from16 v25, v9

    goto/16 :goto_a

    :cond_e
    const/4 v10, 0x4

    new-array v5, v10, [F

    fill-array-data v5, :array_3

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/xb5;->I:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v10, [F

    fill-array-data v5, :array_4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v10, [F

    fill-array-data v5, :array_5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v5, v10, [F

    fill-array-data v5, :array_6

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v26

    new-array v9, v5, [I

    fill-array-data v9, :array_7

    const v8, -0x3f4ccccd    # -5.6f

    const/4 v5, 0x0

    :goto_d
    const v18, 0x3f19999a    # 0.6f

    cmpg-float v11, v8, v18

    const v19, 0x3f5c28f6    # 0.86f

    if-gez v11, :cond_f

    rem-int/lit8 v11, v5, 0x2

    int-to-float v11, v11

    mul-float v11, v11, v44

    add-float/2addr v11, v14

    rem-int/lit8 v12, v5, 0x7

    aget v12, v9, v12

    move/from16 v38, v13

    add-int/lit8 v13, v5, 0x64

    const v10, 0x3f47ae14    # 0.78f

    move-object/from16 v25, v9

    move v9, v11

    const/4 v11, 0x7

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    add-float v8, v8, v19

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v9, v25

    move/from16 v13, v38

    goto :goto_d

    :cond_f
    move-object/from16 v25, v9

    move/from16 v38, v13

    move/from16 v27, v55

    const v8, 0x4059999a    # 3.4f

    :goto_e
    const v9, 0x40d33333    # 6.6f

    cmpg-float v9, v8, v9

    if-gez v9, :cond_10

    add-int/lit8 v10, v5, 0x2

    const/16 v26, 0x7

    rem-int/lit8 v10, v10, 0x7

    aget v12, v25, v10

    add-int/lit16 v13, v5, 0xc8

    const v9, 0x403ccccd    # 2.95f

    const v10, 0x3f47ae14    # 0.78f

    const/4 v11, 0x7

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    add-float v8, v8, v19

    add-int/2addr v5, v15

    goto :goto_e

    :cond_10
    const/4 v12, 0x5

    const/16 v13, 0x12d

    const/high16 v8, -0x3fd00000    # -2.75f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3f666666    # 0.9f

    const/16 v11, 0x9

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    const/4 v12, 0x6

    const/16 v13, 0x12e

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x3f733333    # 0.95f

    const/high16 v10, 0x3f400000    # 0.75f

    const/4 v11, 0x7

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    const/4 v12, 0x7

    const/16 v13, 0x12f

    const/high16 v8, 0x40100000    # 2.25f

    const v9, -0x4099999a    # -0.9f

    const v10, 0x3f59999a    # 0.85f

    const/16 v11, 0x8

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    const/16 v12, 0x8

    const/16 v13, 0x130

    const/high16 v8, 0x40300000    # 2.75f

    const v9, -0x4119999a    # -0.45f

    const v10, 0x3f19999a    # 0.6f

    const/4 v11, 0x5

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->j(Lcom/zkmnext/gamespace/internal/xb5;FFFIII)V

    new-array v5, v4, [F

    fill-array-data v5, :array_8

    new-array v8, v4, [F

    fill-array-data v8, :array_9

    new-array v4, v4, [F

    fill-array-data v4, :array_a

    filled-new-array {v5, v8, v4}, [[F

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v8, 0x3eb33333    # 0.35f

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v36

    const/16 v37, 0x0

    aget v29, v5, v37

    aget v31, v5, v15

    const v33, 0x3e851eb8    # 0.26f

    const v34, 0x3e8f5c29    # 0.28f

    const v30, 0x3e851eb8    # 0.26f

    const v32, 0x3e8f5c29    # 0.28f

    const/16 v35, 0x4

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v9, v28

    const v10, 0x3d4ccccd    # 0.05f

    iput v10, v9, Lcom/zkmnext/gamespace/internal/w94;->j:F

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v9, v5, v37

    aget v5, v5, v15

    invoke-virtual {v7, v9, v5, v8, v8}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    goto :goto_f

    :cond_11
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v54

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3e4ccccd    # 0.2f

    const v62, 0x3e2e147b    # 0.17f

    const v55, -0x40066666    # -1.95f

    const/high16 v57, -0x40200000    # -1.75f

    const/16 v53, 0x12

    const/16 v56, 0x0

    const v59, 0x3da3d70a    # 0.08f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3d8f5c29    # 0.07f

    const v62, 0x3d4ccccd    # 0.05f

    const v56, 0x3da3d70a    # 0.08f

    const v59, 0x3f1eb852    # 0.62f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3dcccccd    # 0.1f

    const v62, 0x3e8a3d71    # 0.27f

    const v56, 0x3f147ae1    # 0.58f

    const v59, 0x3f3851ec    # 0.72f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3e70a3d7    # 0.235f

    const v62, 0x3e70a3d7    # 0.235f

    const/16 v53, 0x11

    const v56, 0x3f3851ec    # 0.72f

    const v59, 0x3f39999a    # 0.725f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x3ec28f5c    # 0.38f

    const v5, -0x40066666    # -1.95f

    const/high16 v9, -0x40200000    # -1.75f

    invoke-virtual {v7, v5, v9, v4, v8}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v54

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3df5c28f    # 0.12f

    const v62, 0x3d75c28f    # 0.06f

    const v55, 0x3fc66666    # 1.55f

    const v57, 0x3fc66666    # 1.55f

    const/16 v53, 0xb

    const/16 v56, 0x0

    const v59, 0x3df5c28f    # 0.12f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v57, 0x40033333    # 2.05f

    const v59, 0x3ce56042    # 0.028f

    const v53, 0x3fc66666    # 1.55f

    const/16 v60, 0xb

    move/from16 v36, v54

    const v54, 0x3dcccccd    # 0.1f

    move/from16 v56, v53

    move/from16 v58, v55

    move/from16 v61, v36

    invoke-direct/range {v52 .. v61}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(FFFFFFFII)V

    move-object/from16 v4, v52

    move/from16 v54, v61

    iput-boolean v15, v4, Lcom/zkmnext/gamespace/internal/w94;->i:Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/e20;

    const/16 v62, 0x0

    const/16 v63, 0x600

    const v57, 0x3fc66666    # 1.55f

    const/16 v53, 0x14

    const v56, 0x400ccccd    # 2.2f

    const v58, 0x3dae147b    # 0.085f

    const v59, 0x3e051eb8    # 0.13f

    const v60, 0x3dae147b    # 0.085f

    const v61, 0x3e99999a    # 0.3f

    invoke-direct/range {v52 .. v63}, Lcom/zkmnext/gamespace/internal/e20;-><init>(IIFFFFFFFFI)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v52, Lcom/zkmnext/gamespace/internal/wj0;

    const v61, 0x3e051eb8    # 0.13f

    const v62, 0x3ca3d70a    # 0.02f

    const/16 v53, 0xb

    const v56, 0x40151eb8    # 2.33f

    const v59, 0x401ccccd    # 2.45f

    move/from16 v58, v55

    move/from16 v60, v57

    invoke-direct/range {v52 .. v62}, Lcom/zkmnext/gamespace/internal/wj0;-><init>(IIFFFFFFFF)V

    move-object/from16 v4, v52

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v28, Lcom/zkmnext/gamespace/internal/c31;

    const v33, 0x3ccccccd    # 0.025f

    const v34, 0x3ccccccd    # 0.025f

    const v29, 0x3fc66666    # 1.55f

    const v31, 0x3fc66666    # 1.55f

    const/16 v35, 0xb

    const v30, 0x401e147b    # 2.47f

    const v32, 0x3ccccccd    # 0.025f

    move/from16 v36, v54

    invoke-direct/range {v28 .. v36}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v4, v28

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x3fc66666    # 1.55f

    const v5, 0x3fc66666    # 1.55f

    invoke-virtual {v7, v4, v5, v0, v0}, Lcom/zkmnext/gamespace/internal/q64;->a(FFFF)V

    const/16 v12, 0xb

    const/16 v13, 0x60

    const v8, -0x3f733333    # -4.4f

    const v9, 0x40b33333    # 5.6f

    const v10, 0x40a66666    # 5.2f

    const v11, 0x3ff33333    # 1.9f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    const/16 v12, 0xc

    const v8, -0x40e66666    # -0.6f

    const v9, 0x40eccccd    # 7.4f

    const v10, 0x40c66666    # 6.2f

    const v11, 0x40133333    # 2.3f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    const/16 v12, 0xd

    const v8, 0x40933333    # 4.6f

    const v9, 0x40c33333    # 6.1f

    const v10, 0x40b33333    # 5.6f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    const/16 v12, 0xe

    const v8, -0x3f4ccccd    # -5.6f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x40933333    # 4.6f

    const v11, 0x3fd9999a    # 1.7f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    const/16 v12, 0xf

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, -0x40666666    # -1.2f

    const v10, 0x4099999a    # 4.8f

    const v11, 0x3fe66666    # 1.8f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    const/16 v13, 0x1d

    const/4 v14, 0x0

    const/high16 v8, 0x40f00000    # 7.5f

    const v9, 0x404ccccd    # 3.2f

    const/high16 v10, 0x40a00000    # 5.0f

    const/16 v12, 0x10

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/xb5;->l(FFFFIIZ)V

    const v8, -0x3f066666    # -7.8f

    const v9, 0x4059999a    # 3.4f

    const v11, 0x3ff33333    # 1.9f

    const/16 v12, 0x11

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/xb5;->l(FFFFIIZ)V

    const/16 v12, 0x12

    const/16 v13, 0x60

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4119999a    # 9.6f

    const v10, 0x40d33333    # 6.6f

    const v11, 0x4019999a    # 2.4f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/xb5;->m(Lcom/zkmnext/gamespace/internal/xb5;FFFFII)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x9

    iput v4, v0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v1, :cond_12

    int-to-float v5, v4

    div-float/2addr v5, v6

    mul-float v5, v5, v27

    const v8, 0x3d75c28f    # 0.06f

    add-float/2addr v5, v8

    mul-float/2addr v5, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    const/high16 v9, 0x40c00000    # 6.0f

    mul-float/2addr v8, v9

    const/high16 v9, 0x41500000    # 13.0f

    add-float/2addr v8, v9

    float-to-double v9, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v5, v8

    const/high16 v11, 0x3fa00000    # 1.25f

    mul-float/2addr v5, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float v9, v9, v21

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    mul-float v8, v8, v64

    const v10, 0x40933333    # 4.6f

    add-float/2addr v10, v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    mul-float v8, v8, v21

    const v11, 0x4019999a    # 2.4f

    add-float/2addr v11, v8

    add-int/lit8 v12, v4, 0x28

    const/16 v13, 0x15

    const/4 v14, 0x1

    move v8, v5

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/xb5;->l(FFFFIIZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_12
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/q64;->b()I

    move-result v33

    const/4 v10, 0x0

    :goto_11
    const/16 v1, 0x28

    const v4, 0x3f8ccccd    # 1.1f

    const v5, 0x3f0ccccd    # 0.55f

    if-ge v10, v1, :cond_13

    int-to-float v1, v10

    const/high16 v6, 0x421c0000    # 39.0f

    div-float/2addr v1, v6

    const v6, 0x3f75c28f    # 0.96f

    mul-float/2addr v1, v6

    add-float v1, v1, v17

    mul-float/2addr v1, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v6

    const/high16 v8, 0x40200000    # 2.5f

    mul-float/2addr v6, v8

    const/high16 v8, 0x41280000    # 10.5f

    add-float/2addr v6, v8

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v8

    mul-float v8, v8, v16

    add-float v29, v8, v4

    new-instance v25, Lcom/zkmnext/gamespace/internal/c31;

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v1, v11

    mul-float/2addr v1, v6

    const v26, 0x3f99999a    # 1.2f

    mul-float v26, v26, v1

    mul-float v27, v29, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    mul-float/2addr v1, v6

    sub-float v28, v1, v51

    mul-float v30, v29, v16

    const/16 v32, 0x15

    move/from16 v31, v29

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move/from16 v4, v24

    move-object/from16 v1, v25

    iput v4, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const v24, 0x3e4ccccd    # 0.2f

    goto :goto_11

    :cond_13
    const/4 v10, 0x0

    :goto_12
    const/16 v1, 0xc

    if-ge v10, v1, :cond_15

    rem-int/lit8 v1, v10, 0x2

    if-nez v1, :cond_14

    move/from16 v13, v38

    goto :goto_13

    :cond_14
    move v13, v15

    :goto_13
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v1

    mul-float v1, v1, v18

    add-float v29, v1, v4

    new-instance v25, Lcom/zkmnext/gamespace/internal/c31;

    int-to-float v1, v13

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v3

    mul-float v3, v3, v64

    const/high16 v6, 0x41080000    # 8.5f

    add-float/2addr v3, v6

    mul-float v26, v3, v1

    mul-float v27, v29, v5

    int-to-float v1, v10

    mul-float v1, v1, v21

    const/high16 v28, -0x3f600000    # -5.0f

    add-float v28, v1, v28

    mul-float v30, v29, v16

    const/16 v32, 0x15

    move/from16 v31, v29

    invoke-direct/range {v25 .. v33}, Lcom/zkmnext/gamespace/internal/c31;-><init>(FFFFFFII)V

    move-object/from16 v1, v25

    const v3, 0x3e4ccccd    # 0.2f

    iput v3, v1, Lcom/zkmnext/gamespace/internal/w94;->j:F

    iput-boolean v15, v1, Lcom/zkmnext/gamespace/internal/w94;->h:Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_15
    move/from16 v6, v20

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v6, :cond_23

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_16

    move/from16 v13, v38

    goto :goto_15

    :cond_16
    move v13, v15

    :goto_15
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    add-float v2, v2, v43

    int-to-float v8, v13

    mul-float/2addr v8, v2

    int-to-float v2, v1

    mul-float/2addr v2, v4

    const/high16 v9, -0x3f400000    # -6.0f

    add-float/2addr v9, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    const v10, 0x408ccccd    # 4.4f

    add-float/2addr v10, v2

    const v2, 0x40066666    # 2.1f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ac5;->b(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v11

    add-float/2addr v11, v2

    add-int/lit8 v12, v1, 0x50

    const/16 v13, 0x15

    const/4 v14, 0x1

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/xb5;->l(FFFFIIZ)V

    add-int/lit8 v1, v1, 0x1

    const/16 v6, 0xa

    goto :goto_14

    :pswitch_3
    move/from16 v36, v1

    move/from16 v22, v14

    move/from16 v4, v27

    const v60, 0x3de147ae    # 0.11f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/ac5;->c()Ljava/util/List;

    move-result-object v0

    move/from16 v2, v22

    new-array v3, v2, [F

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_1e

    check-cast v5, Lcom/zkmnext/gamespace/internal/pb5;

    sget-object v7, Lcom/zkmnext/gamespace/internal/pd;->u:[F

    const/16 v37, 0x0

    aget v8, v7, v37

    aget v12, v7, v15

    aget v7, v7, v4

    invoke-virtual {v5, v8, v12, v7, v3}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v49, v3, v37

    aget v50, v3, v15

    aget v7, v3, v4

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/pb5;->c(F)F

    move-result v51

    const/high16 v8, 0x43660000    # 230.0f

    div-float v51, v51, v8

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/pd;->x:[F

    aget v26, v7, v37

    const v12, 0x3c449ba6    # 0.012f

    sub-float v26, v26, v12

    aget v27, v7, v15

    const v12, 0x3bc49ba6    # 0.006f

    add-float v27, v27, v12

    aget v28, v7, v4

    move-object/from16 v24, v3

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/yb5;->a(Lcom/zkmnext/gamespace/internal/pb5;[FLjava/util/ArrayList;FFF)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pd;->z:[F

    aget v26, v3, v37

    const v27, 0x3f4ccccd    # 0.8f

    aget v28, v3, v4

    invoke-static/range {v23 .. v28}, Lcom/zkmnext/gamespace/internal/yb5;->a(Lcom/zkmnext/gamespace/internal/pb5;[FLjava/util/ArrayList;FFF)V

    move-object/from16 v7, v23

    move-object/from16 v5, v24

    if-lez v10, :cond_17

    sget-object v8, Lcom/zkmnext/gamespace/internal/pd;->A:[F

    aget v12, v8, v37

    const v13, 0x3f41cac1    # 0.757f

    aget v8, v8, v4

    invoke-virtual {v7, v12, v13, v8, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v45, v5, v37

    sget-object v12, Lcom/zkmnext/gamespace/internal/yb5;->a:[I

    aget v12, v12, v10

    int-to-float v12, v12

    div-float v12, v12, v64

    sub-float v45, v45, v12

    aget v8, v5, v15

    sget-object v12, Lcom/zkmnext/gamespace/internal/yb5;->b:[I

    aget v12, v12, v10

    int-to-float v12, v12

    sub-float/2addr v8, v12

    const/high16 v46, 0x40a00000    # 5.0f

    add-float v46, v8, v46

    goto :goto_17

    :cond_17
    const/16 v45, 0x0

    const/16 v46, 0x0

    :goto_17
    const/4 v8, 0x0

    new-array v12, v8, [F

    if-ne v10, v4, :cond_18

    aget v12, v3, v8

    const v18, 0x3d99999a    # 0.075f

    sub-float v12, v12, v18

    const v13, 0x3f50a3d7    # 0.815f

    aget v14, v3, v4

    invoke-virtual {v7, v12, v13, v14, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    aget v13, v5, v8

    aget v14, v5, v15

    aget v12, v3, v8

    add-float v12, v12, v60

    const v1, 0x3f3c28f6    # 0.735f

    aget v3, v3, v4

    invoke-virtual {v7, v12, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/pb5;->d(FFF[F)Z

    const/4 v1, 0x4

    new-array v12, v1, [F

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v13, v3

    aput v13, v12, v8

    const/high16 v3, 0x40c00000    # 6.0f

    sub-float/2addr v14, v3

    aput v14, v12, v15

    aget v3, v5, v8

    const/high16 v7, 0x41d00000    # 26.0f

    add-float/2addr v3, v7

    aput v3, v12, v4

    const/high16 v3, 0x43870000    # 270.0f

    const/16 v22, 0x3

    aput v3, v12, v22

    :cond_18
    new-instance v39, Lcom/zkmnext/gamespace/internal/zb5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/yb5;->e:[Ljava/lang/String;

    aget-object v7, v3, v10

    const-string v8, "_base"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    aget-object v7, v3, v10

    const-string v8, "_sway"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-nez v10, :cond_19

    const-string v43, ""

    move-object/from16 v42, v43

    goto :goto_18

    :cond_19
    aget-object v7, v3, v10

    const-string v8, "_front"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    aget-object v3, v3, v10

    const-string v7, "_cake"

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/tz3;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_18
    if-ne v10, v4, :cond_1a

    const-string v53, "tea_chin"

    goto :goto_19

    :cond_1a
    const-string v53, "tea_hold"

    :goto_19
    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/lb0;->W0(Ljava/util/ArrayList;)[F

    move-result-object v54

    if-nez v10, :cond_1b

    const v3, 0x18fff2d0

    move/from16 v56, v15

    move/from16 v57, v36

    goto :goto_1a

    :cond_1b
    const v3, 0x14ffe8f0

    move/from16 v57, v11

    const/16 v56, 0x0

    :goto_1a
    if-eqz v10, :cond_1d

    if-eq v10, v15, :cond_1c

    const/16 v58, 0x0

    goto :goto_1b

    :cond_1c
    move/from16 v58, v15

    goto :goto_1b

    :cond_1d
    move/from16 v58, v4

    :goto_1b
    const-string v44, ""

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    move/from16 v55, v3

    move-object/from16 v59, v12

    invoke-direct/range {v39 .. v59}, Lcom/zkmnext/gamespace/internal/zb5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFFFLjava/lang/String;[FIZII[F)V

    move-object/from16 v3, v39

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    move v10, v6

    goto/16 :goto_16

    :cond_1e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v9

    :cond_1f
    new-instance v7, Lcom/zkmnext/gamespace/internal/p44;

    invoke-direct {v7, v2}, Lcom/zkmnext/gamespace/internal/p44;-><init>(Ljava/util/ArrayList;)V

    return-object v7

    :pswitch_4
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->d()Ljava/lang/reflect/Method;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->a()Ljava/lang/reflect/Method;

    move-result-object v7

    return-object v7

    :pswitch_6
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->b()Ljava/lang/reflect/Method;

    move-result-object v7

    return-object v7

    :pswitch_7
    invoke-static {}, Lcom/zkmnext/gamespace/library/root/TaskControl;->c()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/bz0;

    const/4 v5, 0x0

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    return-object v7

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v7

    return-object v7

    :pswitch_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/dx4;->a:Lcom/zkmnext/gamespace/internal/dx4;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/dx4;->c()V

    return-object v7

    :pswitch_b
    :try_start_0
    const-class v0, Lrikka/shizuku/Shizuku;

    const-string v1, "newProcess"

    const-class v2, [Ljava/lang/String;

    const-class v3, Ljava/lang/String;

    filled-new-array {v2, v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1c

    :catchall_0
    move-exception v0

    move-object v1, v0

    new-instance v7, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v7, v1}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1c
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v2, "ZkmShizukuShell"

    const-string v3, "Shizuku.newProcess not reachable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    instance-of v1, v7, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz v1, :cond_21

    move-object v7, v9

    :cond_21
    check-cast v7, Ljava/lang/reflect/Method;

    return-object v7

    :pswitch_c
    new-instance v7, Lcom/zkmnext/gamespace/internal/cw4;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/cw4;-><init>()V

    return-object v7

    :pswitch_d
    :try_start_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/oc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/oc2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    return-object v7

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_e
    const/4 v5, 0x0

    :try_start_2
    new-array v0, v5, [Lcom/zkmnext/gamespace/internal/cg1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->p0(Ljava/util/Iterator;)Lcom/zkmnext/gamespace/internal/iu4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/ku4;->v0(Lcom/zkmnext/gamespace/internal/iu4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/p00;->K(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    goto :goto_1d

    :catchall_2
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    new-instance v7, Lcom/zkmnext/gamespace/internal/ct4;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/ct4;-><init>()V

    goto :goto_1d

    :pswitch_10
    new-instance v7, Lcom/zkmnext/gamespace/internal/at4;

    const-wide/16 v0, 0x1

    invoke-direct {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/at4;-><init>(J)V

    goto :goto_1d

    :pswitch_11
    new-instance v7, Lcom/zkmnext/gamespace/internal/sq4;

    const/4 v5, 0x0

    invoke-direct {v7, v5}, Lcom/zkmnext/gamespace/internal/sq4;-><init>(I)V

    goto :goto_1d

    :pswitch_12
    sget-boolean v0, Lcom/zkmnext/gamespace/feature/gamespace/ScreenRecordingService;->y:Z

    new-instance v7, Landroid/os/HandlerThread;

    const-string v0, "ZKMRecorderControl"

    const/4 v1, -0x2

    invoke-direct {v7, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    goto :goto_1d

    :pswitch_13
    const/16 v54, 0x5

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    if-eqz v0, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/vp4;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    sput-object v9, Lcom/zkmnext/gamespace/internal/vp4;->g:Lcom/zkmnext/gamespace/internal/at2;

    sget-object v0, Lcom/zkmnext/gamespace/internal/vp4;->c:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/up4;

    move/from16 v3, v54

    const/4 v5, 0x0

    invoke-static {v1, v9, v5, v3}, Lcom/zkmnext/gamespace/internal/up4;->a(Lcom/zkmnext/gamespace/internal/up4;Ljava/lang/String;ZI)Lcom/zkmnext/gamespace/internal/up4;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_14
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->G:Lcom/zkmnext/gamespace/internal/u45;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_15
    move-object v7, v9

    goto :goto_1d

    :pswitch_16
    new-instance v7, Lcom/zkmnext/gamespace/internal/gn4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/gn4;-><init>(Ljava/util/Map;)V

    goto :goto_1d

    :pswitch_17
    move/from16 v4, v27

    new-instance v0, Lcom/zkmnext/gamespace/internal/g1;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/g1;-><init>(B)V

    invoke-static {v4, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/zkmnext/gamespace/internal/a71;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/a71;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_23
    :goto_1d
    :pswitch_18
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_b
        :pswitch_a
        :pswitch_18
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3e000000    # 0.125f
        0x3de147ae    # 0.11f
        0x3dc28f5c    # 0.095f
        0x3e4ccccd    # 0.2f
        0x3d99999a    # 0.075f
    .end array-data

    :array_1
    .array-data 4
        0x16
        0x17
        0x18
        0x16
        0x18
        0x17
    .end array-data

    :array_2
    .array-data 4
        -0x4099999a    # -0.9f
        0x40200000    # 2.5f
        0x3f8ccccd    # 1.1f
        -0x40c7ae15    # -0.71999997f
        0x402a3d71    # 2.66f
        0x3f800000    # 1.0f
        -0x4119999a    # -0.45f
        0x402e147b    # 2.72f
        0x3f4ccccd    # 0.8f
        -0x435c28f6    # -0.02f
        0x40228f5c    # 2.54f
        0x3f0ccccd    # 0.55f
    .end array-data

    :array_3
    .array-data 4
        -0x3fd9999a    # -2.6f
        0x403ccccd    # 2.95f
        0x4059999a    # 3.4f
        0x3f0ccccd    # 0.55f
    .end array-data

    :array_4
    .array-data 4
        0x409ccccd    # 4.9f
        0x403ccccd    # 2.95f
        0x3ff33333    # 1.9f
        0x3f0ccccd    # 0.55f
    .end array-data

    :array_5
    .array-data 4
        -0x3fe33333    # -2.45f
        0x3f0ccccd    # 0.55f
        0x3f666666    # 0.9f
        0x3f400000    # 0.75f
    .end array-data

    :array_6
    .array-data 4
        0x40166666    # 2.35f
        -0x40a66666    # -0.85f
        0x3f4ccccd    # 0.8f
        0x3f266666    # 0.65f
    .end array-data

    :array_7
    .array-data 4
        0x5
        0x6
        0x7
        0x5
        0x8
        0x6
        0x7
    .end array-data

    :array_8
    .array-data 4
        -0x4039999a    # -1.55f
        -0x40b33333    # -0.8f
    .end array-data

    :array_9
    .array-data 4
        0x3faccccd    # 1.35f
        0x3f933333    # 1.15f
    .end array-data

    :array_a
    .array-data 4
        -0x40666666    # -1.2f
        0x3fb9999a    # 1.45f
    .end array-data
.end method
