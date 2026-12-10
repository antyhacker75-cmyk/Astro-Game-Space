.class public final Lcom/zkmnext/gamespace/internal/zc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[I

.field public final B:[F

.field public final a:I

.field public final b:Lcom/zkmnext/gamespace/internal/ej4;

.field public c:F

.field public d:F

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public p:F

.field public q:I

.field public final r:[F

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[I


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/ej4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->a:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    const-string p1, ""

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->o:Ljava/lang/String;

    const p1, 0x7a3c91

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->q:I

    const/16 p1, 0x2c

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->r:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->s:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->t:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->u:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->v:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->w:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->x:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->y:[F

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zc4;->z:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->A:[I

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->B:[F

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zc4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/vw;

    iget v0, v0, Lcom/zkmnext/gamespace/internal/vw;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zc4;->a:I

    ushr-int/lit8 v0, p0, 0x18

    if-nez v0, :cond_5

    const p0, -0x376701

    goto :goto_0

    :cond_0
    const/16 p0, -0x4989

    goto :goto_0

    :cond_1
    const p0, -0x870026

    goto :goto_0

    :cond_2
    const p0, -0x195a01

    goto :goto_0

    :cond_3
    const p0, -0x617701

    goto :goto_0

    :cond_4
    const p0, -0x6e1501

    :cond_5
    :goto_0
    return p0
.end method

.method public final b(FLcom/zkmnext/gamespace/internal/hg;Ljava/lang/String;Z)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v9, p3

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/zc4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vw;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->e:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/oc4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->k:F

    const/high16 v12, 0x3f800000    # 1.0f

    add-float v3, v2, v12

    const v32, 0x3ee66666    # 0.45f

    mul-float v2, v2, v32

    sub-float v2, v12, v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v1

    const/4 v15, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz p4, :cond_2

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v18, 0x40333333    # 2.8f

    mul-float v7, v7, v18

    const v19, 0x400ccccd    # 2.2f

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v7, v13, v14, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    iget v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    const/high16 v14, 0x42880000    # 68.0f

    mul-float/2addr v14, v1

    sub-float v21, v13, v14

    iget v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    const/high16 v14, 0x42400000    # 48.0f

    mul-float/2addr v14, v1

    sub-float v22, v13, v14

    const/high16 v23, 0x43080000    # 136.0f

    mul-float v23, v23, v1

    const/high16 v24, 0x42dc0000    # 110.0f

    mul-float v24, v24, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->a()I

    move-result v1

    invoke-static {v7, v1}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    move/from16 v1, v17

    :goto_0
    const/16 v7, 0x2c

    if-ge v1, v7, :cond_3

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->v:[F

    aget v7, v7, v1

    cmpg-float v13, v7, v15

    if-lez v13, :cond_1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->w:[F

    aget v13, v13, v1

    div-float/2addr v7, v13

    invoke-static {v7, v15, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    mul-float v7, v7, v19

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->x:[F

    aget v23, v13, v1

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->A:[I

    aget v13, v13, v1

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/zc4;->z:[I

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zc4;->s:[F

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/zc4;->r:[F

    if-ne v13, v6, :cond_0

    aget v21, v15, v1

    mul-float v15, v23, v16

    sub-float v21, v21, v15

    aget v22, v12, v1

    sub-float v22, v22, v15

    aget v12, v14, v1

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    move/from16 v24, v23

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_1

    :cond_0
    aget v21, v15, v1

    mul-float v15, v23, v16

    sub-float v21, v21, v15

    aget v22, v12, v1

    sub-float v22, v22, v15

    aget v12, v14, v1

    invoke-static {v7, v12}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x1

    move/from16 v24, v23

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    goto :goto_0

    :cond_2
    const v19, 0x400ccccd    # 2.2f

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    mul-float v21, v4, v3

    mul-float v22, v5, v3

    neg-float v1, v5

    mul-float v23, v1, v2

    mul-float v24, v4, v2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    move-object/from16 v20, p2

    move/from16 v25, v1

    move/from16 v26, v2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    const-string v13, "ultimate"

    const-string v14, "combo"

    const-string v15, "attack"

    const-string v1, "guard"

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz p4, :cond_b

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "cast"

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move/from16 v4, v17

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    iget-object v5, v10, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/vw;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/vw;->a:I

    const/4 v7, 0x6

    if-eq v5, v2, :cond_8

    if-ne v5, v3, :cond_b

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    const v29, 0x3f051eb8    # 0.52f

    iget v12, v11, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    move/from16 v31, v2

    iget v2, v11, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    array-length v3, v5

    div-int/lit8 v3, v3, 0x2

    if-ge v3, v7, :cond_5

    move-object v7, v0

    move-object v8, v1

    move/from16 v30, v6

    goto/16 :goto_8

    :cond_5
    if-eqz v4, :cond_6

    move/from16 v3, v29

    goto :goto_3

    :cond_6
    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v4, 0x4059999a    # 3.4f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    const v4, 0x3e75c28f    # 0.24f

    add-float/2addr v3, v4

    :goto_3
    mul-float/2addr v3, v8

    const v4, -0x870026

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v3

    move/from16 v4, v17

    move/from16 v7, v31

    :goto_4
    if-ge v4, v7, :cond_7

    shl-int/lit8 v20, v4, 0x1

    aget v22, v5, v20

    sub-float v22, v22, v2

    add-int/lit8 v20, v20, 0x1

    aget v20, v5, v20

    sub-float v20, v20, v12

    add-int/lit8 v23, v4, 0x1

    shl-int/lit8 v24, v23, 0x1

    aget v25, v5, v24

    sub-float v25, v25, v2

    add-int/lit8 v24, v24, 0x1

    aget v24, v5, v24

    sub-float v24, v24, v12

    move-object/from16 v26, v5

    const v5, 0x3fe66666    # 1.8f

    move/from16 v8, v20

    move/from16 v20, v2

    move v2, v8

    move-object v8, v1

    move/from16 v21, v4

    move/from16 v30, v6

    move/from16 v31, v7

    move/from16 v1, v22

    move/from16 v4, v24

    move-object/from16 v7, p2

    move v6, v3

    move/from16 v3, v25

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zc4;->c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    add-int/lit8 v4, v21, 0x3

    shl-int/lit8 v4, v4, 0x1

    aget v1, v26, v4

    sub-float v1, v1, v20

    add-int/lit8 v4, v4, 0x1

    aget v2, v26, v4

    sub-float/2addr v2, v12

    add-int/lit8 v4, v21, 0x4

    shl-int/lit8 v4, v4, 0x1

    aget v3, v26, v4

    sub-float v3, v3, v20

    add-int/lit8 v4, v4, 0x1

    aget v4, v26, v4

    sub-float/2addr v4, v12

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zc4;->c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move v3, v6

    move-object v1, v8

    move/from16 v2, v20

    move/from16 v4, v23

    move-object/from16 v5, v26

    move/from16 v6, v30

    move/from16 v7, v31

    goto :goto_4

    :cond_7
    move-object v8, v1

    move/from16 v30, v6

    goto :goto_7

    :cond_8
    move-object v8, v1

    move/from16 v31, v2

    move/from16 v30, v6

    const v29, 0x3f051eb8    # 0.52f

    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v1, v1

    div-int/lit8 v1, v1, 0x2

    if-lt v1, v7, :cond_a

    if-eqz v4, :cond_9

    const v2, 0x3ec28f5c    # 0.38f

    goto :goto_5

    :cond_9
    iget v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v3

    const v3, 0x3e3851ec    # 0.18f

    add-float/2addr v2, v3

    :goto_5
    mul-float v2, v2, p1

    const v3, -0x195a01

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v6

    move/from16 v2, v17

    :goto_6
    if-ge v2, v1, :cond_a

    add-int/lit8 v20, v2, 0x1

    rem-int v3, v20, v1

    iget-object v4, v11, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    shl-int/lit8 v2, v2, 0x1

    aget v5, v4, v2

    iget v7, v11, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v5, v7

    add-int/lit8 v2, v2, 0x1

    aget v2, v4, v2

    iget v12, v11, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v2, v12

    shl-int/lit8 v3, v3, 0x1

    aget v21, v4, v3

    sub-float v21, v21, v7

    add-int/lit8 v3, v3, 0x1

    aget v4, v4, v3

    sub-float/2addr v4, v12

    move v12, v1

    move v1, v5

    const v5, 0x3fa66666    # 1.3f

    move-object/from16 v7, p2

    move/from16 v3, v21

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zc4;->c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    move v1, v12

    move/from16 v2, v20

    goto :goto_6

    :cond_a
    :goto_7
    move-object v7, v0

    goto :goto_8

    :cond_b
    move-object v7, v0

    move-object v8, v1

    move/from16 v30, v6

    const v29, 0x3f051eb8    # 0.52f

    :goto_8
    iget v0, v7, Lcom/zkmnext/gamespace/internal/zc4;->e:I

    iget-object v1, v10, Lcom/zkmnext/gamespace/internal/ej4;->k:Ljava/lang/Object;

    check-cast v1, [I

    aget v6, v1, v0

    iget v0, v11, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    iget v12, v11, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    neg-float v1, v0

    neg-float v2, v12

    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/oc4;->a:Lcom/zkmnext/gamespace/internal/uo4;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/uo4;->a:I

    int-to-float v3, v3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/uo4;->b:I

    int-to-float v4, v0

    move/from16 v5, p1

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    if-eqz p4, :cond_16

    const-string v0, "dash"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "jump"

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move/from16 v6, v17

    goto :goto_9

    :cond_c
    move/from16 v6, v30

    :goto_9
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    iget v1, v11, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    array-length v2, v0

    div-int/lit8 v3, v2, 0x2

    iget-object v4, v10, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/vw;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/vw;->a:I

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v13, -0x1

    if-eqz v4, :cond_14

    move/from16 v14, v30

    if-eq v4, v14, :cond_14

    const v14, 0x3f0ccccd    # 0.55f

    const/high16 v15, 0x3e800000    # 0.25f

    const/4 v5, 0x2

    const v33, 0x3eb33333    # 0.35f

    if-eq v4, v5, :cond_12

    const/4 v5, 0x3

    const v18, 0x3f8ccccd    # 1.1f

    if-eq v4, v5, :cond_f

    const/4 v3, 0x4

    if-ne v4, v3, :cond_16

    if-eqz v6, :cond_d

    const v3, 0x3fb9999a    # 1.45f

    goto :goto_a

    :cond_d
    iget v3, v7, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const/high16 v4, 0x41600000    # 14.0f

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v15

    const v4, 0x3f59999a    # 0.85f

    add-float/2addr v3, v4

    :goto_a
    move/from16 v4, v17

    const/4 v5, 0x2

    :goto_b
    if-ge v4, v5, :cond_16

    shl-int/lit8 v6, v4, 0x2

    add-int/lit8 v7, v6, 0x1

    if-le v2, v7, :cond_e

    aget v6, v0, v6

    sub-float/2addr v6, v1

    aget v7, v0, v7

    sub-float/2addr v7, v12

    const/high16 v8, 0x40d00000    # 6.5f

    mul-float/2addr v8, v3

    sub-float v21, v6, v8

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v9, v8

    sub-float v22, v7, v9

    mul-float v23, v8, v11

    const v24, 0x3fe66666    # 1.8f

    mul-float v24, v24, v8

    mul-float v9, p1, v29

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v9, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    const/16 v10, -0x69ce

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    mul-float v9, v8, v16

    sub-float v21, v6, v9

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v8

    sub-float v22, v7, v6

    mul-float v24, v8, v18

    const v6, 0x3f47ae14    # 0.78f

    mul-float v6, v6, p1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-static {v6, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    move/from16 v23, v8

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x3fc00000    # 1.5f

    goto :goto_c

    :cond_10
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_c
    move/from16 v4, v17

    :goto_d
    if-ge v4, v3, :cond_16

    shl-int/lit8 v5, v4, 0x1

    aget v6, v0, v5

    sub-float/2addr v6, v1

    const/16 v30, 0x1

    add-int/lit8 v5, v5, 0x1

    aget v5, v0, v5

    sub-float/2addr v5, v12

    iget v8, v7, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v9, 0x40733333    # 3.8f

    mul-float/2addr v8, v9

    int-to-float v9, v4

    mul-float v9, v9, v18

    add-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v33

    add-float/2addr v8, v10

    mul-float v8, v8, p1

    mul-float/2addr v8, v2

    const/high16 v9, 0x40800000    # 4.0f

    sub-float v21, v6, v9

    const/high16 v6, 0x40c00000    # 6.0f

    sub-float v22, v5, v6

    const/high16 v28, 0x3f800000    # 1.0f

    cmpl-float v5, v8, v28

    if-lez v5, :cond_11

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_11
    mul-float/2addr v8, v14

    const v5, -0x630018

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v26

    const/16 v27, 0x1

    const/16 v25, 0x0

    const/high16 v23, 0x41000000    # 8.0f

    const/high16 v24, 0x41400000    # 12.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v27}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_12
    move/from16 v2, v17

    :goto_e
    if-ge v2, v3, :cond_16

    shl-int/lit8 v4, v2, 0x1

    aget v5, v0, v4

    sub-float/2addr v5, v1

    const/16 v30, 0x1

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    sub-float/2addr v4, v12

    iget v6, v7, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v8, 0x40866666    # 4.2f

    mul-float/2addr v6, v8

    int-to-float v8, v2

    const v9, 0x3fa66666    # 1.3f

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float/2addr v6, v14

    add-float v6, v6, v32

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float v6, v6, p1

    cmpl-float v8, v6, v15

    if-lez v8, :cond_13

    const/high16 v8, 0x40200000    # 2.5f

    mul-float v9, v6, v19

    add-float/2addr v9, v8

    sub-float v21, v5, v9

    sub-float v22, v4, v16

    mul-float v23, v9, v11

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v21, v5, v16

    sub-float v22, v4, v9

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    move/from16 v24, v23

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    const v33, 0x3eb33333    # 0.35f

    move/from16 v2, v17

    :goto_f
    if-ge v2, v3, :cond_16

    shl-int/lit8 v4, v2, 0x1

    aget v5, v0, v4

    sub-float/2addr v5, v1

    const/16 v30, 0x1

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    sub-float/2addr v4, v12

    iget v6, v7, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v8, 0x40666666    # 3.6f

    mul-float/2addr v6, v8

    int-to-float v8, v2

    const v9, 0x3fd9999a    # 1.7f

    mul-float/2addr v8, v9

    add-float/2addr v8, v6

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v6, v8

    const v8, 0x3f266666    # 0.65f

    mul-float/2addr v6, v8

    add-float v6, v6, v33

    const/4 v8, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    mul-float v6, v6, p1

    cmpl-float v9, v6, v10

    if-lez v9, :cond_15

    mul-float v9, v6, v19

    sub-float v21, v5, v9

    sub-float v22, v4, v16

    mul-float v23, v9, v11

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    const/16 v26, 0x1

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    sub-float v21, v5, v16

    sub-float v22, v4, v9

    invoke-static {v6, v13}, Lcom/zkmnext/gamespace/internal/c06;->a(FI)I

    move-result v25

    move/from16 v24, v23

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    return-void
.end method

.method public final c(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
    .locals 6

    sub-float v0, p3, p1

    sub-float v1, p4, p2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-ltz v3, :cond_0

    neg-float v1, v1

    div-float/2addr v1, v2

    mul-float/2addr v1, p5

    div-float/2addr v0, v2

    mul-float/2addr v0, p5

    const/4 p5, 0x0

    add-float v2, p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zc4;->B:[F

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

    :cond_0
    return-void
.end method

.method public final d()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zc4;->q:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/zc4;->q:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final e(FF)F
    .locals 0

    sub-float/2addr p2, p1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public final f(FFFFFFFII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x2c

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zc4;->v:[F

    aget v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zc4;->r:[F

    aput p1, v2, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->s:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->t:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->u:[F

    aput p4, p1, v0

    aput p5, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->w:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->x:[F

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->z:[I

    aput p8, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/zc4;->A:[I

    aput p9, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zc4;->y:[F

    aput p7, p0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final g(FFFFFFLjava/lang/String;ZFF)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p7

    move/from16 v13, p10

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/zc4;->b:Lcom/zkmnext/gamespace/internal/ej4;

    iget-object v15, v14, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/vw;

    const/4 v1, 0x0

    cmpg-float v2, v10, v1

    if-lez v2, :cond_1b

    iget v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    add-float/2addr v2, v10

    iput v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    move/from16 v2, p6

    iput v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    const-string v2, "attack"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x1

    if-nez v2, :cond_0

    const-string v2, "combo"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "blade_skill"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "seraph_rift"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "battery_rage"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "ultimate"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    const-string v2, "dash"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "jump"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "run"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    move/from16 v18, v16

    :goto_1
    const-string v2, "guard"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "cast"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "focus"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    move/from16 v19, v16

    :goto_2
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->o:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v20, -0x1

    const/high16 v5, -0x3e400000    # -24.0f

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v25, 0x41000000    # 8.0f

    if-nez v2, :cond_5

    iput-object v11, v0, Lcom/zkmnext/gamespace/internal/zc4;->o:Ljava/lang/String;

    if-nez v17, :cond_3

    if-nez v18, :cond_3

    if-eqz v19, :cond_5

    :cond_3
    const v2, 0x3e0f5c29    # 0.14f

    iput v2, v0, Lcom/zkmnext/gamespace/internal/zc4;->k:F

    if-eqz p8, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->a()I

    move-result v21

    mul-float v2, p9, v25

    add-float v2, v2, v25

    float-to-int v2, v2

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_5

    const v9, 0x40c90e56    # 6.283f

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v9

    const/high16 v1, 0x42980000    # 76.0f

    invoke-virtual {v0, v6, v1}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v6

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    const/high16 v5, -0x3e800000    # -16.0f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v0, v5, v7}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v3

    move v7, v5

    float-to-double v4, v9

    move-wide/from16 v26, v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v1

    const v1, 0x3f1eb852    # 0.62f

    const v9, 0x3e8f5c29    # 0.28f

    invoke-virtual {v0, v9, v1}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v5

    const v1, 0x3fb33333    # 1.4f

    const/high16 v9, 0x40200000    # 2.5f

    invoke-virtual {v0, v1, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v1

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v1, v9

    rem-int/lit8 v9, v8, 0x3

    move/from16 v23, v8

    if-nez v9, :cond_4

    move/from16 v8, v20

    goto :goto_4

    :cond_4
    move/from16 v8, v21

    :goto_4
    const/4 v9, 0x0

    move/from16 v28, v2

    move v2, v7

    const/4 v7, 0x0

    move v12, v6

    move v6, v1

    move v1, v12

    const/16 v22, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/zc4;->f(FFFFFFFII)V

    add-int/lit8 v23, v23, 0x1

    move/from16 v1, v22

    move/from16 v8, v23

    move/from16 v2, v28

    const/high16 v5, -0x3e400000    # -24.0f

    const/high16 v6, 0x41e00000    # 28.0f

    goto :goto_3

    :cond_5
    move/from16 v22, v1

    const v12, 0x3e8f5c29    # 0.28f

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v17, :cond_8

    if-nez v18, :cond_8

    if-eqz v19, :cond_6

    const v3, 0x3fb9999a    # 1.45f

    goto :goto_5

    :cond_6
    const-string v3, "sleepy"

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "yawn"

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    const v3, 0x3f266666    # 0.65f

    goto :goto_5

    :cond_8
    const v3, 0x3feccccd    # 1.85f

    :goto_5
    iget v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->d:F

    iget v5, v15, Lcom/zkmnext/gamespace/internal/vw;->c:F

    invoke-static {v10, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->d:F

    float-to-int v3, v3

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    rem-int/2addr v3, v4

    iget-object v4, v15, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    rem-int/2addr v4, v3

    iput v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->e:I

    const/high16 v27, -0x3f800000    # -4.0f

    const/high16 v25, -0x3f400000    # -6.0f

    if-eqz v18, :cond_9

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float v5, v5, v25

    goto :goto_6

    :cond_9
    if-eqz v17, :cond_a

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float v5, v5, v27

    goto :goto_6

    :cond_a
    move/from16 v5, v22

    :goto_6
    iget v6, v0, Lcom/zkmnext/gamespace/internal/zc4;->h:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->f:F

    sub-float v8, v22, v7

    const/high16 v9, 0x42080000    # 34.0f

    mul-float/2addr v8, v9

    const v11, 0x40e66666    # 7.2f

    mul-float v21, v6, v11

    sub-float v8, v8, v21

    const v26, 0x3f266666    # 0.65f

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v13, v1, v8, v10, v6}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->h:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zc4;->i:F

    iget v8, v0, Lcom/zkmnext/gamespace/internal/zc4;->g:F

    sub-float/2addr v5, v8

    mul-float/2addr v5, v9

    invoke-static {v6, v11, v5, v10, v6}, Lcom/zkmnext/gamespace/internal/gf0;->b(FFFFF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->i:F

    mul-float/2addr v1, v10

    add-float/2addr v1, v7

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    const/high16 v6, -0x3e500000    # -22.0f

    mul-float/2addr v6, v5

    const/high16 v7, 0x41b00000    # 22.0f

    mul-float/2addr v5, v7

    invoke-static {v1, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->f:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->g:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->i:F

    mul-float/2addr v5, v10

    add-float/2addr v5, v1

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    const/high16 v11, -0x3e700000    # -18.0f

    mul-float v7, v1, v11

    const/high16 v8, 0x41900000    # 18.0f

    mul-float/2addr v1, v8

    invoke-static {v5, v7, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->g:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->k:F

    sub-float v5, v22, v1

    neg-float v7, v10

    const/high16 v8, 0x41200000    # 10.0f

    mul-float v9, v7, v8

    move/from16 v23, v7

    float-to-double v6, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v2, v6, v5, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->k:F

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/vw;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/vw;->a:I

    const v5, 0x4019999a    # 2.4f

    const v7, 0x3fcccccd    # 1.6f

    const/4 v9, 0x2

    const v21, 0x40066666    # 2.1f

    const/4 v6, 0x3

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_b

    if-eq v1, v6, :cond_b

    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    const v24, 0x3fe66666    # 1.8f

    mul-float v1, v1, v24

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v7

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    goto :goto_7

    :cond_b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    mul-float v1, v1, v21

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x40733333    # 3.8f

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    goto :goto_7

    :cond_c
    iget v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->c:F

    mul-float/2addr v1, v5

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const v3, 0x40266666    # 2.6f

    mul-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    :goto_7
    mul-float/2addr v1, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->f:F

    add-float v3, p2, v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->g:F

    add-float v3, p3, v3

    add-float/2addr v3, v1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    const v1, 0x3c03126f    # 0.008f

    mul-float v1, v1, p5

    add-float v1, v1, p4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->h:F

    const v4, 0x3b23d70a    # 0.0025f

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    const v1, 0x3a9d4952    # 0.0012f

    const v4, -0x4170a3d7    # -0.28f

    invoke-static {v13, v1, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    sub-float/2addr v1, v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float v12, v23, v4

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v2, v12, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    const/4 v3, 0x0

    :goto_8
    const/16 v1, 0x2c

    if-ge v3, v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->v:[F

    aget v12, v1, v3

    cmpl-float v13, v12, v22

    if-lez v13, :cond_d

    sub-float/2addr v12, v10

    aput v12, v1, v3

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zc4;->u:[F

    aget v12, v1, v3

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->y:[F

    aget v13, v13, v3

    mul-float/2addr v13, v10

    add-float/2addr v13, v12

    aput v13, v1, v3

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/zc4;->r:[F

    aget v13, v12, v3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zc4;->t:[F

    aget v11, v11, v3

    mul-float/2addr v11, v10

    add-float/2addr v11, v13

    aput v11, v12, v3

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zc4;->s:[F

    aget v12, v11, v3

    aget v1, v1, v3

    mul-float/2addr v1, v10

    add-float/2addr v1, v12

    aput v1, v11, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    if-eqz p8, :cond_1b

    const v1, 0x3ca3d70a    # 0.02f

    cmpl-float v1, p9, v1

    if-lez v1, :cond_1b

    iget-object v1, v15, Lcom/zkmnext/gamespace/internal/vw;->b:Ljava/util/ArrayList;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->e:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/oc4;

    if-nez v17, :cond_f

    if-nez v18, :cond_f

    if-nez v19, :cond_f

    const/16 v17, 0x0

    goto :goto_9

    :cond_f
    move/from16 v17, v16

    :goto_9
    const/high16 v11, 0x3e800000    # 0.25f

    move/from16 v12, p9

    invoke-static {v12, v11, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v11

    if-nez v17, :cond_10

    move/from16 v21, v2

    :cond_10
    mul-float v11, v11, v21

    iget v12, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->j:F

    move/from16 v19, v2

    float-to-double v2, v13

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, v14, Lcom/zkmnext/gamespace/internal/ej4;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/vw;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vw;->a:I

    const v13, 0x3fa66666    # 1.3f

    if-eq v3, v9, :cond_19

    if-eq v3, v6, :cond_19

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    const/4 v6, 0x4

    if-eq v3, v6, :cond_12

    invoke-static {v10, v8, v11, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v3, v3

    div-int/2addr v3, v9

    :goto_a
    iget v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    cmpl-float v5, v4, v19

    if-ltz v5, :cond_1b

    if-lez v3, :cond_1b

    sub-float v4, v4, v19

    iput v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v4

    int-to-float v5, v3

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/lit8 v5, v3, -0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    shl-int/lit8 v4, v4, 0x1

    aget v7, v5, v4

    iget v9, v1, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v7, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    aget v4, v5, v4

    iget v5, v1, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v9

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    mul-float v9, v7, v12

    add-float/2addr v9, v5

    mul-float v5, v4, v2

    sub-float/2addr v9, v5

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v10, -0x3f400000    # -6.0f

    invoke-virtual {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v11

    iget v14, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v11, v14

    add-float/2addr v11, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    mul-float/2addr v7, v2

    add-float/2addr v7, v9

    mul-float/2addr v4, v12

    add-float/2addr v4, v7

    invoke-virtual {v0, v10, v5}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v4

    const v7, 0x3ed70a3d    # 0.42f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_11

    move/from16 v4, v20

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->a()I

    move-result v4

    :goto_b
    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v7

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v7, v9

    const/high16 v9, -0x3e700000    # -18.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v0, v9, v14}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v10

    iget v8, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v10, v8

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3f733333    # 0.95f

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v8

    const v9, 0x40133333    # 2.3f

    invoke-virtual {v0, v13, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v9

    iget v15, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v9, v15

    const/4 v15, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    move-object/from16 p1, v0

    move/from16 p9, v4

    move/from16 p3, v5

    move/from16 p4, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p5, v10

    move/from16 p2, v11

    move/from16 p10, v15

    move/from16 p8, v21

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/zc4;->f(FFFFFFFII)V

    const/high16 v8, 0x41200000    # 10.0f

    goto/16 :goto_a

    :cond_12
    const/high16 v3, 0x41e00000    # 28.0f

    const/4 v6, 0x0

    invoke-static {v10, v3, v11, v5}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    :goto_c
    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    cmpl-float v5, v3, v19

    if-ltz v5, :cond_1b

    sub-float v3, v3, v19

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    move v3, v6

    :goto_d
    if-ge v3, v9, :cond_18

    shl-int/lit8 v5, v3, 0x2

    iget-object v8, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v10, v8

    add-int/lit8 v11, v5, 0x1

    if-le v10, v11, :cond_17

    aget v5, v8, v5

    iget v10, v1, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v5, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v5, v10

    aget v8, v8, v11

    iget v11, v1, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v8, v11

    mul-float/2addr v8, v10

    iget v10, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    mul-float v11, v5, v12

    add-float/2addr v11, v10

    mul-float v10, v8, v2

    sub-float/2addr v11, v10

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v0, v10, v13}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v10

    iget v13, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v10, v13

    add-float/2addr v10, v11

    iget v11, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v11

    mul-float/2addr v8, v12

    add-float/2addr v8, v5

    if-nez v3, :cond_13

    const/high16 v5, -0x3ea00000    # -14.0f

    goto :goto_e

    :cond_13
    const/high16 v5, 0x41600000    # 14.0f

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v11

    const v13, 0x3eb33333    # 0.35f

    cmpg-float v11, v11, v13

    if-gez v11, :cond_14

    move/from16 v11, v20

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v11

    cmpg-float v11, v11, v26

    if-gez v11, :cond_15

    const/16 v11, -0x3798

    goto :goto_f

    :cond_15
    const v11, -0x87d8

    :goto_f
    const/high16 v13, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v13, v4}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v13

    add-float/2addr v13, v5

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v13, v5

    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v14, 0x42b00000    # 88.0f

    invoke-virtual {v0, v5, v14}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v5

    iget v14, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v5, v14

    if-eqz v17, :cond_16

    const v14, 0x3faccccd    # 1.35f

    goto :goto_10

    :cond_16
    move/from16 v14, v19

    :goto_10
    mul-float/2addr v5, v14

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3ea3d70a    # 0.32f

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v14

    const v15, 0x40333333    # 2.8f

    invoke-virtual {v0, v7, v15}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v15

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v15, v4

    const/4 v4, 0x1

    const/high16 v16, 0x420c0000    # 35.0f

    move-object/from16 p1, v0

    move/from16 p10, v4

    move/from16 p5, v5

    move/from16 p3, v8

    move/from16 p2, v10

    move/from16 p9, v11

    move/from16 p4, v13

    move/from16 p6, v14

    move/from16 p7, v15

    move/from16 p8, v16

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/zc4;->f(FFFFFFFII)V

    :cond_17
    add-int/lit8 v3, v3, 0x1

    const/high16 v4, 0x41100000    # 9.0f

    goto/16 :goto_d

    :cond_18
    goto/16 :goto_c

    :cond_19
    const/4 v6, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    iget v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v10, v4, v11, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    iget-object v3, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    array-length v3, v3

    div-int/2addr v3, v9

    :goto_11
    iget v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    cmpl-float v7, v4, v19

    if-ltz v7, :cond_1b

    if-lez v3, :cond_1b

    sub-float v4, v4, v19

    iput v4, v0, Lcom/zkmnext/gamespace/internal/zc4;->p:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v4

    int-to-float v7, v3

    mul-float/2addr v4, v7

    float-to-int v4, v4

    add-int/lit8 v7, v3, -0x1

    invoke-static {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v4

    iget-object v7, v1, Lcom/zkmnext/gamespace/internal/oc4;->d:[F

    shl-int/lit8 v4, v4, 0x1

    aget v8, v7, v4

    iget v9, v1, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    sub-float/2addr v8, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v8, v9

    add-int/lit8 v4, v4, 0x1

    aget v4, v7, v4

    iget v7, v1, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr v4, v7

    mul-float/2addr v4, v9

    iget v7, v0, Lcom/zkmnext/gamespace/internal/zc4;->l:F

    mul-float v9, v8, v12

    add-float/2addr v9, v7

    mul-float v7, v4, v2

    sub-float/2addr v9, v7

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v0, v10, v7}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v11

    iget v15, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v11, v15

    add-float/2addr v11, v9

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->m:F

    mul-float/2addr v8, v2

    add-float/2addr v8, v9

    mul-float/2addr v4, v12

    add-float/2addr v4, v8

    invoke-virtual {v0, v10, v7}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v7

    iget v8, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->d()F

    move-result v4

    const v8, 0x3ec28f5c    # 0.38f

    cmpg-float v4, v4, v8

    if-gez v4, :cond_1a

    move/from16 v4, v20

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zc4;->a()I

    move-result v4

    :goto_12
    const/high16 v8, -0x3f000000    # -8.0f

    invoke-virtual {v0, v8, v14}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v8

    iget v9, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v8, v9

    const/high16 v9, -0x3f400000    # -6.0f

    const/high16 v15, -0x3e400000    # -24.0f

    invoke-virtual {v0, v15, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v17

    iget v6, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float v17, v17, v6

    const v6, 0x3ecccccd    # 0.4f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v6

    invoke-virtual {v0, v13, v5}, Lcom/zkmnext/gamespace/internal/zc4;->e(FF)F

    move-result v9

    iget v5, v0, Lcom/zkmnext/gamespace/internal/zc4;->n:F

    mul-float/2addr v9, v5

    const/4 v5, 0x0

    const/high16 v21, -0x3f600000    # -5.0f

    move-object/from16 p1, v0

    move/from16 p9, v4

    move/from16 p10, v5

    move/from16 p6, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p7, v9

    move/from16 p2, v11

    move/from16 p5, v17

    move/from16 p8, v21

    invoke-virtual/range {p1 .. p10}, Lcom/zkmnext/gamespace/internal/zc4;->f(FFFFFFFII)V

    const v5, 0x4019999a    # 2.4f

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_1b
    return-void
.end method
