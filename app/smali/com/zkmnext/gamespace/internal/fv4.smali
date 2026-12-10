.class public final Lcom/zkmnext/gamespace/internal/fv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/q64;

.field public b:I

.field public c:I

.field public d:I

.field public final e:[F

.field public final f:Lcom/zkmnext/gamespace/internal/j85;

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/q64;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fv4;->a:Lcom/zkmnext/gamespace/internal/q64;

    const/4 v0, 0x6

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fv4;->e:[F

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/q64;->G:Lcom/zkmnext/gamespace/internal/ba5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ba5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/j85;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/fv4;->f:Lcom/zkmnext/gamespace/internal/j85;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/q64;->e:F

    mul-float/2addr v0, v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/q64;->f:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p1, Lcom/zkmnext/gamespace/internal/q64;->g:F

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lcom/zkmnext/gamespace/internal/q64;->e:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fv4;->g:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/q64;->f:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/zkmnext/gamespace/internal/fv4;->h:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/q64;->g:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fv4;->i:F

    return-void
.end method


# virtual methods
.method public final a(IFFFFFFFIIIFZ)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p6

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/fv4;->a:Lcom/zkmnext/gamespace/internal/q64;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/q64;->d:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/zkmnext/gamespace/internal/q64;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fe4;

    iget-object v6, v5, Lcom/zkmnext/gamespace/internal/fe4;->a:[I

    iget v7, v5, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    const/16 v10, 0xf

    const/4 v13, 0x2

    const v16, 0x3ee66666    # 0.45f

    const/16 v26, 0x0

    const/high16 v17, 0x40c00000    # 6.0f

    const/4 v11, 0x3

    if-eq v7, v11, :cond_10

    if-eq v7, v10, :cond_10

    const/high16 v18, 0x3f800000    # 1.0f

    iget-boolean v15, v3, Lcom/zkmnext/gamespace/internal/q64;->B:Z

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/fv4;->f:Lcom/zkmnext/gamespace/internal/j85;

    const v19, 0x3d4ccccd    # 0.05f

    const v12, 0x3e0f5c29    # 0.14f

    const/high16 v21, 0x3f000000    # 0.5f

    iget v9, v0, Lcom/zkmnext/gamespace/internal/fv4;->i:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/fv4;->h:F

    const v22, 0x3cf5c28f    # 0.03f

    iget v11, v0, Lcom/zkmnext/gamespace/internal/fv4;->g:F

    if-eqz v15, :cond_b

    mul-float v11, v11, p5

    mul-float/2addr v10, v2

    add-float/2addr v10, v11

    mul-float v9, v9, p7

    add-float/2addr v9, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fe4;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    if-eq v7, v13, :cond_0

    move/from16 v19, v12

    :cond_0
    cmpl-float v5, v9, v26

    if-lez v5, :cond_7

    mul-float v5, p5, v22

    add-float v5, v5, p2

    mul-float v10, v2, v22

    add-float v10, v10, p3

    mul-float v22, v22, p7

    add-float v22, v22, p4

    iget v11, v14, Lcom/zkmnext/gamespace/internal/j85;->f:F

    sub-float/2addr v5, v11

    iget v11, v14, Lcom/zkmnext/gamespace/internal/j85;->g:F

    sub-float v22, v22, v11

    iget v11, v14, Lcom/zkmnext/gamespace/internal/j85;->h:F

    mul-float/2addr v11, v5

    mul-float v15, v10, v26

    add-float/2addr v15, v11

    iget v11, v14, Lcom/zkmnext/gamespace/internal/j85;->i:F

    mul-float v11, v11, v22

    add-float/2addr v11, v15

    iget v15, v14, Lcom/zkmnext/gamespace/internal/j85;->a:F

    add-float/2addr v11, v15

    const/high16 v20, 0x40000000    # 2.0f

    mul-float v24, v15, v20

    div-float v11, v11, v24

    iget-short v13, v14, Lcom/zkmnext/gamespace/internal/j85;->b:S

    int-to-float v8, v13

    mul-float/2addr v11, v8

    float-to-int v11, v11

    iget v12, v14, Lcom/zkmnext/gamespace/internal/j85;->j:F

    mul-float/2addr v12, v5

    move-object/from16 v28, v4

    iget v4, v14, Lcom/zkmnext/gamespace/internal/j85;->k:F

    mul-float/2addr v4, v10

    add-float/2addr v4, v12

    iget v12, v14, Lcom/zkmnext/gamespace/internal/j85;->l:F

    mul-float v12, v12, v22

    add-float/2addr v12, v4

    add-float/2addr v12, v15

    div-float v12, v12, v24

    mul-float/2addr v12, v8

    float-to-int v4, v12

    const/4 v8, 0x1

    if-lt v11, v8, :cond_6

    if-lt v4, v8, :cond_6

    add-int/lit8 v8, v13, -0x1

    if-ge v11, v8, :cond_6

    if-ge v4, v8, :cond_6

    iget v8, v14, Lcom/zkmnext/gamespace/internal/j85;->c:F

    mul-float/2addr v5, v8

    iget v8, v14, Lcom/zkmnext/gamespace/internal/j85;->d:F

    mul-float/2addr v10, v8

    add-float/2addr v10, v5

    iget v5, v14, Lcom/zkmnext/gamespace/internal/j85;->e:F

    mul-float v22, v22, v5

    add-float v22, v22, v10

    const/high16 v5, 0x42f00000    # 120.0f

    sub-float v5, v5, v22

    sub-float v5, v5, v19

    mul-int/2addr v4, v13

    add-int/2addr v4, v11

    iget-object v8, v14, Lcom/zkmnext/gamespace/internal/j85;->m:[F

    aget v10, v8, v4

    cmpl-float v10, v10, v5

    if-gez v10, :cond_1

    const/16 v20, 0x0

    :cond_1
    add-int/lit8 v10, v4, -0x1

    aget v10, v8, v10

    cmpl-float v10, v10, v5

    if-ltz v10, :cond_2

    add-float v20, v20, v18

    :cond_2
    add-int/lit8 v10, v4, 0x1

    aget v10, v8, v10

    cmpl-float v10, v10, v5

    if-ltz v10, :cond_3

    add-float v20, v20, v18

    :cond_3
    sub-int v10, v4, v13

    aget v10, v8, v10

    cmpl-float v10, v10, v5

    if-ltz v10, :cond_4

    add-float v20, v20, v18

    :cond_4
    add-int/2addr v4, v13

    aget v4, v8, v4

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_5

    add-float v20, v20, v18

    :cond_5
    div-float v20, v20, v17

    goto :goto_0

    :cond_6
    move/from16 v20, v18

    goto :goto_0

    :cond_7
    move-object/from16 v28, v4

    const/16 v20, 0x0

    :goto_0
    neg-float v5, v2

    const/4 v8, 0x0

    invoke-static {v8, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v8, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v8

    iget v8, v3, Lcom/zkmnext/gamespace/internal/q64;->i:F

    iget v10, v3, Lcom/zkmnext/gamespace/internal/q64;->j:F

    invoke-static {v10, v2, v8, v5}, Lcom/zkmnext/gamespace/internal/ds;->A(FFFF)F

    move-result v5

    if-nez p13, :cond_9

    cmpl-float v8, v20, v21

    if-lez v8, :cond_9

    const v8, 0x3f3d70a4    # 0.74f

    cmpl-float v10, v9, v8

    if-lez v10, :cond_9

    const/16 v10, 0xc

    if-eq v7, v10, :cond_8

    const/16 v10, 0xd

    if-eq v7, v10, :cond_8

    const/16 v10, 0x8

    if-eq v7, v10, :cond_8

    const/4 v10, 0x6

    if-ne v7, v10, :cond_9

    :cond_8
    sub-float v8, v9, v8

    mul-float v8, v8, v16

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    :goto_1
    const/16 v26, 0x0

    cmpg-float v10, v9, v26

    if-gez v10, :cond_a

    const/4 v9, 0x0

    :cond_a
    iget v10, v3, Lcom/zkmnext/gamespace/internal/q64;->h:F

    mul-float/2addr v9, v10

    mul-float v9, v9, v20

    add-float/2addr v9, v5

    add-float/2addr v9, v8

    add-float v9, v9, p8

    if-eqz p13, :cond_11

    const v5, 0x3eb33333    # 0.35f

    cmpg-float v5, v20, v5

    if-gez v5, :cond_11

    const v5, 0x3ccccccd    # 0.025f

    sub-float v15, v18, v20

    mul-float/2addr v15, v5

    sub-float/2addr v9, v15

    goto :goto_4

    :cond_b
    move-object/from16 v28, v4

    mul-float v11, v11, p5

    mul-float v4, v2, v10

    add-float/2addr v4, v11

    mul-float v9, v9, p7

    add-float/2addr v9, v4

    const/16 v26, 0x0

    cmpl-float v4, v9, v26

    if-lez v4, :cond_e

    mul-float v4, p5, v22

    add-float v4, v4, p2

    mul-float v8, v2, v22

    add-float v8, v8, p3

    mul-float v22, v22, p7

    add-float v10, v22, p4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fe4;->a()Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x2

    if-ne v7, v5, :cond_d

    :cond_c
    move/from16 v12, v19

    :cond_d
    invoke-virtual {v14, v4, v8, v10, v12}, Lcom/zkmnext/gamespace/internal/j85;->a(FFFF)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v8, 0x1

    goto :goto_2

    :cond_e
    const/4 v8, 0x0

    :goto_2
    iget v4, v3, Lcom/zkmnext/gamespace/internal/q64;->i:F

    iget v5, v3, Lcom/zkmnext/gamespace/internal/q64;->j:F

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    if-eqz v8, :cond_f

    iget v4, v3, Lcom/zkmnext/gamespace/internal/q64;->h:F

    mul-float/2addr v4, v9

    goto :goto_3

    :cond_f
    const/4 v4, 0x0

    :goto_3
    add-float/2addr v5, v4

    add-float v9, v5, p8

    if-eqz p13, :cond_11

    if-nez v8, :cond_11

    const v4, 0x3ca3d70a    # 0.02f

    sub-float/2addr v9, v4

    goto :goto_4

    :cond_10
    move-object/from16 v28, v4

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v9, 0x3f400000    # 0.75f

    add-float v9, p8, v9

    :cond_11
    :goto_4
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    const/4 v4, 0x3

    if-eq v7, v4, :cond_14

    const/16 v4, 0xf

    if-eq v7, v4, :cond_14

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ee4;

    iget v10, v7, Lcom/zkmnext/gamespace/internal/ee4;->a:F

    sub-float v10, v10, p2

    iget v11, v7, Lcom/zkmnext/gamespace/internal/ee4;->b:F

    sub-float v11, v11, p3

    iget v12, v7, Lcom/zkmnext/gamespace/internal/ee4;->c:F

    sub-float v12, v12, p4

    mul-float v13, v10, v10

    mul-float v14, v11, v11

    add-float/2addr v14, v13

    mul-float v13, v12, v12

    add-float/2addr v13, v14

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    double-to-float v13, v13

    iget v14, v7, Lcom/zkmnext/gamespace/internal/ee4;->d:F

    cmpl-float v15, v13, v14

    if-gez v15, :cond_13

    mul-float v10, v10, p5

    mul-float/2addr v11, v2

    add-float/2addr v11, v10

    mul-float v12, v12, p7

    add-float/2addr v12, v11

    div-float v10, v12, v13

    const/16 v26, 0x0

    cmpg-float v11, v10, v26

    if-gez v11, :cond_12

    const/4 v10, 0x0

    :cond_12
    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v10, v11

    const v11, 0x3e99999a    # 0.3f

    add-float/2addr v10, v11

    iget v11, v7, Lcom/zkmnext/gamespace/internal/ee4;->f:F

    div-float/2addr v13, v14

    sub-float v15, v18, v13

    mul-float/2addr v11, v15

    mul-float/2addr v11, v15

    mul-float/2addr v11, v10

    mul-float v10, v11, v16

    add-float/2addr v9, v10

    cmpl-float v10, v11, v8

    if-lez v10, :cond_13

    iget v5, v7, Lcom/zkmnext/gamespace/internal/ee4;->e:I

    move v8, v11

    :cond_13
    goto :goto_5

    :cond_14
    const/4 v5, 0x0

    const/4 v8, 0x0

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f7fbe77    # 0.999f

    const/4 v4, 0x0

    invoke-static {v9, v4, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    array-length v4, v6

    const/16 v27, 0x1

    add-int/lit8 v4, v4, -0x1

    int-to-float v7, v4

    mul-float/2addr v2, v7

    float-to-int v7, v2

    int-to-float v9, v7

    sub-float/2addr v2, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/k01;->k:[I

    const/16 v23, 0x3

    and-int/lit8 v10, p11, 0x3

    const/16 v25, 0x2

    shl-int/lit8 v10, v10, 0x2

    and-int/lit8 v23, p10, 0x3

    add-int v10, v10, v23

    aget v9, v9, v10

    int-to-float v9, v9

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x3e800000    # 0.25f

    move/from16 v12, v21

    invoke-static {v9, v10, v12, v11}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v9

    cmpl-float v2, v2, v9

    if-lez v2, :cond_16

    add-int/lit8 v7, v7, 0x1

    :cond_16
    const/4 v2, 0x0

    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v7

    sub-int v7, v7, p9

    invoke-static {v7, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    aget v4, v6, v2

    const v6, 0x3d23d70a    # 0.04f

    cmpl-float v6, v8, v6

    if-lez v6, :cond_17

    const v6, 0x3f666666    # 0.9f

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v6, v6, v17

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float v6, v6, v17

    const v7, 0x3f0ccccd    # 0.55f

    mul-float/2addr v6, v7

    invoke-static {v4, v6, v5}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    :cond_17
    move/from16 v5, p12

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/fv4;->b(F)F

    move-result v5

    const/16 v26, 0x0

    cmpl-float v6, v5, v26

    if-lez v6, :cond_18

    iget v3, v3, Lcom/zkmnext/gamespace/internal/q64;->o:I

    invoke-static {v4, v5, v3}, Lcom/zkmnext/gamespace/internal/k01;->x(IFI)I

    move-result v4

    :cond_18
    iput v4, v0, Lcom/zkmnext/gamespace/internal/fv4;->b:I

    iput v2, v0, Lcom/zkmnext/gamespace/internal/fv4;->c:I

    iput v1, v0, Lcom/zkmnext/gamespace/internal/fv4;->d:I

    return-void
.end method

.method public final b(F)F
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fv4;->a:Lcom/zkmnext/gamespace/internal/q64;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q64;->p:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q64;->q:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/q64;->r:F

    invoke-static {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 p1, 0x40c00000    # 6.0f

    mul-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public final c(IFFFFFFFFZIIF)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/fv4;->a:Lcom/zkmnext/gamespace/internal/q64;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/q64;->b:Ljava/util/ArrayList;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/zkmnext/gamespace/internal/w94;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/w94;->a:I

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/q64;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/zkmnext/gamespace/internal/fe4;

    iget v6, v5, Lcom/zkmnext/gamespace/internal/fe4;->b:I

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/fe4;->a()Z

    move-result v7

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v7, :cond_4

    iget v7, v3, Lcom/zkmnext/gamespace/internal/w94;->j:F

    const v26, 0x3e23d70a    # 0.16f

    div-float v8, p2, v7

    const v16, 0x3d8f5c29    # 0.07f

    div-float v9, p3, v7

    div-float v7, p4, v7

    const/16 v17, 0x1

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/fv4;->e:[F

    invoke-static {v8, v9, v7, v12}, Lcom/zkmnext/gamespace/internal/k01;->K(FFF[F)V

    aget v18, v12, v15

    sub-float v8, v8, v18

    aget v18, v12, v17

    sub-float v9, v9, v18

    aget v18, v12, v14

    sub-float v7, v7, v18

    const/high16 v25, 0x3f000000    # 0.5f

    iget v13, v5, Lcom/zkmnext/gamespace/internal/fe4;->c:F

    mul-float/2addr v8, v13

    add-float v8, v8, p5

    mul-float/2addr v9, v13

    add-float v9, v9, p6

    mul-float/2addr v7, v13

    add-float v7, v7, p7

    mul-float v13, v8, v8

    mul-float v19, v9, v9

    add-float v19, v19, v13

    mul-float v13, v7, v7

    add-float v13, v13, v19

    move-object/from16 v20, v12

    const v19, 0x3dcccccd    # 0.1f

    float-to-double v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    div-float/2addr v8, v11

    div-float/2addr v9, v11

    div-float/2addr v7, v11

    const/4 v11, 0x4

    aget v11, v20, v11

    const/4 v12, 0x3

    aget v12, v20, v12

    sub-float/2addr v11, v12

    if-ne v6, v14, :cond_0

    move/from16 v12, v17

    goto :goto_0

    :cond_0
    move v12, v15

    :goto_0
    if-eqz v12, :cond_1

    move/from16 v13, v19

    goto :goto_1

    :cond_1
    move/from16 v13, v16

    :goto_1
    cmpg-float v11, v11, v13

    if-gez v11, :cond_2

    iget-byte v5, v5, Lcom/zkmnext/gamespace/internal/fe4;->d:B

    goto :goto_2

    :cond_2
    move v5, v15

    :goto_2
    aget v11, v20, v15

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    aget v11, v20, v17

    move/from16 v22, v14

    const/16 v21, 0x0

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    aget v13, v20, v22

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v10, v11, v13}, Lcom/zkmnext/gamespace/internal/k01;->t(III)I

    move-result v10

    const/4 v11, 0x5

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/k01;->r(II)F

    move-result v10

    sub-float v10, v10, v25

    if-eqz v12, :cond_3

    move/from16 v11, v26

    goto :goto_3

    :cond_3
    move/from16 v11, v19

    :goto_3
    mul-float/2addr v10, v11

    add-float v10, v10, v21

    goto :goto_4

    :cond_4
    move/from16 v22, v14

    const v16, 0x3d8f5c29    # 0.07f

    const/16 v17, 0x1

    const v19, 0x3dcccccd    # 0.1f

    const/16 v21, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const v26, 0x3e23d70a    # 0.16f

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v7, p7

    move v5, v15

    move/from16 v10, v21

    :goto_4
    const v12, 0x3e0f5c29    # 0.14f

    const/high16 v18, 0x3e800000    # 0.25f

    const v27, 0x3e99999a    # 0.3f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v24, 0x41100000    # 9.0f

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    const/high16 v1, 0x41400000    # 12.0f

    mul-float v1, v1, p2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float v6, p3, v24

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v1, v1, v16

    if-ltz v1, :cond_5

    cmpg-float v1, v6, v16

    if-gez v1, :cond_f

    :cond_5
    move/from16 v5, v22

    goto/16 :goto_7

    :pswitch_2
    mul-float v1, p2, v20

    const/high16 v6, 0x42200000    # 40.0f

    mul-float v6, v6, p3

    mul-float v11, p4, v20

    invoke-static {v1, v6, v11}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    mul-float v1, v1, v26

    goto/16 :goto_6

    :pswitch_3
    const/high16 v1, 0x40800000    # 4.0f

    mul-float v6, p2, v1

    mul-float v11, p3, v24

    mul-float v1, v1, p4

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    mul-float v1, v1, v27

    add-float/2addr v10, v1

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v6, p2, v1

    mul-float v13, v13, p3

    mul-float v1, v1, p4

    invoke-static {v6, v13, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    const v6, 0x3f47ae14    # 0.78f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_f

    add-float v10, v10, v18

    goto/16 :goto_7

    :pswitch_4
    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/e20;

    if-eqz v6, :cond_f

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/e20;

    iget v14, v6, Lcom/zkmnext/gamespace/internal/e20;->r:F

    mul-float v14, v14, p8

    const v16, 0x3de147ae    # 0.11f

    div-float v14, v14, v16

    const v28, 0x3d75c28f    # 0.06f

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v14, v11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gez v11, :cond_6

    move/from16 v5, v17

    :cond_6
    iget v6, v6, Lcom/zkmnext/gamespace/internal/e20;->t:F

    mul-float/2addr v1, v6

    const v6, 0x3db851ec    # 0.09f

    div-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_f

    sub-float v10, v10, v28

    goto/16 :goto_7

    :pswitch_5
    mul-float v1, p2, v13

    mul-float v6, p3, v13

    mul-float v13, v13, p4

    invoke-static {v1, v6, v13}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v6

    goto :goto_6

    :pswitch_6
    const/high16 v1, 0x41900000    # 18.0f

    mul-float v1, v1, p2

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float v6, v6, p4

    move/from16 v11, v21

    invoke-static {v1, v11, v6}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    const v6, 0x3f333333    # 0.7f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_7

    const v14, 0x3eb33333    # 0.35f

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    add-float/2addr v10, v14

    goto/16 :goto_7

    :pswitch_7
    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v6, p2, v1

    mul-float v11, p3, v1

    mul-float v1, v1, p4

    invoke-static {v6, v11, v1}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    mul-float/2addr v1, v12

    goto :goto_6

    :pswitch_8
    iget v1, v3, Lcom/zkmnext/gamespace/internal/w94;->e:F

    sub-float v1, p4, v1

    float-to-double v11, v1

    iget v1, v3, Lcom/zkmnext/gamespace/internal/w94;->c:F

    sub-float v1, p2, v1

    float-to-double v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    double-to-float v1, v11

    mul-float v1, v1, v20

    mul-float v6, p3, v23

    const/4 v11, 0x0

    invoke-static {v1, v6, v11}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    mul-float v1, v1, v27

    :goto_6
    add-float/2addr v10, v1

    goto/16 :goto_7

    :pswitch_9
    const v28, 0x3d75c28f    # 0.06f

    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/c31;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/c31;

    iget v6, v6, Lcom/zkmnext/gamespace/internal/c31;->p:F

    sub-float v6, p3, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v11, 0x3ba3d70a    # 0.005f

    cmpg-float v6, v6, v11

    if-gez v6, :cond_8

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/q64;->D:B

    :cond_8
    instance-of v6, v3, Lcom/zkmnext/gamespace/internal/wj0;

    if-eqz v6, :cond_9

    move-object v6, v3

    check-cast v6, Lcom/zkmnext/gamespace/internal/wj0;

    iget-byte v6, v6, Lcom/zkmnext/gamespace/internal/wj0;->o:B

    invoke-static {v6, v15}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v6

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_a

    move-object v12, v3

    check-cast v12, Lcom/zkmnext/gamespace/internal/wj0;

    iget v13, v12, Lcom/zkmnext/gamespace/internal/wj0;->v:F

    iget v12, v12, Lcom/zkmnext/gamespace/internal/wj0;->w:F

    cmpg-float v13, v13, v12

    if-gez v13, :cond_a

    cmpg-float v13, v1, v11

    if-nez v13, :cond_a

    const v13, 0x3f5c28f6    # 0.86f

    cmpg-float v13, p8, v13

    if-gez v13, :cond_a

    const v13, 0x3d4ccccd    # 0.05f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_a

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/q64;->E:B

    :cond_a
    if-eqz v6, :cond_f

    cmpg-float v1, v1, v11

    if-nez v1, :cond_f

    move-object v1, v3

    check-cast v1, Lcom/zkmnext/gamespace/internal/wj0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/wj0;->w:F

    cmpl-float v1, v1, v28

    if-lez v1, :cond_f

    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, p8, v1

    if-lez v1, :cond_f

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/q64;->D:B

    goto/16 :goto_7

    :pswitch_a
    if-eqz p10, :cond_b

    const v6, 0x3da3d70a    # 0.08f

    sub-float/2addr v10, v6

    :cond_b
    const/high16 v6, 0x41800000    # 16.0f

    mul-float v6, v6, p8

    const v11, 0x40c90fdb

    div-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v11, 0x3d0f5c29    # 0.035f

    move/from16 v12, v19

    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v13

    div-float/2addr v11, v13

    cmpg-float v6, v6, v11

    if-gez v6, :cond_c

    move/from16 v5, v17

    :cond_c
    const v6, 0x3f70a3d7    # 0.94f

    cmpl-float v6, v1, v6

    if-lez v6, :cond_f

    const v6, 0x3f770a3d    # 0.965f

    cmpg-float v1, v1, v6

    if-gez v1, :cond_f

    move/from16 v5, v17

    goto :goto_7

    :pswitch_b
    if-eqz p10, :cond_d

    const v1, 0x3e6147ae    # 0.22f

    sub-float/2addr v10, v1

    :cond_d
    add-float v1, p2, p4

    const/high16 v6, 0x41e00000    # 28.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v11, p2, p4

    mul-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v11, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v1

    cmpg-float v1, v6, v27

    if-gez v1, :cond_e

    const v1, 0x3d3851ec    # 0.045f

    sub-float/2addr v10, v1

    goto :goto_7

    :cond_e
    const/high16 v1, 0x3fa00000    # 1.25f

    cmpl-float v1, v6, v1

    if-lez v1, :cond_f

    const v1, 0x3ca3d70a    # 0.02f

    add-float/2addr v10, v1

    :cond_f
    :goto_7
    iget-boolean v1, v3, Lcom/zkmnext/gamespace/internal/w94;->m:Z

    if-eqz v1, :cond_10

    iget v1, v2, Lcom/zkmnext/gamespace/internal/q64;->s:I

    if-ltz v1, :cond_10

    mul-float v1, p2, v23

    mul-float v3, p3, v23

    mul-float v6, p4, v23

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    mul-float v1, v1, v18

    const v3, 0x3ed70a3d    # 0.42f

    sub-float/2addr v3, v1

    cmpl-float v1, v9, v3

    if-lez v1, :cond_10

    iget v4, v2, Lcom/zkmnext/gamespace/internal/q64;->s:I

    mul-float v1, p2, v24

    mul-float v2, p3, v24

    mul-float v3, p4, v24

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/k01;->I(FFF)F

    move-result v1

    sub-float v1, v1, v25

    const v19, 0x3dcccccd    # 0.1f

    mul-float v10, v1, v19

    move v5, v15

    :cond_10
    const/4 v13, 0x0

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v11, p12

    move/from16 v12, p13

    move v1, v4

    move v6, v9

    move/from16 v4, p4

    move v9, v5

    move v5, v8

    move v8, v10

    move/from16 v10, p11

    invoke-virtual/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/fv4;->a(IFFFFFFFIIIFZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
