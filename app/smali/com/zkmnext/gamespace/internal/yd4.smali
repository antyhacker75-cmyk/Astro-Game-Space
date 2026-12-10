.class public final Lcom/zkmnext/gamespace/internal/yd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public final n:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    const/16 p1, 0xdc

    new-array v0, p1, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    mul-int/lit8 v3, v2, 0x47

    add-int/lit8 v3, v3, 0xd

    rem-int/lit16 v3, v3, 0x3e5

    int-to-float v3, v3

    const v4, 0x44794000    # 997.0f

    div-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->d:[F

    new-array v0, p1, [F

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_1

    mul-int/lit8 v3, v2, 0x2b

    add-int/lit8 v3, v3, 0x1f

    rem-int/lit16 v3, v3, 0x3df

    int-to-float v3, v3

    const v4, 0x4477c000    # 991.0f

    div-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->e:[F

    new-array v0, p1, [F

    move v2, v1

    :goto_2
    if-ge v2, p1, :cond_2

    rem-int/lit8 v3, v2, 0x9

    int-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->f:[F

    new-array v0, p1, [F

    :goto_3
    if-ge v1, p1, :cond_3

    mul-int/lit8 v2, v1, 0x25

    rem-int/lit8 v2, v2, 0x64

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    const v3, 0x40c90ff9

    mul-float/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->g:[F

    const/high16 p1, 0x40400000    # 3.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->i:F

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->k:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->l:I

    const p1, 0x2545f491

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->m:I

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/yd4;->n:[F

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xg4;)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const v1, 0x41c64e6d

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x3039

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    int-to-float v2, v1

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float v2, p2, v3

    sub-float v5, p0, v2

    mul-float v2, p3, v3

    sub-float v6, p1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v7, p2, v2

    mul-float/2addr v7, v3

    mul-float/2addr v2, p3

    mul-float v8, v2, v3

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, p4

    float-to-int v2, v2

    const/16 v3, 0xff

    invoke-static {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    shl-int/lit8 v10, v2, 0x18

    or-int v10, v10, p5

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, p6

    invoke-virtual/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/zkmnext/gamespace/internal/hg;FFF)V
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v3, 0x43870000    # 270.0f

    div-float/2addr v8, v3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->b:F

    const/high16 v3, 0x43820000    # 260.0f

    div-float/2addr v2, v3

    const v3, -0x40cccccd    # -0.7f

    const v9, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v43

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "leaves"

    const-string v10, "blizzard"

    const v16, 0x3fe66666    # 1.8f

    const v7, 0x4019999a    # 2.4f

    const/high16 v18, 0x40400000    # 3.0f

    const-string v11, "storm"

    const v19, 0x3e19999a    # 0.15f

    const v20, 0x3ecccccd    # 0.4f

    const/16 v21, 0x6

    const v22, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x40c00000    # 6.0f

    const v24, 0x3f19999a    # 0.6f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/yd4;->f:[F

    const v25, 0x3ee66666    # 0.45f

    const v12, 0x3fcccccd    # 1.6f

    const/16 v26, 0x0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/yd4;->e:[F

    move/from16 v27, v9

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/yd4;->d:[F

    const v28, 0x3d75c28f    # 0.06f

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/yd4;->g:[F

    const v29, 0x3d23d70a    # 0.04f

    const/high16 v30, 0x3f000000    # 0.5f

    const v31, 0x3e99999a    # 0.3f

    const/16 v33, 0x1

    const/4 v14, 0x0

    sparse-switch v4, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :sswitch_1
    const-string v0, "clear"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    return-void

    :sswitch_2
    const-string v1, "wind"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v1

    :goto_0
    if-ge v14, v1, :cond_1a

    aget v26, v9, v14

    mul-float v26, v26, p2

    aget v27, v15, v14

    mul-float v27, v27, p3

    rem-int/lit8 v2, v14, 0x4

    if-nez v2, :cond_1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v2, v2, v23

    aget v3, v13, v14

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2, v12, v7, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v28

    mul-float v29, v8, v16

    rem-int/lit8 v2, v14, 0x8

    if-nez v2, :cond_0

    const v2, -0x1f3765c0

    goto :goto_1

    :cond_0
    const v2, -0x1f9565c4

    :goto_1
    const/16 v31, 0x0

    move-object/from16 v25, p1

    move/from16 v30, v2

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_2

    :cond_1
    aget v2, v5, v14

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v3, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v28

    mul-float v2, v8, v24

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v29

    const v30, 0x2cffffff

    const/16 v31, 0x1

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "snow"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v11, p2

    move/from16 v12, p3

    move v2, v8

    goto/16 :goto_e

    :sswitch_4
    const-string v4, "rain"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    :cond_2
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v4

    move v6, v14

    :goto_3
    const/high16 v10, 0x40800000    # 4.0f

    if-ge v6, v4, :cond_9

    rem-int/lit8 v7, v6, 0x3

    if-nez v7, :cond_3

    move/from16 v7, v33

    goto :goto_4

    :cond_3
    move v7, v14

    :goto_4
    if-eqz v7, :cond_4

    aget v10, v5, v6

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v10, v10, v16

    const/high16 v16, 0x41600000    # 14.0f

    add-float v10, v10, v16

    goto :goto_5

    :cond_4
    aget v16, v5, v6

    mul-float v16, v16, v10

    const/high16 v10, 0x40e00000    # 7.0f

    add-float v10, v16, v10

    :goto_5
    mul-float/2addr v10, v8

    if-eqz v3, :cond_5

    const/high16 v16, 0x3fa00000    # 1.25f

    goto :goto_6

    :cond_5
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_6
    mul-float v10, v10, v16

    aget v16, v9, v6

    mul-float v16, v16, p2

    aget v17, v15, v6

    mul-float v17, v17, p3

    if-eqz v7, :cond_6

    const v2, -0x47231101

    goto :goto_7

    :cond_6
    const v2, 0x78b8d4f4    # 2.9990682E34f

    :goto_7
    move/from16 v42, v12

    const/16 v18, 0x3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/yd4;->n:[F

    aput v16, v11, v14

    aput v17, v11, v33

    if-eqz v7, :cond_7

    move/from16 v7, v42

    goto :goto_8

    :cond_7
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_8
    mul-float/2addr v7, v8

    add-float v7, v7, v16

    const/16 v20, 0x2

    aput v7, v11, v20

    aput v17, v11, v18

    mul-float v18, v43, v10

    add-float v7, v7, v18

    const/4 v14, 0x4

    aput v7, v11, v14

    add-float v17, v17, v10

    const/4 v7, 0x5

    aput v17, v11, v7

    add-float v16, v16, v18

    aput v16, v11, v21

    const/4 v7, 0x7

    aput v17, v11, v7

    move-object/from16 v7, p1

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v14, v2, v12}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    rem-int/lit8 v10, v6, 0x5

    if-nez v10, :cond_8

    iget v10, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v10, v11

    aget v11, v13, v6

    add-float/2addr v10, v11

    const/high16 v32, 0x3f800000    # 1.0f

    rem-float v10, v10, v32

    cmpg-float v11, v10, v31

    if-gez v11, :cond_8

    mul-int/lit8 v11, v6, 0x61

    rem-int/lit16 v11, v11, 0x3e8

    int-to-float v11, v11

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v11, v12

    mul-float v11, v11, p2

    sub-float v12, p3, v1

    mul-int/lit8 v14, v6, 0x35

    rem-int/lit8 v14, v14, 0x64

    int-to-float v14, v14

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v14, v2, v12, v1}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v36

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v12, v14, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v38

    sub-float v35, v11, v38

    mul-float v11, v38, v31

    sub-float v36, v36, v11

    mul-float v37, v38, v14

    mul-float v38, v38, v24

    sub-float v14, v31, v10

    div-float v14, v14, v31

    const/high16 v2, 0x430c0000    # 140.0f

    mul-float/2addr v14, v2

    float-to-int v2, v14

    shl-int/lit8 v40, v2, 0x18

    const v10, 0xd0e8ff

    or-int v40, v40, v10

    mul-float v2, v8, v24

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v39

    const/16 v41, 0x1

    move-object/from16 v34, v7

    invoke-virtual/range {v34 .. v41}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, v42

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_9
    move/from16 v42, v12

    const/16 v18, 0x3

    if-eqz v3, :cond_1a

    const v6, 0x1e101828

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    cmpl-float v2, v1, v26

    if-lez v2, :cond_1a

    mul-float/2addr v1, v1

    const/high16 v2, 0x43160000    # 150.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    shl-int/lit8 v6, v1, 0x18

    const v2, 0xdce6ff

    or-int/2addr v6, v2

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v11, v4

    move v12, v5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    const v17, 0x3f0ccccd    # 0.55f

    cmpl-float v1, v1, v17

    if-lez v1, :cond_1a

    new-instance v13, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->l:I

    iput v1, v13, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yd4;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v1

    mul-float v1, v1, v27

    add-float v1, v1, v19

    mul-float/2addr v1, v11

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    sub-float v2, v2, v17

    div-float v2, v2, v25

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    const/16 v3, 0xff

    const/4 v14, 0x0

    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v15

    move v9, v14

    :goto_9
    mul-float v3, v12, v17

    cmpg-float v3, v26, v3

    if-gez v3, :cond_1a

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yd4;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v3

    sub-float v3, v3, v30

    mul-float/2addr v3, v11

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yd4;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v4

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v5

    add-float v4, v4, v29

    mul-float/2addr v4, v12

    add-float v4, v4, v26

    mul-float v5, v8, v42

    shl-int/lit8 v6, v15, 0x18

    const v7, 0xf4f8ff

    or-int/2addr v6, v7

    move-object/from16 v7, p1

    move/from16 v2, v26

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yd4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    mul-float v5, v8, v10

    div-int/lit8 v0, v15, 0x4

    shl-int/lit8 v0, v0, 0x18

    const v6, 0xa8c8ff

    or-int/2addr v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yd4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move/from16 v16, v3

    move/from16 v26, v4

    move/from16 v0, v18

    if-ge v9, v0, :cond_a

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yd4;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_a

    add-int/lit8 v9, v9, 0x1

    move v3, v14

    move/from16 v1, v16

    move/from16 v2, v26

    :goto_a
    if-ge v3, v0, :cond_a

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/yd4;->a(Lcom/zkmnext/gamespace/internal/xg4;)F

    move-result v4

    sub-float v4, v4, v31

    mul-float/2addr v4, v11

    mul-float v4, v4, v28

    add-float/2addr v4, v1

    mul-float v5, v12, v29

    add-float/2addr v5, v2

    shl-int/lit8 v6, v15, 0x1

    div-int/2addr v6, v0

    shl-int/lit8 v6, v6, 0x18

    const v7, 0xe0eaff

    or-int/2addr v6, v7

    move v7, v8

    move v8, v3

    move v3, v4

    move v4, v5

    move v5, v7

    move-object/from16 v7, p1

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yd4;->f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move v2, v5

    add-int/lit8 v8, v8, 0x1

    move v1, v3

    move v3, v8

    move/from16 v0, v18

    move v8, v2

    move v2, v4

    goto :goto_a

    :cond_a
    move/from16 v18, v0

    move v2, v8

    move-object/from16 v0, p0

    move v8, v2

    move/from16 v1, v16

    const v17, 0x3f0ccccd    # 0.55f

    goto/16 :goto_9

    :sswitch_5
    move/from16 v11, p2

    move/from16 v12, p3

    const-string v2, "fog"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_b
    const/16 v2, 0x9

    if-ge v14, v2, :cond_1a

    rem-int/lit8 v2, v14, 0x4

    int-to-float v2, v2

    const v3, 0x3bc49ba6    # 0.006f

    mul-float/2addr v3, v2

    const v4, 0x3c23d70a    # 0.01f

    add-float/2addr v3, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float/2addr v3, v4

    int-to-float v5, v14

    const v6, 0x3e0c49ba    # 0.137f

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    const v3, 0x3fb33333    # 1.4f

    rem-float/2addr v6, v3

    const v3, 0x3e4ccccd    # 0.2f

    sub-float/2addr v6, v3

    rem-int/lit8 v3, v14, 0x3

    if-nez v3, :cond_b

    const v2, 0x3e23d70a    # 0.16f

    int-to-float v7, v3

    move/from16 v8, v29

    invoke-static {v7, v8, v2, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v34

    goto :goto_c

    :cond_b
    move/from16 v8, v29

    const v7, -0x425c28f6    # -0.08f

    const v9, 0x3cf5c28f    # 0.03f

    invoke-static {v2, v9, v7, v12, v1}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v34

    :goto_c
    mul-float v33, v6, v11

    int-to-float v2, v3

    move/from16 v3, v28

    move/from16 v6, v31

    invoke-static {v2, v3, v6, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v35

    rem-int/lit8 v2, v14, 0x2

    int-to-float v2, v2

    const v7, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v7, v3, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v36

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3dae147b    # 0.085f

    move/from16 v5, v27

    invoke-static {v2, v6, v5, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v37

    const v38, 0xe4ecf4

    move-object/from16 v39, p1

    invoke-static/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/yd4;->c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v29, v8

    const v27, 0x3f333333    # 0.7f

    goto :goto_b

    :sswitch_6
    move/from16 v11, p2

    move v2, v8

    move/from16 v42, v12

    move/from16 v12, p3

    const-string v1, "fireflies"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v1

    :goto_d
    if-ge v14, v1, :cond_1a

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    aget v4, v5, v14

    add-float v4, v4, v42

    mul-float/2addr v4, v3

    aget v3, v13, v14

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v26

    move/from16 v6, v30

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v6, v6, v4, v10}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v3

    aget v4, v9, v14

    mul-float/2addr v4, v11

    aget v7, v15, v14

    move/from16 v8, v25

    invoke-static {v7, v6, v8, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    mul-float v6, v2, v18

    sub-float v34, v4, v6

    sub-float v35, v7, v6

    mul-float v36, v2, v23

    const/high16 v6, 0x42700000    # 60.0f

    mul-float/2addr v6, v3

    float-to-int v6, v6

    shl-int/lit8 v39, v6, 0x18

    const v10, 0xd8ff7a

    or-int v39, v39, v10

    const/16 v40, 0x1

    const/16 v38, 0x0

    move/from16 v37, v36

    move-object/from16 v33, p1

    invoke-virtual/range {v33 .. v40}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    mul-float v6, v2, v22

    sub-float v34, v4, v6

    sub-float v35, v7, v6

    mul-float v36, v2, v42

    const/high16 v4, 0x43700000    # 240.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v38, v3, 0x18

    const v4, 0xf2ffb0

    or-int v38, v38, v4

    const/16 v39, 0x1

    move/from16 v37, v36

    invoke-virtual/range {v33 .. v39}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    const/16 v26, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    goto :goto_d

    :sswitch_7
    move/from16 v11, p2

    move/from16 v12, p3

    move v2, v8

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_e
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v3

    move v10, v14

    :goto_f
    const v4, 0x3fa66666    # 1.3f

    if-ge v10, v3, :cond_10

    rem-int/lit8 v5, v10, 0x7

    if-nez v5, :cond_c

    const v6, 0x40266666    # 2.6f

    goto :goto_10

    :cond_c
    rem-int/lit8 v6, v10, 0x3

    if-nez v6, :cond_d

    move/from16 v6, v16

    goto :goto_10

    :cond_d
    const v6, 0x3f8ccccd    # 1.1f

    :goto_10
    mul-float v28, v2, v6

    aget v6, v9, v10

    mul-float/2addr v6, v11

    iget v7, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float/2addr v7, v4

    aget v4, v13, v10

    add-float/2addr v7, v4

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    move/from16 v7, v23

    invoke-static {v4, v7, v2, v6}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v26

    aget v27, v15, v10

    mul-float v27, v27, v12

    if-eqz v1, :cond_e

    const/high16 v4, 0x40600000    # 3.5f

    mul-float v4, v4, v28

    mul-float v29, v28, v22

    const v30, -0x37000001

    const/16 v31, 0x0

    move-object/from16 v25, p1

    move/from16 v28, v4

    goto :goto_12

    :cond_e
    if-nez v5, :cond_f

    const v4, -0xf000001

    goto :goto_11

    :cond_f
    const v4, -0x37150b01

    :goto_11
    const/16 v31, 0x0

    move/from16 v29, v28

    move-object/from16 v25, p1

    move/from16 v30, v4

    :goto_12
    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v23, v7

    goto :goto_f

    :cond_10
    if-eqz v1, :cond_1a

    move/from16 v1, v21

    :goto_13
    if-ge v14, v1, :cond_1a

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v28, 0x3df5c28f    # 0.12f

    mul-float v2, v2, v28

    int-to-float v5, v14

    const v6, 0x3e428f5c    # 0.19f

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    rem-float/2addr v5, v4

    sub-float v5, v5, v19

    mul-float v25, v5, v11

    rem-int/lit8 v2, v14, 0x3

    int-to-float v2, v2

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v2, v5, v6, v12}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v26

    mul-float v27, v11, v6

    mul-float v28, v28, v12

    const v29, 0x3d8f5c29    # 0.07f

    const v30, 0xe8f2ff

    move-object/from16 v31, p1

    invoke-static/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/yd4;->c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :sswitch_8
    move/from16 v11, p2

    move v2, v8

    move/from16 v42, v12

    move/from16 v12, p3

    const-string v1, "petals"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return-void

    :sswitch_9
    move/from16 v11, p2

    move v2, v8

    move/from16 v42, v12

    move/from16 v12, p3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_11
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v3

    :goto_14
    if-ge v14, v3, :cond_1a

    aget v4, v9, v14

    mul-float/2addr v4, v11

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v23, 0x3f99999a    # 1.2f

    mul-float v6, v6, v23

    aget v10, v13, v14

    add-float/2addr v6, v10

    move/from16 v16, v7

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7, v2, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v26

    aget v4, v15, v14

    mul-float/2addr v4, v12

    iget v6, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    aget v7, v5, v14

    add-float v7, v7, v16

    mul-float/2addr v7, v6

    aget v6, v13, v14

    add-float/2addr v7, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    if-eqz v18, :cond_12

    const v8, 0x40266666    # 2.6f

    goto :goto_15

    :cond_12
    move/from16 v8, v42

    :goto_15
    mul-float/2addr v8, v2

    aget v7, v5, v14

    move/from16 v10, v22

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v7, v1, v10, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    if-eqz v18, :cond_15

    rem-int/lit8 v1, v14, 0x3

    if-eqz v1, :cond_14

    move/from16 v8, v33

    if-eq v1, v8, :cond_13

    const v10, -0xf57bfd6

    goto :goto_16

    :cond_13
    const v10, -0xf175fd0

    goto :goto_16

    :cond_14
    const v10, -0xf2d9fd6

    goto :goto_16

    :cond_15
    const v27, 0x3f333333    # 0.7f

    cmpl-float v10, v6, v27

    if-lez v10, :cond_16

    const v10, -0xf000d0a

    goto :goto_16

    :cond_16
    rem-int/lit8 v10, v14, 0x3

    if-nez v10, :cond_17

    const v10, -0x1700291c

    goto :goto_16

    :cond_17
    const v10, -0x1f006140

    :goto_16
    const v1, 0x3f666666    # 0.9f

    const v8, 0x3f99999a    # 1.2f

    invoke-static {v6, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v28

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v6, v8, v6

    const/high16 v21, 0x3f000000    # 0.5f

    mul-float v6, v6, v21

    add-float/2addr v6, v8

    mul-float v29, v6, v7

    const/16 v31, 0x0

    move-object/from16 v25, p1

    move/from16 v27, v4

    move/from16 v30, v10

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    if-eqz v18, :cond_18

    mul-float v4, v7, v21

    add-float v26, v4, v26

    mul-float v4, v7, v20

    add-float v27, v4, v27

    mul-float v4, v2, v21

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v28

    mul-float v29, v7, v1

    const v30, -0x3f9fcfe8

    const/16 v31, 0x0

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_18
    add-int/lit8 v14, v14, 0x1

    const v7, 0x4019999a    # 2.4f

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v33, 0x1

    goto/16 :goto_14

    :sswitch_a
    move/from16 v11, p2

    move/from16 v12, p3

    move v2, v8

    const-string v1, "embers"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v1

    :goto_17
    if-ge v14, v1, :cond_1a

    iget v3, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v3, v3, v18

    aget v4, v13, v14

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, v20

    move/from16 v7, v24

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v7, v4, v6, v10}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v3

    aget v8, v5, v14

    const v4, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v4, v10, v2}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v28

    aget v26, v9, v14

    mul-float v26, v26, v11

    aget v27, v15, v14

    mul-float v27, v27, v12

    const/high16 v8, 0x43660000    # 230.0f

    mul-float/2addr v3, v8

    float-to-int v3, v3

    shl-int/lit8 v30, v3, 0x18

    rem-int/lit8 v8, v14, 0x2

    if-nez v8, :cond_19

    const v8, 0xffb060

    goto :goto_18

    :cond_19
    const v8, 0xff6a30

    :goto_18
    or-int v30, v30, v8

    const/16 v31, 0x1

    move/from16 v29, v28

    move-object/from16 v25, p1

    invoke-virtual/range {v25 .. v31}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v24, v7

    const v20, 0x3ecccccd    # 0.4f

    goto :goto_17

    :cond_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d787194 -> :sswitch_a
        -0x41f77764 -> :sswitch_9
        -0x3b1bbfd7 -> :sswitch_8
        -0x308ed6ec -> :sswitch_7
        -0x10b07825 -> :sswitch_6
        0x18cbe -> :sswitch_5
        0x354b94 -> :sswitch_4
        0x35f183 -> :sswitch_3
        0x37b008 -> :sswitch_2
        0x5a5b64d -> :sswitch_1
        0x68af8e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final e()I
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xdc

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "storm"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "wind"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x28

    goto :goto_1

    :sswitch_2
    const-string v0, "snow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x78

    goto :goto_1

    :sswitch_3
    const-string v0, "rain"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x96

    goto :goto_1

    :sswitch_4
    const-string v0, "fireflies"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x1e

    goto :goto_1

    :sswitch_5
    const-string v0, "blizzard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "petals"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x3c

    goto :goto_1

    :sswitch_7
    const-string v0, "leaves"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v1, 0x22

    goto :goto_1

    :sswitch_8
    const-string v0, "embers"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x32

    :cond_2
    :goto_1
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d787194 -> :sswitch_8
        -0x41f77764 -> :sswitch_7
        -0x3b1bbfd7 -> :sswitch_6
        -0x308ed6ec -> :sswitch_5
        -0x10b07825 -> :sswitch_4
        0x354b94 -> :sswitch_3
        0x35f183 -> :sswitch_2
        0x37b008 -> :sswitch_1
        0x68af8e9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
    .locals 5

    sub-float v0, p3, p1

    sub-float v1, p4, p2

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    neg-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, p5

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    div-float/2addr v0, v2

    mul-float/2addr v0, p5

    div-float/2addr v0, v3

    const/4 p5, 0x0

    add-float v2, p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yd4;->n:[F

    aput v2, p0, p5

    add-float p5, p2, v0

    const/4 v2, 0x1

    aput p5, p0, v2

    const/4 p5, 0x2

    add-float v3, p3, v1

    aput v3, p0, p5

    const/4 p5, 0x3

    add-float v3, p4, v0

    aput v3, p0, p5

    sub-float/2addr p3, v1

    const/4 p5, 0x4

    aput p3, p0, p5

    const/4 p3, 0x5

    sub-float/2addr p4, v0

    aput p4, p0, p3

    const/4 p3, 0x6

    sub-float/2addr p1, v1

    aput p1, p0, p3

    const/4 p1, 0x7

    sub-float/2addr p2, v0

    aput p2, p0, p1

    invoke-virtual {p7, p0, p5, p6, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    return-void
.end method

.method public final g()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->m:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/yd4;->m:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final h(F)V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->b:F

    return-void

    :cond_0
    const v1, 0x3d4ccccd    # 0.05f

    move/from16 v3, p1

    invoke-static {v3, v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    add-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->i:F

    sub-float/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->i:F

    cmpg-float v4, v4, v2

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v31, 0x40a00000    # 5.0f

    const-string v9, "blizzard"

    const-string v10, "wind"

    const-string v11, "storm"

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/yd4;->a:Ljava/lang/String;

    if-gtz v4, :cond_2

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_0

    :cond_1
    const/high16 v4, 0x40200000    # 2.5f

    :goto_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v13

    mul-float v13, v13, v31

    add-float/2addr v13, v4

    iput v13, v0, Lcom/zkmnext/gamespace/internal/yd4;->i:F

    iput v5, v0, Lcom/zkmnext/gamespace/internal/yd4;->h:F

    :cond_2
    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->h:F

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v14, v3, v18

    sub-float/2addr v4, v14

    cmpg-float v14, v4, v2

    if-gez v14, :cond_3

    move v4, v2

    :cond_3
    iput v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->h:F

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v14

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v4, v14

    cmpg-float v14, v4, v2

    if-gez v14, :cond_4

    move v4, v2

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v15, "embers"

    move/from16 v16, v2

    const-string v2, "leaves"

    const-string v6, "petals"

    const/high16 v17, 0x40200000    # 2.5f

    const-string v7, "fireflies"

    const-string v8, "rain"

    const-string v13, "snow"

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x42700000    # 60.0f

    goto/16 :goto_2

    :sswitch_1
    const-string v14, "clear"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x41000000    # 8.0f

    goto :goto_2

    :sswitch_2
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x42dc0000    # 110.0f

    goto :goto_2

    :sswitch_3
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x41400000    # 12.0f

    goto :goto_2

    :sswitch_4
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x41b00000    # 22.0f

    goto :goto_2

    :sswitch_5
    const-string v14, "fog"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x40c00000    # 6.0f

    goto :goto_2

    :sswitch_6
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x40800000    # 4.0f

    goto :goto_2

    :sswitch_7
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x42be0000    # 95.0f

    goto :goto_2

    :sswitch_8
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x41d00000    # 26.0f

    goto :goto_2

    :sswitch_9
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x42080000    # 34.0f

    goto :goto_2

    :sswitch_a
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    :goto_1
    move/from16 v14, v16

    goto :goto_2

    :cond_6
    const/high16 v14, 0x41600000    # 14.0f

    :goto_2
    iget v5, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v19, 0x3ebd70a4    # 0.37f

    mul-float v5, v5, v19

    move-object/from16 v20, v2

    float-to-double v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    const v2, 0x3f266666    # 0.65f

    add-float/2addr v1, v2

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v4, v2, v1, v14}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->b:F

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->e()I

    move-result v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3d75c28f    # 0.06f

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/yd4;->g:[F

    move/from16 v24, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->f:[F

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->e:[F

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->d:[F

    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v30, v13

    sparse-switch v5, :sswitch_data_1

    goto :goto_4

    :sswitch_b
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v27, v2

    move/from16 v28, v4

    move-object/from16 v30, v13

    goto/16 :goto_6

    :sswitch_c
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    :goto_4
    move-object/from16 v27, v2

    move/from16 v28, v4

    goto :goto_5

    :cond_8
    aget v5, v2, v4

    move-object/from16 v27, v2

    aget v2, v25, v4

    move/from16 v28, v4

    const v4, 0x3f666666    # 0.9f

    move-object/from16 v29, v14

    const v14, 0x3f333333    # 0.7f

    invoke-static {v2, v4, v14, v3, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v27, v28

    aget v2, v26, v28

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v4, v4, v21

    aget v5, v29, v28

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v23

    mul-float/2addr v4, v3

    const v5, 0x3ca3d70a    # 0.02f

    invoke-static {v3, v5, v4, v2}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v2

    aput v2, v26, v28

    goto :goto_5

    :sswitch_d
    move-object/from16 v29, v14

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_5
    move-object/from16 v30, v13

    goto/16 :goto_7

    :cond_9
    aget v2, v26, v28

    aget v4, v25, v28

    move/from16 v5, v23

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v5, v14, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v26, v28

    aget v2, v27, v28

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v14, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v14

    aget v14, v29, v28

    add-float/2addr v5, v14

    move-object/from16 v30, v13

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v5, v13

    const v13, 0x3ca3d70a    # 0.02f

    invoke-static {v5, v13, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v27, v28

    goto/16 :goto_7

    :sswitch_e
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_6
    aget v2, v26, v28

    aget v4, v25, v28

    const v5, 0x3f99999a    # 1.2f

    const v13, 0x3fcccccd    # 1.6f

    invoke-static {v4, v5, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v26, v28

    aget v2, v27, v28

    const v4, 0x400ccccd    # 2.2f

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v4, v14, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v27, v28

    goto :goto_7

    :sswitch_f
    move-object/from16 v29, v14

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    aget v2, v27, v28

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v4, v4, v18

    aget v5, v29, v28

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3c449ba6    # 0.012f

    invoke-static {v4, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    aput v2, v27, v28

    aget v2, v26, v28

    iget v4, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v4, v13

    aget v13, v29, v28

    const v14, 0x3fa66666    # 1.3f

    mul-float/2addr v13, v14

    add-float/2addr v13, v4

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v4, v13

    invoke-static {v4, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    aput v2, v26, v28

    goto :goto_7

    :sswitch_10
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    aget v2, v26, v28

    const v4, 0x3e4ccccd    # 0.2f

    aget v5, v25, v28

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v5, v4, v13, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v26, v28

    aget v2, v27, v28

    const v4, 0x4059999a    # 3.4f

    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v1, v4, v5, v3, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    aput v2, v27, v28

    goto :goto_7

    :sswitch_11
    move-object/from16 v29, v14

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_7
    move-object/from16 v2, v20

    goto/16 :goto_9

    :cond_b
    move-object/from16 v2, v20

    goto :goto_8

    :sswitch_12
    move-object/from16 v29, v14

    move-object/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    aget v4, v26, v28

    const v5, 0x3d23d70a    # 0.04f

    aget v13, v25, v28

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v13, v5, v14, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v4

    aput v4, v26, v28

    aget v4, v27, v28

    mul-float v5, v1, v17

    iget v13, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v13, v13, v22

    aget v19, v29, v28

    add-float v13, v13, v19

    move-object/from16 v19, v15

    float-to-double v14, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3cf5c28f    # 0.03f

    invoke-static {v13, v14, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v4

    aput v4, v27, v28

    move-object/from16 v15, v19

    goto :goto_9

    :sswitch_13
    move-object/from16 v29, v14

    move-object/from16 v2, v20

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    aget v5, v26, v28

    const v13, 0x3d8f5c29    # 0.07f

    aget v14, v25, v28

    mul-float/2addr v14, v13

    const v23, 0x3d75c28f    # 0.06f

    add-float v14, v14, v23

    mul-float/2addr v14, v3

    sub-float/2addr v5, v14

    aput v5, v26, v28

    aget v5, v27, v28

    iget v13, v0, Lcom/zkmnext/gamespace/internal/yd4;->c:F

    mul-float v13, v13, v21

    aget v14, v29, v28

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3ca3d70a    # 0.02f

    invoke-static {v13, v14, v1, v3, v5}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v5

    aput v5, v27, v28

    :cond_c
    :goto_9
    aget v5, v26, v28

    const v13, 0x3f866666    # 1.05f

    cmpl-float v5, v5, v13

    if-lez v5, :cond_d

    const v5, -0x42b33333    # -0.05f

    aput v5, v26, v28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v5

    mul-float v5, v5, v22

    const v13, 0x3dcccccd    # 0.1f

    sub-float/2addr v5, v13

    aput v5, v27, v28

    :cond_d
    aget v5, v26, v28

    const v13, -0x428a3d71    # -0.06f

    cmpg-float v5, v5, v13

    if-gez v5, :cond_e

    const v5, 0x3f851eb8    # 1.04f

    aput v5, v26, v28

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v5

    aput v5, v27, v28

    :cond_e
    aget v5, v27, v28

    const v13, 0x3f8a3d71    # 1.08f

    cmpl-float v13, v5, v13

    const v14, 0x3f947ae1    # 1.16f

    if-lez v13, :cond_f

    sub-float/2addr v5, v14

    aput v5, v27, v28

    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v5

    aput v5, v26, v28

    :cond_f
    aget v5, v27, v28

    const v13, -0x425c28f6    # -0.08f

    cmpg-float v13, v5, v13

    if-gez v13, :cond_10

    add-float/2addr v5, v14

    aput v5, v27, v28

    :cond_10
    add-int/lit8 v28, v28, 0x1

    move-object/from16 v20, v2

    move/from16 v2, v24

    move/from16 v4, v28

    move-object/from16 v13, v30

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->k:F

    sub-float/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->k:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    const v4, 0x40266666    # 2.6f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v16

    if-gez v3, :cond_12

    move/from16 v2, v16

    :cond_12
    iput v2, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    cmpg-float v1, v1, v16

    if-gtz v1, :cond_13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr v1, v2

    add-float v1, v1, v31

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->j:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd4;->g()F

    move-result v1

    const v2, 0x47c35000    # 100000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/yd4;->l:I

    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4d787194 -> :sswitch_a
        -0x41f77764 -> :sswitch_9
        -0x3b1bbfd7 -> :sswitch_8
        -0x308ed6ec -> :sswitch_7
        -0x10b07825 -> :sswitch_6
        0x18cbe -> :sswitch_5
        0x354b94 -> :sswitch_4
        0x35f183 -> :sswitch_3
        0x37b008 -> :sswitch_2
        0x5a5b64d -> :sswitch_1
        0x68af8e9 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4d787194 -> :sswitch_13
        -0x41f77764 -> :sswitch_12
        -0x3b1bbfd7 -> :sswitch_11
        -0x308ed6ec -> :sswitch_10
        -0x10b07825 -> :sswitch_f
        0x354b94 -> :sswitch_e
        0x35f183 -> :sswitch_d
        0x37b008 -> :sswitch_c
        0x68af8e9 -> :sswitch_b
    .end sparse-switch
.end method
