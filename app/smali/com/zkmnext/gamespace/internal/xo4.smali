.class public final Lcom/zkmnext/gamespace/internal/xo4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[F

.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public i:[F

.field public j:[F

.field public final k:[Z

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:F

.field public final q:[F

.field public final r:[F

.field public final s:[F

.field public final t:[F

.field public final u:[I

.field public final v:[F

.field public final w:[F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>(ZFIIII)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x70

    goto :goto_0

    :cond_0
    const/16 v0, 0x60

    :goto_0
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    goto :goto_1

    :cond_1
    const/16 v1, 0x16

    :goto_1
    and-int/lit8 v2, p6, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move p1, v3

    :cond_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3

    const/high16 p2, -0x40800000    # -1.0f

    :cond_3
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_4

    move p3, v3

    :cond_4
    and-int/lit16 p6, p6, 0x80

    const/4 v2, 0x1

    if-eqz p6, :cond_5

    move p6, v3

    goto :goto_2

    :cond_5
    move p6, v2

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->c:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->d:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/xo4;->f:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/xo4;->g:I

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/xo4;->h:Z

    mul-int/2addr v0, v1

    new-array p1, v0, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    new-array p1, v0, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->j:[F

    new-array p1, v0, [Z

    move p2, v3

    :goto_3
    const/high16 p3, 0x3f000000    # 0.5f

    if-ge p2, v0, :cond_8

    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/xo4;->c:Z

    if-eqz p4, :cond_6

    iget p4, p0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    rem-int p5, p2, p4

    int-to-float p5, p5

    add-float/2addr p5, p3

    int-to-float p6, p4

    div-float/2addr p5, p6

    const/high16 p6, 0x40000000    # 2.0f

    mul-float/2addr p5, p6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p5, v1

    div-int p4, p2, p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float p3, p3

    div-float/2addr p4, p3

    mul-float/2addr p4, p6

    sub-float/2addr p4, v1

    mul-float/2addr p5, p5

    mul-float/2addr p4, p4

    add-float/2addr p4, p5

    cmpg-float p3, p4, v1

    if-gtz p3, :cond_7

    :cond_6
    move p3, v2

    goto :goto_4

    :cond_7
    move p3, v3

    :goto_4
    aput-boolean p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_8
    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->k:[Z

    const p1, 0x2545f491

    iput p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->n:I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    new-array p2, p1, [F

    move p4, v3

    :goto_5
    if-ge p4, p1, :cond_a

    iget p5, p0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    int-to-float p5, p5

    int-to-float p6, p4

    mul-float/2addr p6, p3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    if-ge v0, v2, :cond_9

    move v0, v2

    :cond_9
    int-to-float v0, v0

    div-float/2addr p6, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr p6, v0

    mul-float/2addr p6, p5

    aput p6, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_5

    :cond_a
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->q:[F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    new-array p2, p1, [F

    move p3, v3

    :goto_6
    if-ge p3, p1, :cond_b

    iget p4, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float p4, p4

    rem-int/lit8 p5, p3, 0x2

    int-to-float p5, p5

    const p6, 0x3e99999a    # 0.3f

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p5, p6, v0, p4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result p4

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_b
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->r:[F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    new-array p2, p1, [F

    move p3, v3

    :goto_7
    if-ge p3, p1, :cond_c

    int-to-float p4, p3

    const p5, 0x40066666    # 2.1f

    mul-float/2addr p4, p5

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_7

    :cond_c
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->s:[F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    new-array p2, p1, [F

    move p3, v3

    :goto_8
    if-ge p3, p1, :cond_d

    int-to-float p4, p3

    const p5, 0x3fd9999a    # 1.7f

    mul-float/2addr p4, p5

    aput p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_d
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->t:[F

    iget p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    new-array p2, p1, [I

    :goto_9
    if-ge v3, p1, :cond_10

    rem-int/lit8 p3, v3, 0x3

    if-nez p3, :cond_e

    const p3, -0xd0f16

    goto :goto_a

    :cond_e
    if-ne p3, v2, :cond_f

    const p3, -0x85d2

    goto :goto_a

    :cond_f
    const/16 p3, -0x4cb9

    :goto_a
    aput p3, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_10
    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->u:[I

    const/16 p1, 0x28

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->v:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->w:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->x:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->y:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->z:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xo4;->A:[F

    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/xo4;III)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    mul-int v1, p3, v0

    add-int/2addr v1, p2

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-ge p2, v0, :cond_0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    if-ge p3, p2, :cond_0

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/xo4;->k:[Z

    aget-boolean p2, p2, v1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    aget p0, p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    aget p0, p0, p1

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, p1

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(FF)V
    .locals 8

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, p2

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v5, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    move p1, v1

    move p0, v2

    const/4 v6, 0x0

    :goto_0
    const/16 v1, 0x12

    if-ge v6, v1, :cond_0

    int-to-float v1, v6

    const/high16 v2, 0x41900000    # 18.0f

    div-float/2addr v1, v2

    const v2, 0x40c90e56    # 6.283f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    add-float/2addr v3, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v2, v1

    add-float/2addr v2, p0

    neg-float v1, p2

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    move v7, v3

    move v3, v1

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/hg;FLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/it1;)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    const/high16 v25, 0x3f800000    # 1.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->f:I

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v12, v2, 0xff

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v13, v2, 0xff

    and-int/lit16 v14, v1, 0xff

    iget v15, v0, Lcom/zkmnext/gamespace/internal/xo4;->g:I

    const v2, 0xf162e

    and-int/2addr v15, v2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    add-int/lit8 v2, v1, -0x1

    const/4 v5, 0x1

    :goto_0
    const/high16 v16, 0x3e800000    # 0.25f

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/xo4;->h:Z

    const v17, 0x3fcccccd    # 1.6f

    const v18, 0x3f99999a    # 1.2f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xo4;->k:[Z

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0xffffff

    move-object/from16 v36, v7

    const/16 v22, 0x0

    iget v7, v0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    if-ge v5, v2, :cond_c

    int-to-float v3, v5

    add-float v24, v3, v19

    int-to-float v10, v1

    div-float v24, v24, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v28

    add-float v3, v3, v25

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v9, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v3, v3, v28

    const v10, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v30

    const/high16 v35, 0x3f400000    # 0.75f

    mul-float v34, v24, v35

    const v33, 0x3ee66666    # 0.45f

    add-float v34, v34, v33

    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v10, v7, -0x1

    if-ge v3, v10, :cond_b

    mul-int v26, v5, v7

    add-int v26, v26, v3

    aget-boolean v27, v36, v26

    if-nez v27, :cond_0

    add-int/lit8 v3, v3, 0x1

    move/from16 v46, v1

    move/from16 v37, v2

    move/from16 v39, v3

    move/from16 v21, v5

    move/from16 v38, v6

    move/from16 v40, v7

    goto/16 :goto_6

    :cond_0
    move/from16 v46, v1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v27

    move/from16 v29, v1

    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v1

    sub-float v27, v27, v1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v31

    move/from16 v37, v2

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v32

    sub-float v31, v31, v32

    mul-float v31, v31, v17

    mul-float v27, v27, v33

    move/from16 v38, v6

    add-float v6, v27, v31

    neg-float v6, v6

    const v27, 0x404ccccd    # 3.2f

    mul-float v6, v6, v27

    move/from16 v21, v6

    int-to-float v6, v3

    add-float v32, v6, v19

    move/from16 v39, v3

    int-to-float v3, v7

    div-float v32, v32, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->d:F

    cmpl-float v40, v3, v22

    if-ltz v40, :cond_1

    sub-float v32, v32, v3

    const v3, 0x3d8f5c29    # 0.07f

    div-float v32, v32, v3

    mul-float v3, v32, v32

    neg-float v3, v3

    move/from16 v32, v6

    move/from16 v40, v7

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v3, v6

    goto :goto_2

    :cond_1
    move/from16 v32, v6

    move/from16 v40, v7

    move/from16 v3, v22

    :goto_2
    const v6, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v3

    add-float v21, v21, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v31

    const v41, 0x3e6147ae    # 0.22f

    cmpg-float v42, v31, v41

    if-gez v42, :cond_2

    move/from16 v21, v5

    move/from16 v39, v29

    goto/16 :goto_6

    :cond_2
    move/from16 v29, v6

    const/4 v6, 0x1

    :goto_3
    add-int v7, v39, v6

    if-ge v7, v10, :cond_3

    move/from16 v43, v10

    const/4 v10, 0x6

    if-ge v6, v10, :cond_3

    add-int v10, v26, v6

    aget-boolean v10, v36, v10

    if-eqz v10, :cond_3

    invoke-virtual {v0, v7, v1}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v10

    invoke-virtual {v0, v7, v2}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v44

    sub-float v10, v10, v44

    mul-float v10, v10, v17

    move/from16 v44, v1

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v45

    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v1

    sub-float v1, v45, v1

    mul-float v1, v1, v33

    add-float/2addr v1, v10

    neg-float v1, v1

    mul-float v1, v1, v27

    add-float v1, v1, v29

    mul-float v10, v1, v21

    cmpg-float v10, v10, v22

    if-lez v10, :cond_3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v41

    if-ltz v1, :cond_3

    add-int/lit8 v6, v6, 0x1

    move/from16 v10, v43

    move/from16 v1, v44

    goto :goto_3

    :cond_3
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v27

    int-to-float v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, v1, v27

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v29

    cmpl-float v1, v21, v22

    if-lez v1, :cond_8

    mul-float v1, v31, v34

    const v2, 0x3fe66666    # 1.8f

    move/from16 v6, v25

    invoke-static {v3, v2, v6, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    cmpl-float v2, v1, v18

    if-lez v2, :cond_4

    move/from16 v1, v18

    :cond_4
    if-eqz v38, :cond_5

    const/high16 v2, 0x42700000    # 60.0f

    goto :goto_4

    :cond_5
    const/high16 v2, 0x42be0000    # 95.0f

    :goto_4
    mul-float/2addr v2, v1

    mul-float/2addr v2, v6

    float-to-int v2, v2

    const/16 v3, 0xc8

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    shl-int/lit8 v3, v2, 0x18

    shl-int/lit8 v10, v12, 0x10

    or-int/2addr v3, v10

    shl-int/lit8 v10, v13, 0x8

    or-int/2addr v3, v10

    or-int v31, v3, v14

    const/16 v32, 0x1

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    cmpl-float v1, v1, v35

    if-lez v1, :cond_7

    mul-float v1, v29, v16

    add-float v1, v1, v27

    mul-float v3, v29, v19

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v2, v2, 0x32

    const/16 v10, 0xeb

    if-le v2, v10, :cond_6

    move v2, v10

    :cond_6
    shl-int/lit8 v2, v2, 0x18

    or-int v2, v2, v20

    move/from16 v39, v7

    const/4 v7, 0x1

    move/from16 v21, v5

    move v6, v2

    move v5, v4

    move v2, v1

    move v4, v3

    move/from16 v3, v28

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move v4, v5

    goto :goto_6

    :cond_7
    move/from16 v21, v5

    move/from16 v39, v7

    goto :goto_6

    :cond_8
    move/from16 v21, v5

    move/from16 v39, v7

    const/4 v10, 0x0

    if-eqz v38, :cond_9

    const/high16 v1, 0x428c0000    # 70.0f

    goto :goto_5

    :cond_9
    const/high16 v1, 0x42a40000    # 82.0f

    :goto_5
    mul-float v31, v31, v34

    const/high16 v25, 0x3f800000    # 1.0f

    cmpl-float v3, v31, v25

    if-lez v3, :cond_a

    move/from16 v31, v25

    :cond_a
    mul-float v1, v1, v31

    mul-float v1, v1, v25

    float-to-int v1, v1

    const/16 v2, 0x96

    invoke-static {v1, v10, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    shl-int/lit8 v31, v1, 0x18

    or-int v31, v31, v15

    const/16 v32, 0x0

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :goto_6
    move/from16 v5, v21

    move/from16 v2, v37

    move/from16 v6, v38

    move/from16 v3, v39

    move/from16 v7, v40

    move/from16 v1, v46

    const v18, 0x3f99999a    # 1.2f

    const/high16 v25, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_b
    move/from16 v21, v5

    add-int/lit8 v21, v21, 0x1

    move/from16 v5, v21

    const/high16 v25, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_c
    move/from16 v46, v1

    move/from16 v38, v6

    move/from16 v40, v7

    const/4 v10, 0x0

    const v23, 0x3f333333    # 0.7f

    if-nez v38, :cond_13

    move/from16 v14, v46

    int-to-float v1, v14

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-int/lit8 v7, v40, -0x1

    const/4 v1, 0x1

    invoke-static {v1, v7}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->f0(Lcom/zkmnext/gamespace/internal/by2;I)Lcom/zkmnext/gamespace/internal/zx2;

    move-result-object v1

    iget v15, v1, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v2, v1, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    iget v1, v1, Lcom/zkmnext/gamespace/internal/zx2;->k:I

    if-lez v1, :cond_d

    if-le v15, v2, :cond_e

    :cond_d
    if-gez v1, :cond_12

    if-gt v2, v15, :cond_12

    :cond_e
    :goto_7
    add-int/lit8 v5, v14, -0x2

    mul-int v7, v5, v40

    add-int/2addr v7, v15

    aget-boolean v6, v36, v7

    if-eqz v6, :cond_11

    invoke-virtual {v0, v15, v5}, Lcom/zkmnext/gamespace/internal/xo4;->c(II)F

    move-result v5

    int-to-float v6, v15

    mul-float v7, v6, v23

    const/high16 v18, 0x40000000    # 2.0f

    iget v12, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    const v21, 0x400ccccd    # 2.2f

    mul-float v12, v12, v21

    add-float/2addr v12, v7

    move/from16 v46, v14

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v7, v12

    const v12, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, v12

    add-float/2addr v7, v5

    const v5, 0x3d4ccccd    # 0.05f

    cmpl-float v5, v7, v5

    if-lez v5, :cond_10

    const/high16 v5, 0x44610000    # 900.0f

    mul-float/2addr v7, v5

    const/high16 v5, 0x43160000    # 150.0f

    cmpl-float v12, v7, v5

    if-lez v12, :cond_f

    move v7, v5

    :cond_f
    const/high16 v25, 0x3f800000    # 1.0f

    mul-float v7, v7, v25

    float-to-int v5, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v8, v7, v11}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float v12, v6, v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v8, v12, v11}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v8, v6, v11}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v12, v6

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v6

    shl-int/lit8 v5, v5, 0x18

    const v12, 0xf4faff

    or-int/2addr v5, v12

    move v12, v2

    move v2, v7

    const/4 v7, 0x1

    move v13, v5

    move v5, v4

    move v4, v6

    move v6, v13

    move v13, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_8

    :cond_10
    move v13, v1

    move v12, v2

    goto :goto_8

    :cond_11
    move v13, v1

    move v12, v2

    move/from16 v46, v14

    const/high16 v18, 0x40000000    # 2.0f

    :goto_8
    if-eq v15, v12, :cond_14

    add-int/2addr v15, v13

    move/from16 v4, p2

    move v2, v12

    move v1, v13

    move/from16 v14, v46

    goto/16 :goto_7

    :cond_12
    move/from16 v46, v14

    :cond_13
    const/high16 v18, 0x40000000    # 2.0f

    :cond_14
    move v11, v10

    :goto_9
    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    if-ge v11, v1, :cond_15

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->r:[F

    aget v2, v1, v11

    move/from16 v14, v46

    int-to-float v3, v14

    div-float/2addr v2, v3

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->q:[F

    aget v3, v3, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    aget v3, v1, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v9, v3}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aget v1, v1, v11

    const/high16 v25, 0x3f800000    # 1.0f

    add-float v1, v1, v25

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v9, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v3

    div-float v1, v1, v18

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->s:[F

    aget v3, v3, v11

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v29, 0x40c00000    # 6.0f

    mul-float v29, v29, p2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xo4;->t:[F

    aget v4, v4, v11

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, p2

    const v12, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v12

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xo4;->u:[I

    aget v5, v5, v11

    and-int v5, v5, v20

    const/high16 v31, -0x74000000

    or-int v31, v31, v5

    mul-float v3, v3, v29

    mul-float v5, v3, v19

    sub-float v27, v2, v5

    mul-float v5, p2, v23

    sub-float v28, v1, v5

    mul-float v30, p2, v17

    const/16 v32, 0x0

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    move/from16 v29, v30

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, v3

    sub-float v27, v2, v5

    const v5, 0x3f19999a    # 0.6f

    mul-float v5, v5, p2

    sub-float/2addr v1, v5

    add-float v28, v1, v4

    const v30, 0x3fb33333    # 1.4f

    mul-float v30, v30, p2

    invoke-virtual/range {v26 .. v32}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    mul-float v3, v3, v16

    add-float/2addr v2, v3

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, p2

    const v6, 0x6effffff

    const/4 v7, 0x1

    move/from16 v4, p2

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_9

    :cond_15
    move/from16 v14, v46

    const v12, 0x3f99999a    # 1.2f

    move v11, v10

    move/from16 v4, p2

    :goto_a
    const/16 v1, 0x28

    if-ge v11, v1, :cond_17

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->A:[F

    aget v2, v1, v11

    cmpl-float v2, v2, v22

    if-lez v2, :cond_16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->w:[F

    aget v3, v2, v11

    int-to-float v5, v14

    div-float/2addr v3, v5

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xo4;->v:[F

    aget v5, v5, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v8, v5, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/xo4;->x:[F

    aget v5, v5, v11

    invoke-static {v5, v4, v12, v2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v2

    aget v1, v1, v11

    const/high16 v5, 0x435c0000    # 220.0f

    mul-float/2addr v1, v5

    const/high16 v25, 0x3f800000    # 1.0f

    mul-float v1, v1, v25

    float-to-int v1, v1

    const/16 v5, 0xe6

    invoke-static {v1, v10, v5}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    shl-int/lit8 v6, v1, 0x18

    const v5, 0xf0f8ff

    or-int/2addr v6, v5

    const/4 v7, 0x1

    move/from16 v5, p2

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    :cond_16
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    goto :goto_a

    :cond_17
    return-void
.end method

.method public final c(II)F
    .locals 6

    int-to-float v0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, p1

    const v3, 0x3e6b851f    # 0.23f

    mul-float/2addr v3, v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    const v5, 0x3fa66666    # 1.3f

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    const v4, 0x3de147ae    # 0.11f

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    const v4, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v4

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    aget p0, v3, p2

    invoke-static {v1, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/gf0;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public final d(FFFFZ)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    int-to-float v2, v1

    mul-float v2, v2, p1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float v4, v3

    mul-float v4, v4, p2

    const v5, 0x3f4ccccd    # 0.8f

    cmpg-float v6, p4, v5

    if-gez v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    float-to-int v7, v6

    add-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    sub-float v8, v4, v7

    float-to-int v8, v8

    add-float v9, v4, v7

    float-to-int v9, v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-gt v8, v9, :cond_3

    :goto_1
    sub-float v11, v2, v7

    float-to-int v11, v11

    add-float v12, v2, v7

    float-to-int v12, v12

    if-gt v11, v12, :cond_2

    :goto_2
    if-ltz v11, :cond_1

    if-ge v11, v1, :cond_1

    if-ltz v8, :cond_1

    if-ge v8, v3, :cond_1

    int-to-float v13, v11

    sub-float/2addr v13, v2

    mul-float/2addr v13, v13

    int-to-float v14, v8

    sub-float/2addr v14, v4

    mul-float/2addr v14, v14

    const v15, 0x400ccccd    # 2.2f

    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    mul-float v13, v6, v6

    div-float/2addr v14, v13

    cmpl-float v13, v14, v10

    if-gtz v13, :cond_1

    mul-int v13, v8, v1

    add-int/2addr v13, v11

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/xo4;->k:[Z

    aget-boolean v15, v15, v13

    if-eqz v15, :cond_1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    aget v16, v15, v13

    sub-float v14, v10, v14

    mul-float v14, v14, p3

    const v17, 0x3f666666    # 0.9f

    mul-float v14, v14, v17

    sub-float v16, v16, v14

    aput v16, v15, v13

    :cond_1
    if-eq v11, v12, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-eqz p5, :cond_7

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v1, v1, p3

    float-to-int v1, v1

    const/4 v3, 0x2

    const/16 v6, 0xc

    invoke-static {v1, v3, v6}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v1

    const/4 v3, 0x0

    move v6, v3

    :goto_3
    if-ge v6, v1, :cond_7

    move v7, v3

    :goto_4
    const/16 v8, 0x28

    if-ge v7, v8, :cond_6

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/xo4;->A:[F

    aget v9, v8, v7

    const/4 v11, 0x0

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v9

    const/high16 v12, 0x3f000000    # 0.5f

    sub-float/2addr v9, v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v9, v13

    add-float/2addr v9, v2

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xo4;->v:[F

    aput v9, v14, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v9

    sub-float/2addr v9, v12

    mul-float/2addr v9, v5

    add-float/2addr v9, v4

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xo4;->w:[F

    aput v9, v14, v7

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xo4;->x:[F

    aput v11, v9, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v9

    sub-float/2addr v9, v12

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v9, v11

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/xo4;->y:[F

    aput v9, v14, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v9

    mul-float/2addr v9, v11

    const v11, 0x3e19999a    # 0.15f

    mul-float v11, v11, p3

    add-float/2addr v11, v12

    cmpl-float v12, v11, v13

    if-lez v12, :cond_4

    move v11, v13

    :cond_4
    mul-float/2addr v9, v11

    const/high16 v11, 0x40c00000    # 6.0f

    add-float/2addr v9, v11

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xo4;->z:[F

    aput v9, v11, v7

    aput v10, v8, v7

    goto :goto_5

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final e()F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xo4;->n:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/xo4;->n:I

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final f(FFF)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v6, p1

    const/16 v17, 0x0

    cmpg-float v1, v6, v17

    if-lez v1, :cond_e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    add-float/2addr v1, v6

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->o:F

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v2, v2, v18

    const/high16 v19, 0x40c00000    # 6.0f

    add-float v2, v2, v19

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->o:F

    :goto_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->o:F

    const/high16 v20, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v20

    if-ltz v2, :cond_0

    sub-float v1, v1, v20

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->o:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3b23d70a    # 0.0025f

    mul-float/2addr v3, v4

    const v4, 0x3d4ccccd    # 0.05f

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v4

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const v4, 0x3f99999a    # 1.2f

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->p:F

    mul-float v2, v6, p3

    add-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->p:F

    :goto_1
    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->p:F

    cmpl-float v2, v1, v20

    const v11, 0x3eb33333    # 0.35f

    if-ltz v2, :cond_2

    sub-float v1, v1, v20

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->p:F

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v3

    mul-float/2addr v3, v11

    const v4, 0x3ee66666    # 0.45f

    add-float/2addr v3, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/xo4;->e()F

    move-result v4

    const v5, 0x3e19999a    # 0.15f

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_3
    iget v14, v0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    iget v15, v0, Lcom/zkmnext/gamespace/internal/xo4;->a:I

    iget v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->e:I

    if-ge v13, v2, :cond_6

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->t:[F

    aget v3, v2, v13

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    aput v4, v2, v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->s:[F

    aget v3, v2, v13

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    const v5, 0x3ebd70a4    # 0.37f

    mul-float/2addr v4, v5

    int-to-float v5, v13

    const v16, 0x40133333    # 2.3f

    mul-float v16, v16, v5

    add-float v4, v16, v4

    move-object/from16 v16, v2

    const/high16 v21, 0x40000000    # 2.0f

    float-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    invoke-static {v1, v2, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    aput v1, v16, v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    mul-float v1, v1, v18

    add-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v2

    const v2, 0x40333333    # 2.8f

    add-float/2addr v1, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->q:[F

    aget v3, v2, v13

    aget v4, v16, v13

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4, v1, v6, v3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v3

    aput v3, v2, v13

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->r:[F

    aget v4, v3, v13

    aget v5, v16, v13

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v5, v1, v6, v11, v4}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v1

    aput v1, v3, v13

    aget v4, v2, v13

    int-to-float v5, v15

    div-float/2addr v4, v5

    mul-float v4, v4, v21

    sub-float v4, v4, v20

    int-to-float v7, v14

    div-float/2addr v1, v7

    mul-float v1, v1, v21

    sub-float v1, v1, v20

    mul-float v8, v4, v4

    mul-float v14, v1, v1

    add-float/2addr v14, v8

    const v8, 0x3f0ccccd    # 0.55f

    cmpl-float v8, v14, v8

    if-lez v8, :cond_4

    aget v8, v16, v13

    const v14, 0x4019999a    # 2.4f

    mul-float/2addr v14, v6

    neg-float v1, v1

    float-to-double v11, v1

    neg-float v1, v4

    float-to-double v9, v1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v1, v9

    sub-float v1, v8, v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v1, v9

    cmpl-float v1, v1, v17

    if-lez v1, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v14, v1

    add-float/2addr v14, v8

    aput v14, v16, v13

    :cond_4
    aget v1, v2, v13

    sub-float v4, v5, v21

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    aput v1, v2, v13

    aget v1, v3, v13

    sub-float v4, v7, v21

    invoke-static {v1, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    aput v1, v3, v13

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->m:F

    mul-float v1, v1, v19

    float-to-int v1, v1

    add-int/2addr v1, v13

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_5

    aget v1, v2, v13

    div-float/2addr v1, v5

    aget v2, v16, v13

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    const v4, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    aget v2, v3, v13

    div-float/2addr v2, v7

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v8

    const v11, 0x3eb33333    # 0.35f

    const/high16 v18, 0x3f000000    # 0.5f

    goto/16 :goto_3

    :cond_6
    const/high16 v21, 0x40000000    # 2.0f

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->l:F

    const v2, 0x3dcccccd    # 0.1f

    cmpl-float v3, v6, v2

    if-gtz v3, :cond_7

    move v2, v6

    :cond_7
    add-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->l:F

    :goto_5
    iget v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->l:F

    const v2, 0x3ccccccd    # 0.025f

    cmpl-float v3, v1, v2

    if-ltz v3, :cond_c

    sub-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->l:F

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->h:Z

    if-eqz v1, :cond_8

    const v1, 0x3f747ae1    # 0.955f

    goto :goto_6

    :cond_8
    const v1, 0x3f79999a    # 0.975f

    :goto_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->j:[F

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v14, :cond_b

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v15, :cond_a

    mul-int v5, v3, v15

    add-int/2addr v5, v4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xo4;->k:[Z

    aget-boolean v7, v7, v5

    if-nez v7, :cond_9

    aput v17, v2, v5

    goto :goto_9

    :cond_9
    add-int/lit8 v7, v4, -0x1

    invoke-static {v0, v5, v7, v3}, Lcom/zkmnext/gamespace/internal/xo4;->g(Lcom/zkmnext/gamespace/internal/xo4;III)F

    move-result v7

    add-int/lit8 v8, v4, 0x1

    invoke-static {v0, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/xo4;->g(Lcom/zkmnext/gamespace/internal/xo4;III)F

    move-result v8

    add-float/2addr v8, v7

    add-int/lit8 v7, v3, -0x1

    invoke-static {v0, v5, v4, v7}, Lcom/zkmnext/gamespace/internal/xo4;->g(Lcom/zkmnext/gamespace/internal/xo4;III)F

    move-result v7

    add-float/2addr v7, v8

    add-int/lit8 v8, v3, 0x1

    invoke-static {v0, v5, v4, v8}, Lcom/zkmnext/gamespace/internal/xo4;->g(Lcom/zkmnext/gamespace/internal/xo4;III)F

    move-result v8

    add-float/2addr v8, v7

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    aget v7, v7, v5

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v9, v7

    sub-float/2addr v8, v9

    mul-float v7, v7, v21

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/xo4;->j:[F

    aget v9, v9, v5

    sub-float/2addr v7, v9

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v9, v8, v7, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v7

    aput v7, v2, v5

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->j:[F

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->i:[F

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :goto_a
    const/16 v1, 0x28

    if-ge v12, v1, :cond_e

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/xo4;->A:[F

    aget v2, v1, v12

    cmpl-float v3, v2, v17

    if-lez v3, :cond_d

    const v3, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v6

    sub-float/2addr v2, v3

    aput v2, v1, v12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->x:[F

    aget v3, v2, v12

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xo4;->z:[F

    aget v5, v4, v12

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    aput v5, v2, v12

    aget v3, v4, v12

    const/high16 v5, 0x42080000    # 34.0f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v5

    aput v3, v4, v12

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/xo4;->v:[F

    aget v5, v3, v12

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/xo4;->y:[F

    aget v7, v7, v12

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    aput v7, v3, v12

    aget v2, v2, v12

    cmpg-float v2, v2, v17

    if-gez v2, :cond_d

    aget v2, v4, v12

    cmpg-float v2, v2, v17

    if-gez v2, :cond_d

    aput v17, v1, v12

    aget v1, v3, v12

    int-to-float v2, v15

    div-float/2addr v1, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/xo4;->w:[F

    aget v2, v2, v12

    int-to-float v3, v14

    div-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v3, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xo4;->d(FFFFZ)V

    :cond_d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    goto :goto_a

    :cond_e
    return-void
.end method
