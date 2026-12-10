.class public final synthetic Lcom/zkmnext/gamespace/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/l;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/l;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/l;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vt2;

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/vt2;->c:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/vt2;->a:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/vt2;->b:Lcom/zkmnext/gamespace/internal/ue;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const/16 v19, 0x20

    shr-long v7, v7, v19

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v20

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v21, 0xffffffffL

    and-long v7, v7, v21

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v23

    iget v4, v1, Lcom/zkmnext/gamespace/internal/vt2;->h:F

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/vt2;->d:[F

    const v7, 0x40133333    # 2.3f

    const v8, 0x40733333    # 3.8f

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v29

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v10

    const/high16 v30, 0x3f000000    # 0.5f

    mul-float v10, v10, v30

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v14

    move-object/from16 v48, v15

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v14, v15, v14

    mul-float/2addr v14, v10

    const v10, 0x3d4ccccd    # 0.05f

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v0, v10, v12}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v17

    const v18, 0x3ea3d70a    # 0.32f

    mul-float v17, v17, v18

    add-float v17, v17, v14

    const v14, 0x4019999a    # 2.4f

    const v12, 0x40666666    # 3.6f

    invoke-static {v0, v14, v12}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v18

    sub-float v18, v15, v18

    mul-float v18, v18, v17

    const v24, 0x3c23d70a    # 0.01f

    cmpl-float v17, v18, v24

    const/high16 v25, 0x3f400000    # 0.75f

    const v26, 0x3eb33333    # 0.35f

    if-lez v17, :cond_0

    div-float v8, v20, v23

    const/high16 v27, 0x40000000    # 2.0f

    div-float v28, v20, v27

    div-float v27, v23, v27

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v10, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v10, v10, v19

    and-long v12, v12, v21

    or-long/2addr v10, v12

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v9

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v31

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v34

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v14, v8, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v10, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v10, v8, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f1eb852    # 0.62f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v11, 0x552a7fff

    move-object/from16 v36, v2

    move-object/from16 v35, v3

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v2

    new-instance v11, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v8, v11}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f70a3d7    # 0.94f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide v37, 0xcc1e6cf5L

    move-object v8, v6

    invoke-static/range {v37 .. v38}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v6, v3, v14}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v2, v6}, [Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v37, v6

    int-to-long v6, v3

    shl-long v37, v37, v19

    and-long v6, v6, v21

    or-long v6, v37, v6

    mul-float v3, v23, v25

    invoke-static {v2, v6, v7, v3}, Lcom/zkmnext/gamespace/internal/a74;->U([Lcom/zkmnext/gamespace/internal/m34;JF)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v7

    const v2, 0x3f88f5c3    # 1.07f

    mul-float v2, v2, v23

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v6, v2

    int-to-long v2, v3

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v27, v2

    int-to-long v2, v10

    shl-long v27, v27, v19

    and-long v2, v2, v21

    or-long v27, v27, v2

    const/4 v13, 0x0

    const/16 v14, 0x70

    const/4 v12, 0x0

    move-object/from16 p1, v8

    move v8, v6

    move-object/from16 v6, p1

    move/from16 v17, v4

    move-object v2, v9

    move/from16 v11, v18

    move-wide/from16 v9, v27

    move/from16 p1, v29

    move-wide/from16 v3, v31

    const v16, 0x3e19999a    # 0.15f

    const/16 v61, 0x0

    :try_start_1
    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v9

    move-wide/from16 v3, v31

    :goto_0
    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_0
    move-object/from16 v36, v2

    move-object/from16 v35, v3

    move/from16 v17, v4

    move/from16 v61, v8

    move/from16 p1, v29

    const v16, 0x3e19999a    # 0.15f

    :goto_1
    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v0, v2, v15}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v3

    const v4, 0x40333333    # 2.8f

    const v7, 0x40666666    # 3.6f

    invoke-static {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v4

    sub-float v4, v15, v4

    mul-float/2addr v4, v3

    cmpl-float v3, v4, v61

    const v27, 0x40c90fdb

    const v37, 0x400ccccd    # 2.2f

    const v28, 0x3d8f5c29    # 0.07f

    const v14, 0x3e6147ae    # 0.22f

    const/16 v7, 0x9

    const v8, 0x3ca3d70a    # 0.02f

    if-lez v3, :cond_2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v7, :cond_2

    const/16 v11, 0x47

    move/from16 v12, v17

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v14, v12, v3, v11}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v11

    const v17, 0x3f8ccccd    # 1.1f

    move/from16 v40, v2

    int-to-float v2, v3

    mul-float v2, v2, v17

    const/high16 v17, 0x41000000    # 8.0f

    div-float v2, v2, v17

    const v17, -0x42b33333    # -0.05f

    add-float v2, v2, v17

    mul-float v2, v2, v20

    mul-float v17, v12, v40

    mul-float v30, v0, v28

    const/16 v7, 0x48

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v7

    add-float v7, v7, v30

    mul-float v7, v7, v27

    const v47, 0x3e99999a    # 0.3f

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float v17, v17, v7

    add-float v17, v17, v2

    rem-int/lit8 v2, v3, 0x2

    if-nez v2, :cond_1

    move-object/from16 v7, v36

    goto :goto_3

    :cond_1
    move-object/from16 v7, v35

    :goto_3
    mul-float v2, v11, v16

    add-float v2, v2, v23

    invoke-static {v12, v8, v4, v2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v33, v9

    int-to-long v8, v2

    shl-long v33, v33, v19

    and-long v8, v8, v21

    or-long v8, v33, v8

    mul-float v10, v11, v37

    move v2, v11

    mul-float v11, v4, v47

    mul-float v2, v2, v25

    move/from16 v17, v12

    const/16 v31, 0x9

    move v12, v2

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v31

    const v8, 0x3ca3d70a    # 0.02f

    goto :goto_2

    :cond_2
    move/from16 v31, v7

    const v40, 0x3dcccccd    # 0.1f

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    const v4, 0x3e23d70a    # 0.16f

    mul-float v4, v4, v17

    mul-float v4, v4, p1

    move/from16 v7, p1

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v4, v8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-long v10, v8

    shl-long v10, v10, v19

    int-to-long v8, v9

    and-long v8, v8, v21

    or-long/2addr v10, v8

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/ue;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-long v13, v9

    shl-long v13, v13, v19

    int-to-long v8, v8

    and-long v8, v8, v21

    or-long/2addr v8, v13

    iget-object v13, v1, Lcom/zkmnext/gamespace/internal/vt2;->k:Lcom/zkmnext/gamespace/internal/qg4;

    iget-object v14, v1, Lcom/zkmnext/gamespace/internal/vt2;->i:Lcom/zkmnext/gamespace/internal/bu3;

    invoke-interface {v3, v13, v14}, Lcom/zkmnext/gamespace/internal/p50;->l(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/bu3;)V

    float-to-int v14, v4

    move-object/from16 v45, v13

    int-to-long v12, v14

    and-long v12, v12, v21

    const/16 v16, 0x0

    move/from16 v30, v17

    const/16 v17, 0x3e0

    move/from16 v33, v4

    move-object v4, v6

    move/from16 v32, v7

    const-wide/16 v6, 0x0

    move-object/from16 v34, v48

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v75, v12

    move-wide v12, v10

    move-wide/from16 v10, v75

    move/from16 p1, v0

    move/from16 v0, v32

    move/from16 v2, v33

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    move-object v6, v4

    cmpl-float v18, v0, v61

    const/4 v4, 0x4

    const/16 v33, 0x1

    if-lez v18, :cond_4

    move/from16 v10, v33

    :goto_4
    if-ge v10, v4, :cond_3

    const v42, 0x3d4ccccd    # 0.05f

    mul-float v11, v30, v42

    int-to-float v14, v10

    invoke-static {v11, v14, v0, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v11

    float-to-int v11, v11

    int-to-long v14, v11

    and-long v14, v14, v21

    move/from16 v37, v10

    move-wide v10, v14

    mul-float v14, v0, v26

    const/16 v16, 0x0

    const/16 v17, 0x3c0

    move-object v4, v6

    const-wide/16 v6, 0x0

    const/4 v15, 0x0

    move/from16 v74, v0

    invoke-static/range {v4 .. v17}, Lcom/zkmnext/gamespace/internal/l01;->k0(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JJJJFLcom/zkmnext/gamespace/internal/vb0;II)V

    move-object v6, v4

    add-int/lit8 v37, v37, 0x1

    move/from16 v10, v37

    const/4 v4, 0x4

    goto :goto_4

    :cond_3
    move/from16 v74, v0

    const-wide v4, 0xff3d8cffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    mul-float v13, v74, v26

    const/16 v15, 0x9

    const/16 v16, 0x36

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->g(Lcom/zkmnext/gamespace/internal/l01;JJJFLcom/zkmnext/gamespace/internal/e65;II)V

    goto :goto_5

    :cond_4
    move/from16 v74, v0

    :goto_5
    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vt2;->j:Lcom/zkmnext/gamespace/internal/bu3;

    move-object/from16 v5, v45

    invoke-interface {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/p50;->l(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/bu3;)V

    move-object/from16 v5, v34

    const/4 v4, 0x0

    :goto_6
    array-length v7, v5

    if-ge v4, v7, :cond_5

    aget v7, v5, v4

    add-int/lit8 v8, v4, 0x1

    aget v8, v5, v8

    add-float/2addr v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v19

    and-long v7, v7, v21

    or-long v8, v9, v7

    add-int/lit8 v7, v4, 0x2

    aget v7, v5, v7

    add-int/lit8 v10, v4, 0x3

    aget v10, v5, v10

    const/high16 v39, 0x3f000000    # 0.5f

    add-float v11, v10, v39

    move/from16 v13, p1

    invoke-static {v13, v10, v11}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v10

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/yq0;->g(F)F

    move-result v10

    mul-float/2addr v10, v7

    const/high16 v11, 0x3f800000    # 1.0f

    move v12, v10

    move-object/from16 v7, v36

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_6

    :cond_5
    move/from16 v13, p1

    const v2, 0x4039999a    # 2.9f

    if-lez v18, :cond_6

    const v4, 0x4059999a    # 3.4f

    const v8, 0x4019999a    # 2.4f

    invoke-static {v13, v8, v4}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v4

    const/high16 v51, 0x3f800000    # 1.0f

    sub-float v15, v51, v4

    const/high16 v4, 0x40700000    # 3.75f

    invoke-static {v13, v2, v4}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v4

    sub-float v4, v51, v4

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v15, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    new-instance v12, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-static {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v8, v9}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v12, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    new-instance v52, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const-wide/32 v57, 0x7f800000

    const/16 v59, 0x0

    invoke-direct/range {v52 .. v59}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    const/4 v15, 0x6

    const/16 v16, 0x3e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v4, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move v0, v7

    move-object/from16 v7, v52

    invoke-static/range {v6 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    goto :goto_7

    :cond_6
    move v0, v7

    move v4, v13

    :goto_7
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    iget-object v15, v1, Lcom/zkmnext/gamespace/internal/vt2;->g:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ut2;

    if-eqz v10, :cond_7

    iget-byte v11, v10, Lcom/zkmnext/gamespace/internal/ut2;->a:B

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    iget v11, v10, Lcom/zkmnext/gamespace/internal/ut2;->d:F

    iget v13, v10, Lcom/zkmnext/gamespace/internal/ut2;->b:F

    sub-float v11, v4, v11

    cmpg-float v14, v11, v61

    if-lez v14, :cond_8

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/yq0;->r(Lcom/zkmnext/gamespace/internal/vt2;Lcom/zkmnext/gamespace/internal/ut2;)F

    move-result v14

    move/from16 v37, v8

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 v34, v3

    int-to-long v2, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v17, v2

    int-to-long v2, v12

    shl-long v17, v17, v19

    and-long v2, v2, v21

    or-long v17, v17, v2

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/yq0;->r(Lcom/zkmnext/gamespace/internal/vt2;Lcom/zkmnext/gamespace/internal/ut2;)F

    move-result v2

    iget v3, v10, Lcom/zkmnext/gamespace/internal/ut2;->e:F

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v3, v12, v11, v11, v2}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v11, v11, v19

    and-long v2, v2, v21

    or-long/2addr v11, v2

    iget v13, v10, Lcom/zkmnext/gamespace/internal/ut2;->f:F

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v13, v3

    move v2, v9

    move-wide/from16 v9, v17

    const/16 v17, 0x8

    const/16 v18, 0xa0

    const/4 v14, 0x1

    move-object v3, v15

    const/4 v15, 0x0

    const v16, 0x3f333333    # 0.7f

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_9

    :cond_8
    move-object/from16 v34, v3

    move/from16 v37, v8

    move v2, v9

    move-object v3, v15

    :goto_9
    move v9, v2

    move-object v15, v3

    move-object/from16 v3, v34

    move/from16 v8, v37

    goto :goto_8

    :cond_9
    move-object/from16 v34, v3

    const/16 v32, 0x0

    invoke-interface/range {v34 .. v34}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move/from16 v2, v32

    :goto_a
    const v18, 0x40490fdb    # (float)Math.PI

    const v34, 0x3f0ccccd    # 0.55f

    if-ge v2, v0, :cond_b

    add-int/lit8 v7, v2, 0x3

    aget v7, v5, v7

    const/high16 v39, 0x3f000000    # 0.5f

    add-float v11, v7, v39

    invoke-static {v4, v7, v11}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v7

    cmpl-float v8, v7, v61

    if-lez v8, :cond_a

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v8, v7, v14

    if-gez v8, :cond_a

    aget v8, v5, v2

    add-int/lit8 v9, v2, 0x1

    aget v9, v5, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v19

    and-long v8, v8, v21

    or-long/2addr v8, v10

    add-int/lit8 v10, v2, 0x2

    aget v10, v5, v10

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/yq0;->g(F)F

    move-result v11

    mul-float/2addr v10, v11

    mul-float v10, v10, v34

    mul-float v7, v7, v18

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v47, 0x3e99999a    # 0.3f

    mul-float v11, v11, v47

    move v12, v10

    move-object/from16 v7, v36

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    :cond_a
    add-int/lit8 v2, v2, 0x4

    goto :goto_a

    :cond_b
    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3ca3d70a    # 0.02f

    const v47, 0x3e99999a    # 0.3f

    invoke-static {v4, v15, v2}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    const v5, 0x4039999a    # 2.9f

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v4, v7, v5}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v5

    sub-float v5, v14, v5

    mul-float/2addr v5, v0

    cmpg-float v0, v5, v61

    const v29, 0x3cf5c28f    # 0.03f

    if-lez v0, :cond_10

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    and-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/vt2;->l:Lcom/zkmnext/gamespace/internal/pf;

    sget-object v8, Lcom/zkmnext/gamespace/internal/yq0;->v:[[F

    array-length v9, v8

    move/from16 v10, v32

    :goto_b
    if-ge v10, v9, :cond_10

    aget-object v11, v8, v10

    aget v12, v11, v31

    cmpg-float v16, v4, v12

    if-ltz v16, :cond_e

    sub-float v12, v4, v12

    const/16 v16, 0x8

    aget v16, v11, v16

    div-float v12, v12, v16

    rem-float/2addr v12, v14

    const/16 v16, 0xa

    aget v16, v11, v16

    add-float v17, v16, v14

    mul-float v2, v17, v12

    sub-float v3, v2, v16

    move/from16 v17, v15

    move/from16 v15, v61

    invoke-static {v3, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    invoke-static {v2, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    move/from16 v37, v14

    sub-float v14, v2, v3

    cmpg-float v16, v14, v24

    if-ltz v16, :cond_d

    mul-float v12, v12, v18

    move/from16 v16, v5

    move-object/from16 p0, v6

    float-to-double v5, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v16

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    invoke-static {v3, v0, v13, v11}, Lcom/zkmnext/gamespace/internal/yq0;->D(FFF[F)J

    move-result-wide v54

    invoke-static {v2, v0, v13, v11}, Lcom/zkmnext/gamespace/internal/yq0;->D(FFF[F)J

    move-result-wide v56

    move/from16 v44, v5

    shr-long v5, v54, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v48, v8

    move v6, v9

    and-long v8, v54, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    const/4 v5, 0x1

    :goto_c
    int-to-float v8, v5

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v14, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v8

    invoke-static {v8, v0, v13, v11}, Lcom/zkmnext/gamespace/internal/yq0;->D(FFF[F)J

    move-result-wide v8

    move/from16 v46, v2

    move/from16 v45, v3

    shr-long v2, v8, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v8, v8, v21

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v7, v2, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/16 v2, 0x16

    if-eq v5, v2, :cond_c

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v45

    move/from16 v2, v46

    goto :goto_c

    :cond_c
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v5, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v5, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0x993b9cffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v2, 0xffe6faffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v5, v8, v9}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    new-instance v51, Lcom/zkmnext/gamespace/internal/za3;

    const/16 v53, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v51 .. v58}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    move-object/from16 v8, v51

    mul-float v9, v44, v47

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v59, v30, v29

    const/16 v63, 0x0

    const/16 v64, 0x12

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x1

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v11, 0x0

    const/16 v12, 0x30

    move v5, v6

    move v2, v10

    move-object/from16 v10, v58

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    mul-float v9, v44, v34

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    const v59, 0x3c343958    # 0.011f

    mul-float v59, v59, v30

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v10, v58

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    const v9, 0x3f733333    # 0.95f

    mul-float v9, v9, v44

    new-instance v58, Lcom/zkmnext/gamespace/internal/e65;

    const v59, 0x3b51b717    # 0.0032f

    mul-float v59, v59, v30

    invoke-direct/range {v58 .. v64}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v10, v58

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move-object v14, v7

    cmpg-float v7, v46, v37

    if-gez v7, :cond_f

    mul-float v10, v30, v17

    const v41, 0x3f4ccccd    # 0.8f

    mul-float v11, v44, v41

    move v12, v10

    move-object/from16 v7, v36

    move-wide/from16 v8, v56

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    goto :goto_d

    :cond_d
    move/from16 v16, v5

    move-object v14, v7

    move-object/from16 v48, v8

    move v5, v9

    move v2, v10

    goto :goto_d

    :cond_e
    move/from16 v16, v5

    move-object/from16 v48, v8

    move v5, v9

    move v2, v10

    move/from16 v37, v14

    move/from16 v17, v15

    move/from16 v15, v61

    move-object v14, v7

    :cond_f
    :goto_d
    add-int/lit8 v2, v2, 0x1

    move v10, v2

    move v9, v5

    move-object v7, v14

    move/from16 v61, v15

    move/from16 v5, v16

    move/from16 v15, v17

    move/from16 v14, v37

    move-object/from16 v8, v48

    goto/16 :goto_b

    :cond_10
    move/from16 v37, v14

    move/from16 v17, v15

    move/from16 v15, v61

    const v0, 0x3ee66666    # 0.45f

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yq0;->g(F)F

    move-result v41

    sub-float v31, v37, v74

    mul-float v41, v41, v31

    move/from16 v14, v17

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v14, v2}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v13

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v9, 0x0

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v7, v5

    shl-long v7, v7, v19

    new-instance v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v5, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v7, v7, v19

    and-long v11, v11, v21

    or-long/2addr v7, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long v7, v7, v21

    new-instance v12, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v12, v7, v8}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v3, v5, v11, v12}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v16

    move/from16 v11, v32

    :goto_e
    const v39, 0x3ed70a3d    # 0.42f

    const/4 v3, 0x4

    if-ge v11, v3, :cond_12

    aget-object v3, v16, v11

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    mul-float v3, v30, v47

    mul-float v3, v3, v41

    move v12, v4

    move-wide v4, v7

    mul-float v7, v41, v0

    move v8, v3

    move/from16 v17, v2

    move-object v2, v6

    move/from16 v38, v32

    move/from16 v44, v40

    const/high16 v73, 0x3e800000    # 0.25f

    move v6, v3

    move/from16 v40, v15

    move-object/from16 v3, v35

    move v15, v12

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    move-object v6, v2

    cmpl-float v2, v13, v40

    if-lez v2, :cond_11

    cmpg-float v2, v13, v37

    if-gez v2, :cond_11

    mul-float v39, v39, v30

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yq0;->g(F)F

    move-result v7

    mul-float v7, v7, v39

    sub-float v2, v37, v13

    mul-float v2, v2, v34

    move v12, v7

    move/from16 p0, v11

    move v11, v2

    move/from16 v2, p0

    move/from16 p0, v0

    move-wide v8, v4

    move v10, v7

    move-object/from16 v7, v36

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    goto :goto_f

    :cond_11
    move/from16 p0, v0

    move v2, v11

    :goto_f
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p0

    move v11, v2

    move-object/from16 v35, v3

    move v4, v15

    move/from16 v2, v17

    move/from16 v32, v38

    move/from16 v15, v40

    move/from16 v40, v44

    goto :goto_e

    :cond_12
    move/from16 p0, v0

    move/from16 v17, v2

    move/from16 v38, v32

    move/from16 v44, v40

    const/high16 v73, 0x3e800000    # 0.25f

    move/from16 v40, v15

    move v15, v4

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/vt2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v58

    move/from16 v3, v38

    :goto_10
    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const v45, 0x3f59999a    # 0.85f

    const-wide v48, 0xff1f5fbfL

    const v46, 0x3ad1b717    # 0.0016f

    const v51, 0x3d75c28f    # 0.06f

    if-eqz v7, :cond_17

    add-int/lit8 v52, v3, 0x1

    invoke-interface/range {v58 .. v58}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/tt2;

    iget v7, v13, Lcom/zkmnext/gamespace/internal/tt2;->e:F

    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/tt2;->l:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v9, v13, Lcom/zkmnext/gamespace/internal/tt2;->m:Lcom/zkmnext/gamespace/internal/b30;

    iget-object v10, v13, Lcom/zkmnext/gamespace/internal/tt2;->o:Lcom/zkmnext/gamespace/internal/b30;

    iget-boolean v11, v13, Lcom/zkmnext/gamespace/internal/tt2;->f:Z

    move-object/from16 v53, v1

    move/from16 p1, v17

    iget-wide v0, v13, Lcom/zkmnext/gamespace/internal/tt2;->a:J

    iget v12, v13, Lcom/zkmnext/gamespace/internal/tt2;->c:F

    iget v14, v13, Lcom/zkmnext/gamespace/internal/tt2;->d:F

    add-float v4, v7, v39

    invoke-static {v15, v7, v4}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/yq0;->d(F)F

    move-result v4

    cmpg-float v5, v4, v40

    if-lez v5, :cond_16

    rem-int/lit8 v5, v3, 0x6

    int-to-float v5, v5

    const v42, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v42

    const v7, 0x401ccccd    # 2.45f

    add-float/2addr v5, v7

    const v7, 0x40566666    # 3.35f

    invoke-static {v15, v5, v7}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v5

    sub-float v59, v37, v5

    cmpg-float v7, v59, v40

    if-lez v7, :cond_16

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v7

    move-object/from16 v16, v10

    move/from16 v18, v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v60

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v56

    invoke-interface/range {v56 .. v56}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    move-wide v10, v0

    :try_start_2
    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    shr-long v1, v10, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v2, v6

    and-long v10, v10, v21

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v42, 0x3d4ccccd    # 0.05f

    mul-float v6, v30, v42

    mul-float v6, v6, v74

    mul-float v6, v6, v74

    add-float/2addr v6, v5

    invoke-virtual {v0, v1, v6}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    iget v1, v13, Lcom/zkmnext/gamespace/internal/tt2;->b:F

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    mul-float v1, v74, p0

    sub-float v1, v37, v1

    mul-float/2addr v1, v4

    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object v4, v7

    :try_start_3
    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/tt2;->g:Lcom/zkmnext/gamespace/internal/pf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v17, v8

    if-eqz v18, :cond_13

    move-object/from16 v8, v16

    goto :goto_11

    :cond_13
    move-object v8, v9

    :goto_11
    const/4 v11, 0x0

    move/from16 v56, v12

    const/16 v12, 0x38

    const/4 v10, 0x0

    move-object v6, v2

    move-object v0, v9

    move/from16 v9, v59

    move-wide/from16 v1, v60

    :try_start_4
    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/tt2;->h:Lcom/zkmnext/gamespace/internal/pf;

    iget-object v8, v13, Lcom/zkmnext/gamespace/internal/tt2;->n:Lcom/zkmnext/gamespace/internal/b30;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/tt2;->i:Lcom/zkmnext/gamespace/internal/pf;

    if-nez v18, :cond_14

    move-object/from16 v0, v16

    :cond_14
    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    move-object v8, v0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v59, v9

    iget-object v7, v13, Lcom/zkmnext/gamespace/internal/tt2;->j:Lcom/zkmnext/gamespace/internal/pf;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v50, 0x3e6147ae    # 0.22f

    mul-float v10, v59, v50

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x38

    const/4 v11, 0x0

    move-object/from16 v0, v16

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v7, v8

    const v32, 0x3df5c28f    # 0.12f

    mul-float v12, v56, v32

    neg-float v9, v14

    mul-float v10, v9, v44

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object v13, v6

    move-object/from16 v60, v17

    int-to-long v5, v10

    shl-long v11, v11, v19

    and-long v5, v5, v21

    or-long/2addr v11, v5

    const v5, 0x3f28f5c3    # 0.66f

    mul-float v5, v5, v56

    mul-float v10, v9, v29

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-wide/from16 v61, v5

    int-to-long v5, v10

    shl-long v61, v61, v19

    and-long v5, v5, v21

    or-long v61, v61, v5

    const v5, 0x3a9d4952    # 0.0012f

    mul-float v5, v5, v30

    mul-float v16, v59, v26

    const v65, 0x3ca3d70a    # 0.02f

    const/16 v17, 0x0

    const/16 v18, 0x1a0

    move/from16 v35, v14

    const/4 v14, 0x1

    move/from16 v63, v15

    const/4 v15, 0x0

    move/from16 v6, v47

    move/from16 v47, v9

    move-wide v9, v11

    move-wide/from16 v11, v61

    move-wide/from16 v61, v1

    move v1, v6

    move-object v6, v13

    move v13, v5

    move/from16 v5, v63

    :try_start_5
    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    mul-float v12, v56, v1

    mul-float v32, v32, v35

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v19

    and-long v11, v11, v21

    or-long/2addr v9, v11

    const v11, 0x3f147ae1    # 0.58f

    mul-float v11, v11, v56

    mul-float v51, v51, v35

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v19

    and-long v13, v13, v21

    or-long/2addr v11, v13

    const v13, 0x3a83126f    # 0.001f

    mul-float v13, v13, v30

    mul-float v16, v59, v73

    const/16 v17, 0x0

    const/16 v18, 0x1a0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tt2;->k:Lcom/zkmnext/gamespace/internal/pf;

    const v10, 0x3f333333    # 0.7f

    mul-float v10, v10, v59

    new-instance v11, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v12, v30, v46

    const/16 v16, 0x0

    const/16 v17, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-wide v8, v7

    move-object v7, v0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move-wide v14, v8

    move v0, v10

    invoke-static/range {v48 .. v49}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    mul-float v10, v59, p0

    new-instance v66, Lcom/zkmnext/gamespace/internal/e65;

    const v67, 0x3b89a027    # 0.0042f

    mul-float v67, v67, v30

    const/16 v71, 0x0

    const/16 v72, 0x16

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x1

    invoke-direct/range {v66 .. v72}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    move-object/from16 v7, v60

    move-object/from16 v11, v66

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v8, 0xffd9f2ffL

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    new-instance v66, Lcom/zkmnext/gamespace/internal/e65;

    const v67, 0x3aebedfa    # 0.0018f

    mul-float v67, v67, v30

    const/16 v71, 0x0

    const/16 v72, 0x16

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x1

    invoke-direct/range {v66 .. v72}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/4 v12, 0x0

    const/16 v13, 0x30

    move v10, v0

    move-object/from16 v11, v66

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    int-to-float v0, v3

    const v42, 0x3d4ccccd    # 0.05f

    mul-float v0, v0, v42

    add-float v3, v0, v45

    const v8, 0x3fb9999a    # 1.45f

    add-float/2addr v0, v8

    invoke-static {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    cmpl-float v3, v0, v40

    if-lez v3, :cond_15

    cmpg-float v3, v0, v37

    if-gez v3, :cond_15

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v45

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v10

    invoke-interface {v10}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v10, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v10, Lcom/zkmnext/gamespace/internal/d5;

    const/4 v2, 0x1

    invoke-virtual {v10, v7, v2}, Lcom/zkmnext/gamespace/internal/d5;->k(Lcom/zkmnext/gamespace/internal/pf;I)V

    const v7, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v7

    const v7, 0x3e4ccccd    # 0.2f

    sub-float/2addr v0, v7

    mul-float v0, v0, v56

    mul-float v7, v35, v1

    sub-float v10, v0, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v16, v12

    int-to-long v11, v10

    shl-long v16, v16, v19

    and-long v11, v11, v21

    or-long v16, v16, v11

    add-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    int-to-long v12, v0

    shl-long v10, v10, v19

    and-long v12, v12, v21

    or-long v11, v10, v12

    mul-float v13, v35, p0

    mul-float v59, v59, v34

    move-wide/from16 v9, v16

    const/16 v17, 0x0

    const/16 v18, 0x1b0

    move-wide v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v47, v1

    move-wide/from16 v1, v45

    move/from16 v16, v59

    :try_start_7
    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-wide/from16 v1, v45

    :goto_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v5

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_15
    move/from16 v47, v1

    :goto_13
    move-wide/from16 v1, v61

    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_16

    :catchall_4
    move-exception v0

    move-wide/from16 v1, v61

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_15

    :catchall_6
    move-exception v0

    goto :goto_14

    :catchall_7
    move-exception v0

    move-object v4, v7

    :goto_14
    move-wide/from16 v1, v60

    :goto_15
    invoke-static {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_16
    move v5, v15

    :goto_16
    move/from16 v17, p1

    move v15, v5

    move/from16 v3, v52

    move-object/from16 v1, v53

    goto/16 :goto_10

    :cond_17
    move-object/from16 v53, v1

    move v5, v15

    move/from16 p1, v17

    const v50, 0x3e6147ae    # 0.22f

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v19

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v1, v1, v19

    and-long v7, v7, v21

    or-long/2addr v1, v7

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long v1, v1, v21

    new-instance v7, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v0, v3, v4, v7}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v0

    move/from16 v1, v38

    const/4 v3, 0x4

    :goto_17
    if-ge v1, v3, :cond_18

    aget-object v2, v0, v1

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    mul-float v10, v30, v28

    mul-float v10, v10, v41

    mul-float v11, v41, p0

    move v12, v10

    move-object/from16 v7, v36

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x4

    goto :goto_17

    :cond_18
    const v0, 0x4049999a    # 3.15f

    const v1, 0x406ccccd    # 3.7f

    invoke-static {v5, v0, v1}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    sub-float v26, v37, v0

    cmpg-float v1, v26, v40

    if-gtz v1, :cond_19

    move-object/from16 v1, v53

    move/from16 v2, p1

    const v0, 0x3f4ccccd    # 0.8f

    const v20, 0x3d23d70a    # 0.04f

    const v44, 0x3f19999a    # 0.6f

    goto/16 :goto_1a

    :cond_19
    move-object/from16 v1, v53

    iget-object v4, v1, Lcom/zkmnext/gamespace/internal/vt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v15, v38

    :goto_18
    if-ge v15, v14, :cond_1b

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    check-cast v7, Lcom/zkmnext/gamespace/internal/wt2;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/yq0;->z(Lcom/zkmnext/gamespace/internal/wt2;F)F

    move-result v8

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/wt2;->f:Lcom/zkmnext/gamespace/internal/pf;

    iget v10, v7, Lcom/zkmnext/gamespace/internal/wt2;->b:F

    iget v11, v7, Lcom/zkmnext/gamespace/internal/wt2;->a:F

    iget v12, v7, Lcom/zkmnext/gamespace/internal/wt2;->d:F

    iget v13, v7, Lcom/zkmnext/gamespace/internal/wt2;->c:F

    cmpg-float v16, v8, v24

    if-lez v16, :cond_1a

    const v44, 0x3f19999a    # 0.6f

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    move-object/from16 v23, v4

    const v20, 0x3d23d70a    # 0.04f

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_9
    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v11, v10}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    move/from16 v18, v12

    move/from16 v59, v14

    move/from16 v60, v15

    move/from16 v12, v37

    const-wide/16 v14, 0x0

    invoke-virtual {v0, v12, v8, v14, v15}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    move-object/from16 v28, v7

    move/from16 v61, v8

    move-object v7, v9

    invoke-static/range {v48 .. v49}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v8

    move/from16 v29, v10

    mul-float v10, v26, p1

    new-instance v52, Lcom/zkmnext/gamespace/internal/e65;

    const v53, 0x3b656042    # 0.0035f

    mul-float v53, v53, v30

    const/16 v57, 0x0

    const/16 v58, 0x16

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x1

    invoke-direct/range {v52 .. v58}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move/from16 v37, v12

    const/4 v12, 0x0

    move/from16 v33, v13

    const/16 v13, 0x30

    move/from16 v32, v11

    move/from16 v15, v18

    move-object/from16 v0, v28

    move-object/from16 v11, v52

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v35, v10

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wt2;->g:Lcom/zkmnext/gamespace/internal/za3;

    const v9, 0x3f6b851f    # 0.92f

    mul-float v9, v9, v26

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wt2;->h:Lcom/zkmnext/gamespace/internal/za3;

    mul-float v9, v26, v44

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    sget-wide v41, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    neg-float v9, v15

    const v10, 0x3e3851ec    # 0.18f

    mul-float/2addr v10, v9

    mul-float v13, v33, v20

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v19

    and-long v12, v12, v21

    or-long/2addr v10, v12

    mul-float v9, v9, v20

    const v8, 0x3f3851ec    # 0.72f

    mul-float v8, v8, v33

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-object v12, v6

    int-to-long v6, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v21

    or-long/2addr v6, v8

    mul-float v13, v30, v46

    mul-float v16, v26, v45

    const/16 v17, 0x0

    const/16 v18, 0x1a0

    const/4 v14, 0x1

    move/from16 v28, v15

    const/4 v15, 0x0

    move-wide v9, v10

    move-wide/from16 v75, v6

    move-object v6, v12

    move-wide/from16 v11, v75

    move-wide/from16 v7, v41

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const-wide v7, 0xffbfe8ffL

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v7

    mul-float v12, v28, v50

    mul-float v13, v33, v51

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v19

    and-long v11, v11, v21

    or-long/2addr v9, v11

    mul-float v28, v28, v51

    mul-float v13, v33, p1

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v19

    and-long v13, v13, v21

    or-long/2addr v11, v13

    const v13, 0x3a902de0    # 0.0011f

    mul-float v13, v13, v30

    const/16 v17, 0x0

    const/16 v18, 0x1a0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move/from16 v16, v35

    invoke-static/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v7

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    mul-float v13, v33, v61

    add-float v13, v13, v29

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v2, v2, v19

    and-long v7, v7, v21

    or-long v8, v2, v7

    const v10, 0x3c449ba6    # 0.012f

    mul-float v10, v10, v30

    mul-float v11, v26, v34

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wt2;->e:F

    add-float v3, v0, v47

    add-float v0, v0, v44

    invoke-static {v5, v3, v0}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    mul-float/2addr v11, v0

    move v12, v10

    move-object/from16 v7, v36

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    goto :goto_19

    :catchall_8
    move-exception v0

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_1a
    move-object/from16 v23, v4

    move/from16 v59, v14

    move/from16 v60, v15

    :goto_19
    move-object/from16 v4, v23

    move/from16 v14, v59

    move/from16 v15, v60

    goto/16 :goto_18

    :cond_1b
    const v20, 0x3d23d70a    # 0.04f

    const v44, 0x3f19999a    # 0.6f

    move/from16 v2, p1

    const v0, 0x3f4ccccd    # 0.8f

    :goto_1a
    invoke-static {v5, v2, v0}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    mul-float v0, v0, v31

    cmpg-float v2, v0, v40

    if-lez v2, :cond_1f

    iget v2, v1, Lcom/zkmnext/gamespace/internal/vt2;->h:F

    move/from16 v3, v38

    :goto_1b
    const/16 v4, 0x14

    if-ge v3, v4, :cond_1f

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float/2addr v4, v5

    const/16 v7, 0x51

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v7

    add-float/2addr v7, v4

    mul-float v7, v7, v27

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v8, v7

    cmpg-float v4, v8, v40

    if-gez v4, :cond_1c

    move/from16 v8, v40

    :cond_1c
    mul-float v4, v8, v8

    mul-float/2addr v4, v8

    mul-float/2addr v4, v0

    const v46, 0x3ca3d70a    # 0.02f

    cmpg-float v7, v4, v46

    if-ltz v7, :cond_1e

    rem-int/lit8 v7, v3, 0x4

    rem-int/lit8 v9, v3, 0x8

    const/16 v10, 0x52

    const/4 v15, 0x4

    if-ge v9, v15, :cond_1d

    move/from16 v13, v20

    move/from16 v9, v50

    invoke-static {v9, v13, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v10

    goto :goto_1c

    :cond_1d
    move/from16 v9, v50

    const v11, 0x3f3d70a4    # 0.74f

    invoke-static {v9, v11, v3, v10}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v10

    :goto_1c
    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v11

    shr-long v11, v11, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v16

    and-long v13, v16, v21

    long-to-int v12, v13

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/yq0;->s(IFFF)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v11

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v11, v11, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    move v14, v10

    iget-wide v9, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v16

    move v11, v14

    shr-long v14, v16, v19

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v15

    move/from16 v17, v4

    move/from16 v63, v5

    and-long v4, v15, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v7, v14, v4, v11}, Lcom/zkmnext/gamespace/internal/yq0;->v(IFFF)F

    move-result v4

    const/16 v5, 0x53

    move/from16 v14, v47

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15, v14, v4, v3, v5}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v4

    invoke-static {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v4

    const v7, 0x3c9374bc    # 0.018f

    const/16 v9, 0x54

    const v13, 0x3ca3d70a    # 0.02f

    invoke-static {v7, v13, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v7

    move/from16 v9, v44

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v8, v10, v9, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v16

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/vt2;->b:Lcom/zkmnext/gamespace/internal/ue;

    const v8, 0x3f666666    # 0.9f

    mul-float v8, v8, v16

    mul-float v11, v17, v9

    move v12, v8

    const v50, 0x3e6147ae    # 0.22f

    move v10, v8

    move-wide v8, v4

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/yq0;->j(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/ue;JFFF)V

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/vt2;->l:Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, v16

    shr-long v10, v8, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v16

    and-long v8, v8, v21

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v7, v11, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v5

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v9, v9, v16

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v5

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v11, v11, v16

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float v11, v11, v16

    invoke-virtual {v7, v9, v11}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v5

    invoke-static {v8, v7, v9}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v11, 0x0

    move/from16 v10, v17

    const v20, 0x3d23d70a    # 0.04f

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1d

    :cond_1e
    move/from16 v63, v5

    move/from16 v14, v47

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    move/from16 v47, v14

    move/from16 v5, v63

    goto/16 :goto_1b

    :cond_1f
    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/yq0;->p(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/vt2;F)V

    invoke-static {v6, v1, v5}, Lcom/zkmnext/gamespace/internal/yq0;->k(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/vt2;F)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/l;->i:B

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v30, 0x20

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/l;->k:Ljava/lang/Object;

    const-wide v16, 0xffffffffL

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/l;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lcom/zkmnext/gamespace/internal/pa3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    :cond_0
    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v6, 0x3e8f5c29    # 0.28f

    :cond_1
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    goto/16 :goto_16

    :pswitch_0
    check-cast v9, Lcom/zkmnext/gamespace/internal/ii;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v6, v1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    goto/16 :goto_16

    :pswitch_1
    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fy2;

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->N:Lcom/zkmnext/gamespace/internal/fr3;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    shr-long v2, v0, v30

    long-to-int v2, v2

    iput v2, v9, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->B:I

    and-long v0, v0, v16

    long-to-int v0, v0

    iput v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/CubePinnedMemoService;->C:I

    goto/16 :goto_16

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcom/zkmnext/gamespace/internal/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_16

    :pswitch_3
    move-object/from16 v19, v9

    check-cast v19, Lcom/zkmnext/gamespace/internal/j8;

    check-cast v15, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v20, p1

    check-cast v20, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/yq0;->r:Lcom/zkmnext/gamespace/internal/zr1;

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    shr-long v9, v9, v30

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v9

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v7, v9, v0}, Lcom/zkmnext/gamespace/internal/yq0;->E(FFF)Lcom/zkmnext/gamespace/internal/au5;

    move-result-object v0

    iget v7, v0, Lcom/zkmnext/gamespace/internal/au5;->f:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/au5;->b:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/au5;->a:F

    iget v15, v0, Lcom/zkmnext/gamespace/internal/au5;->c:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/au5;->g:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/au5;->d:F

    cmpg-float v18, v5, v6

    if-ltz v18, :cond_21

    iget v2, v0, Lcom/zkmnext/gamespace/internal/au5;->e:F

    const/high16 v60, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v60

    if-ltz v2, :cond_21

    sget-object v21, Lcom/zkmnext/gamespace/internal/yq0;->p:Lcom/zkmnext/gamespace/internal/zr1;

    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->g:J

    sget-object v24, Lcom/zkmnext/gamespace/internal/yq0;->s:Ljava/util/List;

    const v25, 0x3f733333    # 0.95f

    move-object/from16 v18, v20

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->o(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JLjava/util/List;F)V

    const-wide v22, 0xff8fe3ffL

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v24, 0x3ee66666    # 0.45f

    const v25, 0x3f333333    # 0.7f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JFF)V

    sget-object v21, Lcom/zkmnext/gamespace/internal/yq0;->q:Lcom/zkmnext/gamespace/internal/zr1;

    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->i:J

    sget-object v24, Lcom/zkmnext/gamespace/internal/yq0;->t:Ljava/util/List;

    const v25, 0x3f75c28f    # 0.96f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->o(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JLjava/util/List;F)V

    const-wide v22, 0xffb4f2ffL

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const v24, 0x3f266666    # 0.65f

    const v25, 0x3f59999a    # 0.85f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JFF)V

    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->j:J

    sget-object v24, Lcom/zkmnext/gamespace/internal/yq0;->u:Ljava/util/List;

    const v25, 0x3f7851ec    # 0.97f

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->o(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JLjava/util/List;F)V

    move-object/from16 v0, v21

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zr1;->c:F

    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->l:J

    const v24, 0x3f733333    # 0.95f

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/yq0;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;JFF)V

    move-object/from16 v0, v19

    move-object/from16 p0, v20

    move-object/from16 v20, v18

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/yq0;->B(Lcom/zkmnext/gamespace/internal/au5;)[Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v3

    const v31, 0x3b83126f    # 0.004f

    const v34, 0x3eb33333    # 0.35f

    const v35, 0x3d8f5c29    # 0.07f

    const v36, 0x3ca3d70a    # 0.02f

    const v38, 0x3c449ba6    # 0.012f

    const v39, 0x3d4ccccd    # 0.05f

    const v40, 0x3bc49ba6    # 0.006f

    const v42, 0x3dcccccd    # 0.1f

    if-nez v3, :cond_2

    move/from16 v49, v2

    move/from16 v29, v5

    move/from16 v50, v6

    move/from16 v51, v7

    move/from16 v47, v9

    move/from16 v48, v10

    move-object v5, v14

    move/from16 v52, v15

    move-object/from16 v8, v21

    goto/16 :goto_8

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0x19

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_0
    int-to-float v8, v13

    const/high16 v18, 0x41c00000    # 24.0f

    div-float v8, v8, v18

    move/from16 v47, v9

    move/from16 v48, v10

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v9

    move/from16 v49, v2

    add-float v2, v8, v36

    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move/from16 v50, v6

    move/from16 v51, v7

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v6

    sub-float v2, v8, v36

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object v5, v14

    move/from16 v52, v15

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v2

    const v14, 0x3a83126f    # 0.001f

    cmpg-float v15, v2, v14

    if-gez v15, :cond_3

    move v2, v14

    :cond_3
    and-long v14, v6, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v14, v2

    shr-long v6, v6, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    div-float/2addr v6, v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v14, v14, v30

    and-long v6, v6, v16

    or-long/2addr v14, v6

    const v2, 0x3d9374bc    # 0.072f

    mul-float v2, v2, v52

    sub-float v6, v50, v8

    float-to-double v6, v6

    move/from16 v18, v2

    move-object/from16 v8, v21

    const-wide v1, 0x3feb333340000000L    # 0.8500000238418579

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v2, v1

    mul-float v2, v2, v18

    mul-float v2, v2, v51

    const v1, 0x3ba3d70a    # 0.005f

    mul-float v1, v1, v52

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v1

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x18

    if-eq v13, v1, :cond_4

    add-int/lit8 v13, v13, 0x1

    move-object v14, v5

    move-object/from16 v21, v8

    move/from16 v5, v29

    move/from16 v9, v47

    move/from16 v10, v48

    move/from16 v2, v49

    move/from16 v6, v50

    move/from16 v7, v51

    move/from16 v15, v52

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j8;->m:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v6, v6, v30

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v7, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v9, v9, v16

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/zkmnext/gamespace/internal/sj4;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/sj4;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sj4;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v6, v2

    check-cast v6, Lcom/zkmnext/gamespace/internal/rj4;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/rj4;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v6

    const v9, 0x3c23d70a    # 0.01f

    mul-float v9, v9, v52

    mul-float v2, v52, v35

    mul-float v2, v2, v51

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v9, v9, v30

    and-long v13, v13, v16

    or-long/2addr v9, v13

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    sget-wide v9, Lcom/zkmnext/gamespace/internal/yq0;->h:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    new-instance v13, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v13}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    mul-float v15, v52, v42

    mul-float v15, v15, v51

    const/16 v9, 0x8

    invoke-static {v2, v6, v7, v15, v9}, Lcom/zkmnext/gamespace/internal/a74;->T(Ljava/util/List;JFI)Lcom/zkmnext/gamespace/internal/pe4;

    move-result-object v21

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v23, v6

    move/from16 v22, v15

    invoke-static/range {v20 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const-wide v6, 0xff1f9bf5L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xff5fd8ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v9, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v6, 0xffa8f0ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    new-instance v10, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v9, v10}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v2, 0xc

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/16 v26, 0x8

    move-wide/from16 v22, v6

    move-wide/from16 v24, v9

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/a74;->L(Ljava/util/List;JJI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x38

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/j8;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/pf;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const/4 v9, 0x1

    if-ne v2, v9, :cond_7

    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_4

    :cond_7
    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_4
    const/16 v6, 0x17

    if-eq v2, v6, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->l:J

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const v54, 0x3b9374bc    # 0.0045f

    mul-float v54, v54, v52

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v25, v53

    const/16 v26, 0x0

    const/16 v27, 0x30

    const v24, 0x3f666666    # 0.9f

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->n()V

    const/4 v2, 0x2

    :goto_5
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v9, v9, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    const/4 v9, 0x2

    if-ne v2, v9, :cond_9

    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_6

    :cond_9
    shr-long v9, v6, v30

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_6
    const/16 v6, 0x15

    if-eq v2, v6, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    sget-wide v22, Lcom/zkmnext/gamespace/internal/yq0;->m:J

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    mul-float v54, v52, v40

    const/16 v58, 0x0

    const/16 v59, 0x12

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x1

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v25, v53

    const/16 v26, 0x0

    const/16 v27, 0x30

    const v24, 0x3ecccccd    # 0.4f

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    const/4 v1, 0x0

    const/4 v9, 0x2

    :goto_7
    if-ge v1, v9, :cond_b

    int-to-float v2, v1

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v6, v2, v4

    add-float v6, v6, v34

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v6

    const v9, 0x3c75c28f    # 0.015f

    mul-float/2addr v9, v2

    sub-float v12, v39, v9

    mul-float v12, v12, v52

    mul-float v12, v12, v51

    const v9, 0x400ccccd    # 2.2f

    mul-float/2addr v9, v11

    const v10, 0x3ecccccd    # 0.4f

    const v13, 0x40c90fdb

    invoke-static {v2, v10, v9, v13}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v2, v9

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v2, v4, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v22

    mul-float v15, v52, v31

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    and-long v9, v9, v16

    invoke-static {v6, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    mul-float v23, v52, v38

    move/from16 v24, v23

    move-object/from16 v19, v0

    move-object/from16 v18, v20

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/yq0;->m(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;JFFF)V

    move-object/from16 v20, v18

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_7

    :cond_b
    :goto_8
    move-object/from16 v19, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v11, v1, v0}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v0

    sub-float v6, v50, v0

    move/from16 v0, v42

    const v13, 0x3e99999a    # 0.3f

    invoke-static {v11, v0, v13}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v2

    mul-float/2addr v2, v6

    const/16 v46, 0x0

    cmpg-float v0, v2, v46

    const v53, 0x40066666    # 2.1f

    const/4 v4, 0x4

    if-lez v0, :cond_c

    mul-float v0, v29, v49

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_c

    mul-float v7, v11, v53

    int-to-float v9, v6

    const v10, 0x3e8a3d71    # 0.27f

    mul-float/2addr v10, v9

    add-float/2addr v10, v7

    rem-float v10, v10, v50

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v7

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float v7, v7, v52

    const v10, 0x3c9374bc    # 0.018f

    mul-float/2addr v10, v9

    const v42, 0x3dcccccd    # 0.1f

    sub-float v12, v42, v10

    mul-float/2addr v12, v7

    mul-float v22, v12, v2

    const v7, 0x3f6147ae    # 0.88f

    const v10, 0x3d6147ae    # 0.055f

    invoke-static {v9, v10, v7, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v7

    sub-float v10, v48, v7

    move-object/from16 v12, p0

    invoke-static {v12, v8, v7}, Lcom/zkmnext/gamespace/internal/yq0;->F(Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;F)F

    move-result v7

    sub-float v7, v47, v7

    mul-float v15, v52, v40

    add-float/2addr v15, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v3, v7

    shl-long v13, v13, v30

    and-long v3, v3, v16

    or-long/2addr v13, v3

    const v3, 0x3ccccccd    # 0.025f

    move/from16 v7, v38

    move/from16 v4, v52

    invoke-static {v9, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v23

    const v3, 0x3c656042    # 0.014f

    const v7, 0x3b03126f    # 0.002f

    invoke-static {v9, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v24

    move-object/from16 v18, v20

    move-wide/from16 v20, v13

    invoke-static/range {v18 .. v24}, Lcom/zkmnext/gamespace/internal/yq0;->m(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/j8;JFFF)V

    move-object/from16 v20, v18

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x4

    const v38, 0x3c449ba6    # 0.012f

    goto :goto_9

    :cond_c
    move-object/from16 v12, p0

    move/from16 v4, v52

    mul-float v0, v29, v49

    const/4 v2, 0x0

    const/16 v3, 0x16

    :goto_a
    if-ge v2, v3, :cond_11

    const/16 v3, 0xc

    if-lt v2, v3, :cond_d

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_e

    cmpg-float v7, v51, v39

    if-ltz v7, :cond_10

    const v7, 0x3d99999a    # 0.075f

    mul-float v7, v7, v48

    const/16 v9, 0x15

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v13

    mul-float v13, v13, v35

    add-float v13, v13, v36

    mul-float v13, v13, v48

    add-float/2addr v13, v7

    goto :goto_c

    :cond_e
    const/16 v9, 0x15

    const v7, 0x3f47ae14    # 0.78f

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v13, v7, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v13

    :goto_c
    invoke-static {v12, v8, v13}, Lcom/zkmnext/gamespace/internal/yq0;->F(Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;F)F

    move-result v7

    sub-float v7, v47, v7

    const/16 v14, 0x16

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v15

    mul-float v15, v15, v36

    add-float v15, v15, v31

    mul-float/2addr v15, v4

    add-float/2addr v15, v7

    const v7, 0x3fd9999a    # 1.7f

    mul-float/2addr v7, v11

    const/16 v14, 0x17

    invoke-static {v2, v14}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v18

    add-float v7, v18, v7

    const v33, 0x40c90fdb

    mul-float v7, v7, v33

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    mul-float v7, v7, v60

    add-float v7, v7, v60

    const v9, 0x3b449ba6    # 0.003f

    move/from16 v3, v40

    const/16 v10, 0x18

    invoke-static {v3, v9, v4, v2, v10}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v9

    const v3, 0x3e99999a    # 0.3f

    const v10, 0x3f333333    # 0.7f

    invoke-static {v7, v3, v10, v9}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v23

    if-eqz v6, :cond_f

    move/from16 v3, v51

    goto :goto_d

    :cond_f
    move/from16 v3, v50

    :goto_d
    move/from16 v6, v34

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v6, v9, v3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v26

    sget-wide v21, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    sub-float v10, v48, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v9, v9, v30

    and-long v6, v6, v16

    or-long v24, v9, v6

    const/16 v28, 0x0

    const/16 v29, 0x70

    const/16 v27, 0x0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    :cond_10
    add-int/lit8 v2, v2, 0x1

    const v34, 0x3eb33333    # 0.35f

    const v40, 0x3bc49ba6    # 0.006f

    const/16 v3, 0x16

    goto/16 :goto_a

    :cond_11
    mul-float v15, v4, v53

    const/4 v13, 0x0

    :goto_e
    const/16 v0, 0x80

    if-ge v13, v0, :cond_2f

    rem-int/lit8 v0, v13, 0x4

    const v2, 0x3f666666    # 0.9f

    const/4 v9, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v9, :cond_13

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    const v3, 0x3cf5c28f    # 0.03f

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v10, v3, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    goto :goto_f

    :cond_12
    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v1, v6, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    goto :goto_f

    :cond_13
    const v3, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v3, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    goto :goto_f

    :cond_14
    const v3, 0x3e19999a    # 0.15f

    const v6, 0x40133333    # 2.3f

    invoke-static {v6, v3, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    :goto_f
    const v6, 0x3ee66666    # 0.45f

    move/from16 v7, v60

    const/4 v9, 0x2

    invoke-static {v7, v6, v13, v9}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v10

    sub-float v7, v11, v3

    const/16 v46, 0x0

    cmpg-float v9, v7, v46

    if-ltz v9, :cond_20

    cmpl-float v9, v7, v10

    if-gtz v9, :cond_20

    move/from16 v9, v47

    move/from16 v12, v48

    invoke-static {v12, v9, v3}, Lcom/zkmnext/gamespace/internal/yq0;->E(FFF)Lcom/zkmnext/gamespace/internal/au5;

    move-result-object v3

    iget v14, v3, Lcom/zkmnext/gamespace/internal/au5;->d:F

    cmpg-float v19, v14, v50

    move/from16 p0, v1

    if-ltz v19, :cond_1f

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    mul-float v14, v14, v49

    move/from16 v19, v2

    const/4 v1, 0x3

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v2, v14, v13, v1}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v14

    sub-float v1, v12, v14

    invoke-static {v3, v8, v14}, Lcom/zkmnext/gamespace/internal/yq0;->F(Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;F)F

    move-result v3

    sub-float v6, v9, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_10

    :cond_15
    move/from16 v19, v2

    mul-float v14, v14, v49

    const v1, 0x3f51eb85    # 0.82f

    const v2, 0x3df5c28f    # 0.12f

    const/4 v6, 0x3

    invoke-static {v2, v1, v14, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v1

    sub-float v2, v12, v1

    invoke-static {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/yq0;->F(Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;F)F

    move-result v1

    sub-float v1, v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    goto :goto_10

    :cond_16
    move/from16 v19, v2

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/yq0;->B(Lcom/zkmnext/gamespace/internal/au5;)[Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v6, 0x3

    invoke-static {v13, v6}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/yq0;->c([Lcom/zkmnext/gamespace/internal/kx3;F)J

    move-result-wide v1

    goto :goto_11

    :cond_17
    move/from16 v19, v2

    const/4 v6, 0x3

    mul-float v14, v14, v49

    const v1, 0x3d23d70a    # 0.04f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v1, v14, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v1

    sub-float v2, v12, v1

    invoke-static {v3, v8, v1}, Lcom/zkmnext/gamespace/internal/yq0;->F(Lcom/zkmnext/gamespace/internal/au5;Lcom/zkmnext/gamespace/internal/zr1;F)F

    move-result v1

    sub-float v1, v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    :goto_10
    move-wide/from16 v22, v2

    int-to-long v1, v1

    shl-long v22, v22, v30

    and-long v1, v1, v16

    or-long v1, v22, v1

    :goto_11
    const/4 v3, 0x1

    if-eq v0, v3, :cond_1a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_19

    const/4 v6, 0x3

    if-eq v0, v6, :cond_18

    const v3, -0x414ccccd    # -0.35f

    const/4 v6, 0x4

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v3, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v22

    goto :goto_12

    :cond_18
    const/4 v6, 0x4

    const v3, -0x40a66666    # -0.85f

    const v14, 0x3f266666    # 0.65f

    invoke-static {v14, v3, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v22

    goto :goto_12

    :cond_19
    const/4 v6, 0x4

    const v3, -0x4119999a    # -0.45f

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14, v3, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v22

    goto :goto_12

    :cond_1a
    const/4 v6, 0x4

    const v3, -0x40e66666    # -0.6f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-static {v14, v3, v4, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->c(FFFII)F

    move-result v22

    :goto_12
    const/4 v6, 0x5

    const v14, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1b

    invoke-static {v14, v14, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    goto :goto_13

    :cond_1b
    const v3, 0x3ee66666    # 0.45f

    invoke-static {v14, v3, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->d(FFII)F

    move-result v3

    :goto_13
    neg-float v3, v3

    mul-float/2addr v3, v4

    mul-float v22, v22, v7

    mul-float/2addr v3, v7

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v15, v14, v7, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p1, v15

    int-to-long v14, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move/from16 v52, v4

    int-to-long v3, v3

    shl-long v14, v14, v30

    and-long v3, v3, v16

    or-long/2addr v14, v3

    invoke-static {v1, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v24

    const/4 v1, 0x6

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/yq0;->h(II)F

    move-result v2

    const v38, 0x3c449ba6    # 0.012f

    mul-float v1, v2, v38

    mul-float/2addr v1, v2

    const v2, 0x3b378034    # 0.0028f

    add-float/2addr v1, v2

    mul-float v23, v1, v52

    move/from16 v1, v39

    const/4 v2, 0x0

    invoke-static {v7, v2, v1}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v3

    const v41, 0x3f333333    # 0.7f

    mul-float v4, v10, v41

    invoke-static {v7, v4, v10}, Lcom/zkmnext/gamespace/internal/yq0;->f(FFF)F

    move-result v4

    sub-float v6, v50, v4

    mul-float/2addr v6, v3

    const v3, 0x3bf5c28f    # 0.0075f

    mul-float v3, v3, v52

    cmpl-float v3, v23, v3

    if-lez v3, :cond_1d

    if-nez v0, :cond_1c

    const-wide v3, 0xff2ea8f0L

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    const v43, 0x3e99999a    # 0.3f

    mul-float v26, v6, v43

    const/16 v28, 0x0

    const/16 v29, 0x70

    const/16 v27, 0x0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    const-wide v3, 0xff9decffL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    mul-float v26, v6, p0

    new-instance v53, Lcom/zkmnext/gamespace/internal/e65;

    const v54, 0x3e3851ec    # 0.18f

    mul-float v54, v54, v23

    const/16 v58, 0x0

    const/16 v59, 0x1e

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v53 .. v59}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v27, v53

    const/16 v29, 0x60

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    move/from16 v0, v23

    move-wide/from16 v3, v24

    sget-wide v21, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v23, 0x3e6147ae    # 0.22f

    mul-float v23, v23, v0

    neg-float v0, v0

    const v32, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v32

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long v14, v14, v30

    and-long v1, v1, v16

    or-long/2addr v14, v1

    invoke-static {v3, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v24

    mul-float v26, v6, v19

    const/16 v29, 0x70

    const/16 v27, 0x0

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_15

    :cond_1c
    move-object/from16 v1, v20

    move/from16 v0, v23

    move-wide/from16 v3, v24

    invoke-static {v0, v6, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/yq0;->q(FFJLcom/zkmnext/gamespace/internal/l01;)V

    goto :goto_15

    :cond_1d
    move-object/from16 v1, v20

    move/from16 v0, v23

    move-wide/from16 v3, v24

    rem-int/lit8 v2, v13, 0x5

    if-nez v2, :cond_1e

    sget-wide v21, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_14

    :cond_1e
    sget-wide v21, Lcom/zkmnext/gamespace/internal/yq0;->k:J

    :goto_14
    mul-float v26, v6, v19

    const/16 v28, 0x0

    const/16 v29, 0x70

    const/16 v27, 0x0

    move/from16 v23, v0

    move-object/from16 v20, v1

    move-wide/from16 v24, v3

    invoke-static/range {v20 .. v29}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_15

    :cond_1f
    move/from16 v52, v4

    move/from16 p1, v15

    goto :goto_15

    :cond_20
    move/from16 p0, v1

    move/from16 v52, v4

    move/from16 p1, v15

    move/from16 v9, v47

    move/from16 v12, v48

    :goto_15
    add-int/lit8 v13, v13, 0x1

    const v39, 0x3d4ccccd    # 0.05f

    const/high16 v60, 0x3f000000    # 0.5f

    move/from16 v1, p0

    move/from16 v15, p1

    move/from16 v47, v9

    move/from16 v48, v12

    move/from16 v4, v52

    goto/16 :goto_e

    :cond_21
    :goto_16
    move-object v5, v14

    return-object v5

    :pswitch_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v5

    :pswitch_5
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/k5;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "enabled"

    goto :goto_17

    :cond_22
    const-string v0, "disabled"

    :goto_17
    invoke-interface {v9, v15, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_6
    move-object v5, v14

    check-cast v9, Landroid/content/Context;

    check-cast v15, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/k22;->Q(Landroid/content/Context;F)V

    return-object v5

    :pswitch_7
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/p93;

    move-object v11, v15

    check-cast v11, Lcom/zkmnext/gamespace/internal/b30;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/p93;->s:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/p93;->t:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_23
    const/16 v19, 0x0

    const/16 v20, 0x7e

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/l01;->B(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;JJFLcom/zkmnext/gamespace/internal/q00;Lcom/zkmnext/gamespace/internal/r00;II)V

    return-object v5

    :pswitch_8
    move-object v5, v14

    check-cast v9, Ljava/util/List;

    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/y53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v14, 0x16

    invoke-direct {v1, v14}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/sf;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v9, v4}, Lcom/zkmnext/gamespace/internal/sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/gs;

    const/4 v4, 0x2

    invoke-direct {v1, v9, v4}, Lcom/zkmnext/gamespace/internal/gs;-><init>(Ljava/util/List;B)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/ne0;

    const/4 v6, 0x0

    invoke-direct {v4, v9, v15, v6}, Lcom/zkmnext/gamespace/internal/ne0;-><init>(Ljava/util/List;Lcom/zkmnext/gamespace/internal/ut1;B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/lh0;

    const v7, -0x4297e015

    const/4 v9, 0x1

    invoke-direct {v6, v7, v9, v4}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/y53;->f(ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;)V

    return-object v5

    :pswitch_9
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/sh3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/sh3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/st4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/sh3;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->d(Lcom/zkmnext/gamespace/internal/st4;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    iget-object v2, v15, Lcom/zkmnext/gamespace/internal/sh3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qt4;->l(Lcom/zkmnext/gamespace/internal/st4;Z)V

    return-object v5

    :pswitch_a
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/ch0;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "zkm_capture_notice"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide"

    const/4 v9, 0x1

    invoke-interface {v0, v1, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_24
    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_b
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/q20;

    check-cast v15, Lcom/zkmnext/gamespace/internal/pl0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/q20;->b:Lcom/zkmnext/gamespace/internal/ir3;

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ir3;->j(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_c
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/d04;

    move-object v12, v15

    check-cast v12, Lcom/zkmnext/gamespace/internal/b30;

    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/d04;->h:Lcom/zkmnext/gamespace/internal/pf;

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v5

    :pswitch_d
    move-object v5, v14

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/pf;

    move-object v8, v15

    check-cast v8, Lcom/zkmnext/gamespace/internal/b30;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/g53;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/g53;->a()V

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    return-object v5

    :pswitch_e
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/us3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/he2;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v0, v15}, Lcom/zkmnext/gamespace/internal/us3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_f
    move-object v5, v14

    move-object v7, v9

    check-cast v7, Lcom/zkmnext/gamespace/internal/t64;

    check-cast v15, Lcom/zkmnext/gamespace/internal/u00;

    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/s64;

    iget-object v10, v15, Lcom/zkmnext/gamespace/internal/u00;->w:Lcom/zkmnext/gamespace/internal/it1;

    const/4 v11, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/s64;->s(Lcom/zkmnext/gamespace/internal/s64;Lcom/zkmnext/gamespace/internal/t64;IILcom/zkmnext/gamespace/internal/it1;I)V

    return-object v5

    :pswitch_10
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/ay;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_2f

    invoke-interface {v15}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    rem-long/2addr v1, v3

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iput v1, v9, Lcom/zkmnext/gamespace/internal/ay;->q:F

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    shr-long v2, v2, v30

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v6, 0x0

    invoke-virtual {v9, v6, v6, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ay;->draw(Landroid/graphics/Canvas;)V

    return-object v5

    :pswitch_11
    const/4 v6, 0x0

    check-cast v9, Lcom/zkmnext/gamespace/internal/sw2;

    check-cast v15, Lcom/zkmnext/gamespace/internal/di0;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/sw2;->i(Lcom/zkmnext/gamespace/internal/nw;)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/sw;

    invoke-direct {v5, v9, v15, v6}, Lcom/zkmnext/gamespace/internal/sw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v5

    :pswitch_12
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/yv;

    check-cast v15, Lcom/zkmnext/gamespace/internal/zv;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/yh4;

    iget-object v0, v9, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eh5;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/eh5;->b()V

    :cond_25
    iput-object v7, v9, Lcom/zkmnext/gamespace/internal/yv;->x:Ljava/lang/Object;

    iget-object v0, v15, Lcom/zkmnext/gamespace/internal/zv;->c:Lcom/zkmnext/gamespace/internal/mg0;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    :cond_26
    iput-object v7, v15, Lcom/zkmnext/gamespace/internal/zv;->c:Lcom/zkmnext/gamespace/internal/mg0;

    return-object v5

    :pswitch_13
    check-cast v9, Ljava/lang/String;

    check-cast v15, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ns;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ns;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/vp;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/vp;->a:Ljava/lang/String;

    invoke-static {v4, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/vp;->d:Ljava/util/List;

    invoke-static {v4, v15}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->c1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const/16 v27, 0xf7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v27}, Lcom/zkmnext/gamespace/internal/vp;->a(Lcom/zkmnext/gamespace/internal/vp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJI)Lcom/zkmnext/gamespace/internal/vp;

    move-result-object v3

    :cond_27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    const/4 v3, 0x2

    invoke-static {v0, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ns;->a(Lcom/zkmnext/gamespace/internal/ns;Ljava/util/List;Lcom/zkmnext/gamespace/internal/hp;I)Lcom/zkmnext/gamespace/internal/ns;

    move-result-object v5

    return-object v5

    :pswitch_14
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/e53;

    check-cast v15, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    invoke-interface {v0, v15}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/e53;->e0(Lcom/zkmnext/gamespace/internal/um3;)V

    return-object v5

    :pswitch_15
    check-cast v9, Lcom/zkmnext/gamespace/internal/m84;

    check-cast v15, Lcom/zkmnext/gamespace/internal/o84;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ky0;

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/m84;->setPositionProvider(Lcom/zkmnext/gamespace/internal/o84;)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/m84;->r()V

    new-instance v5, Lcom/zkmnext/gamespace/internal/zf;

    const/4 v2, 0x0

    invoke-direct {v5, v2}, Lcom/zkmnext/gamespace/internal/zf;-><init>(B)V

    return-object v5

    :pswitch_16
    check-cast v9, Lcom/zkmnext/gamespace/internal/q93;

    check-cast v15, Lcom/zkmnext/gamespace/internal/tf;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/do0;

    new-instance v5, Lcom/zkmnext/gamespace/internal/tw2;

    new-instance v0, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v6, 0x3

    invoke-direct {v0, v15, v6}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v5, v9, v0}, Lcom/zkmnext/gamespace/internal/tw2;-><init>(Lcom/zkmnext/gamespace/internal/q93;Lcom/zkmnext/gamespace/internal/g3;)V

    return-object v5

    :pswitch_17
    move/from16 v50, v6

    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/bc;

    check-cast v15, Lcom/zkmnext/gamespace/internal/dc;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/pz0;

    if-eqz v0, :cond_29

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/pz0;->H:B

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_29
    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/pz0;->I:J

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/bc;->C1()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_19

    :cond_2a
    move/from16 v2, v50

    :goto_19
    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v0

    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/vz0;->y:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v2, v3, :cond_2b

    and-long v0, v0, v16

    goto :goto_1a

    :cond_2b
    shr-long v0, v0, v30

    :goto_1a
    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/bc;->S:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ec;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ec;->d(F)F

    move-result v0

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/dc;->b(Lcom/zkmnext/gamespace/internal/dc;F)V

    return-object v5

    :pswitch_18
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    check-cast v15, Lcom/zkmnext/gamespace/internal/by2;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_19
    move-object v5, v14

    check-cast v9, Landroid/view/View;

    check-cast v15, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/p43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    new-array v1, v3, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/p43;->R(J)J

    move-result-wide v2

    const/16 v44, 0x0

    aget v0, v1, v44

    int-to-float v0, v0

    shr-long v6, v2, v30

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    const/16 v37, 0x1

    aget v0, v1, v37

    int-to-float v0, v0

    and-long v2, v2, v16

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v30

    and-long v0, v0, v16

    or-long/2addr v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v15, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1a
    move-object v5, v14

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v15, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/g83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/x7;

    const/4 v12, 0x0

    invoke-direct {v2, v9, v15, v12}, Lcom/zkmnext/gamespace/internal/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/lh0;

    const v4, -0x7f1fc8bc

    const/4 v8, 0x1

    invoke-direct {v3, v4, v8, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v0, v1, v7, v3, v4}, Lcom/zkmnext/gamespace/internal/g83;->f(Lcom/zkmnext/gamespace/internal/g83;ILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lh0;I)V

    return-object v5

    :pswitch_1b
    move-object v5, v14

    const/4 v8, 0x1

    const/4 v12, 0x0

    check-cast v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    check-cast v15, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget v1, v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2c

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    :cond_2c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v45, 0x18

    or-int/lit8 v3, v3, 0x18

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->p()V

    :try_start_0
    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;->G:Z

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/zkmnext/gamespace/feature/gamespace/AiAttachActivity;

    invoke-direct {v1, v15, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "photo"

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "landscape"

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2d

    move v12, v8

    :cond_2d
    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10010000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    goto :goto_1b

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_1b
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/kj4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget v0, v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    if-eq v0, v2, :cond_2e

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->k()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v1, v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v2, v9, Lcom/zkmnext/gamespace/feature/gamespace/AiChatService;->D:I

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->b()V

    :cond_2e
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->G()V

    goto :goto_1c

    :pswitch_1c
    move-object v5, v14

    check-cast v9, Lcom/zkmnext/gamespace/internal/jq3;

    check-cast v15, Lcom/zkmnext/gamespace/internal/s94;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/jq3;->c(Lcom/zkmnext/gamespace/internal/hy2;)V

    :cond_2f
    :goto_1c
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
.end method
