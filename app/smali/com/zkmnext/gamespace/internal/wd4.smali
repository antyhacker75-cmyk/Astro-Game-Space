.class public final Lcom/zkmnext/gamespace/internal/wd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:B

.field public final B:B

.field public final C:[F

.field public final D:[F

.field public final E:B

.field public final F:[F

.field public final G:[F

.field public final H:[F

.field public final I:[F

.field public final J:B

.field public final K:[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:[F

.field public R:F

.field public final S:[F

.field public final T:[F

.field public U:Z

.field public V:F

.field public W:F

.field public final X:[F

.field public final Y:[F

.field public final Z:[F

.field public final a:I

.field public final a0:[F

.field public b:F

.field public final b0:[F

.field public final c:I

.field public c0:F

.field public final d:I

.field public d0:F

.field public final e:I

.field public final e0:[F

.field public f:I

.field public final g:[F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:S

.field public final p:[F

.field public final q:[F

.field public final r:[F

.field public final s:[F

.field public final t:[F

.field public final u:[F

.field public final v:[F

.field public final w:[F

.field public final x:[I

.field public final y:[I

.field public z:F


# direct methods
.method public constructor <init>(I)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->a:I

    const v0, 0x3f0ccccd    # 0.55f

    const/4 v1, -0x1

    const/16 v2, 0x10

    invoke-static {v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result v3

    shl-int/2addr v3, v2

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    const/16 v5, 0x8

    invoke-static {v0, p1, v1, v5}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result v6

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    const/4 v6, 0x0

    invoke-static {v0, p1, v1, v6}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result v0

    or-int/2addr v3, v0

    iput v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    const v0, 0x3f1eb852    # 0.62f

    const v1, -0xe5f4c6

    invoke-static {v0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result v3

    shl-int/2addr v3, v2

    or-int/2addr v3, v4

    invoke-static {v0, p1, v1, v5}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result v2

    shl-int/2addr v2, v5

    or-int/2addr v3, v2

    invoke-static {v0, p1, v1, v6}, Lcom/zkmnext/gamespace/internal/wd4;->j(FIII)I

    move-result p1

    or-int/2addr v3, p1

    iput v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->d:I

    const p1, -0xf5fbea

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->e:I

    const p1, 0x7c15ea

    iput p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->f:I

    const/16 p1, 0x18

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    const/16 p1, 0x8c

    iput-short p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->o:S

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->p:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->q:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->r:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->s:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->t:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->u:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->v:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->w:[F

    new-array v0, p1, [I

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->x:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->y:[I

    const/16 p1, 0x9

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->A:B

    const/4 p1, 0x6

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->B:B

    const/16 p1, 0x3f

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->C:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->D:[F

    const/16 p1, 0xc

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->E:B

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->F:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->G:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->H:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->I:[F

    const/16 v0, 0xb

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->J:B

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->K:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->L:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->M:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->N:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->O:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->P:[F

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->Q:[F

    const/16 v0, 0xa

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->S:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->T:[F

    const/16 v1, 0x5a

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/wd4;->X:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->Y:[F

    const/16 v1, 0x48

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/wd4;->Z:[F

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/zkmnext/gamespace/internal/wd4;->a0:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->b0:[F

    move v1, v6

    :goto_0
    const v2, 0x400ccccd    # 2.2f

    const v3, 0x40c90e56    # 6.283f

    const/4 v4, 0x0

    if-ge v1, p1, :cond_0

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->F:[F

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    aput v3, v7, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->G:[F

    const/high16 v4, 0x3fa00000    # 1.25f

    const v7, 0x40133333    # 2.3f

    invoke-virtual {p0, v4, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v4

    aput v4, v3, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->H:[F

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {p0, v4, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v4

    aput v4, v3, v1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->I:[F

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {p0, v4, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v2

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->J:B

    move v1, v6

    :goto_1
    if-ge v1, p1, :cond_2

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->K:[F

    invoke-virtual {p0, v4, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    aput v8, v7, v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->L:[F

    const/high16 v8, 0x42d20000    # 105.0f

    const/high16 v9, 0x432f0000    # 175.0f

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    aput v8, v7, v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->M:[F

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v9, 0x428c0000    # 70.0f

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    aput v8, v7, v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->N:[F

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3fcccccd    # 1.6f

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    aput v8, v7, v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->O:[F

    const v8, 0x408ccccd    # 4.4f

    invoke-virtual {p0, v2, v8}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    rem-int/lit8 v9, v1, 0x4

    if-nez v9, :cond_1

    const/high16 v9, -0x40800000    # -1.0f

    goto :goto_2

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr v8, v9

    aput v8, v7, v1

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/wd4;->P:[F

    const/high16 v8, -0x3c860000    # -250.0f

    const/high16 v9, -0x3de00000    # -40.0f

    invoke-virtual {p0, v8, v9}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    aput v8, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-ge v6, v0, :cond_3

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->S:[F

    const/high16 v1, -0x3d100000    # -120.0f

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    aput v1, p1, v6

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->T:[F

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    aput v1, p1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    new-array p1, v5, [F

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->e0:[F

    return-void
.end method

.method public static a(FI)I
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    shl-int/lit8 p0, p0, 0x18

    const v0, 0xffffff

    and-int/2addr p1, v0

    or-int/2addr p0, p1

    return p0
.end method

.method public static b(FFFFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-lez v0, :cond_2

    cmpl-float v0, p0, p4

    if-gez v0, :cond_2

    cmpg-float v0, p0, p2

    if-gez v0, :cond_0

    sub-float/2addr p0, p1

    sub-float/2addr p2, p1

    div-float/2addr p0, p2

    goto :goto_0

    :cond_0
    cmpg-float p1, p0, p3

    if-gtz p1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    sub-float p0, p4, p0

    sub-float/2addr p4, p3

    div-float/2addr p0, p4

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final j(FIII)I
    .locals 2

    ushr-int/2addr p1, p3

    const/16 v0, 0xff

    and-int/2addr p1, v0

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    ushr-int/2addr p2, p3

    and-int/2addr p2, v0

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    float-to-int p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/hg;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    const v2, 0x3feccccd    # 1.85f

    mul-float/2addr v2, v1

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v1, v15

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v5, 0x4019999a    # 2.4f

    mul-float/2addr v4, v5

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x28

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3da3d70a    # 0.08f

    const/high16 v10, 0x40000000    # 2.0f

    if-ge v6, v7, :cond_3

    int-to-float v7, v6

    const v11, 0x40c90e56    # 6.283f

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v7, v11, v12, v4}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v7

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-lez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_1

    :cond_0
    move v13, v5

    :goto_1
    move/from16 v14, p2

    if-ne v13, v14, :cond_2

    iget v13, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    move/from16 v16, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v13

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v1

    add-float/2addr v11, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    mul-float/2addr v4, v9

    sub-float/2addr v11, v4

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v7, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v4, v9

    add-float/2addr v4, v7

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v15

    add-float/2addr v4, v15

    sub-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v7

    int-to-float v7, v7

    rem-int/lit8 v8, v6, 0x3

    if-nez v8, :cond_1

    const/4 v8, -0x1

    goto :goto_2

    :cond_1
    iget v8, v0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    :goto_2
    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v9

    add-float/2addr v4, v9

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v22

    const/16 v23, 0x1

    const/high16 v20, 0x40800000    # 4.0f

    const/high16 v21, 0x40000000    # 2.0f

    move-object/from16 v17, p1

    move/from16 v18, v3

    move/from16 v19, v7

    invoke-virtual/range {v17 .. v23}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    goto :goto_3

    :cond_2
    move/from16 v16, v4

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto/16 :goto_0

    :cond_3
    iget v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    sub-float/2addr v3, v2

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    sub-float/2addr v4, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    mul-float/2addr v5, v9

    sub-float v9, v4, v5

    mul-float/2addr v2, v10

    mul-float v11, v1, v10

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->a:I

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v13

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/4 v14, 0x1

    move-object/from16 v7, p1

    move v10, v2

    move v8, v3

    invoke-virtual/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/hg;FFFF)V
    .locals 10

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wd4;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v1, 0x40966666    # 4.7f

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_1

    const v2, 0x40ae6666    # 5.45f

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_1

    const v3, 0x409ae148    # 4.84f

    const v4, 0x40a28f5c    # 5.08f

    invoke-static {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/wd4;->b(FFFFF)F

    move-result v0

    const v1, -0xb1101

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    float-to-double p1, v4

    float-to-double v2, v5

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    const/16 v2, 0x18

    if-ge p3, v2, :cond_1

    int-to-float v2, p3

    const v3, 0x40c90e56    # 6.283f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    iget v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    const v2, 0x3ca3d70a    # 0.02f

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v4

    mul-float/2addr v4, v2

    const v2, 0x3d0f5c29    # 0.035f

    add-float/2addr v4, v2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    aput p4, v2, p2

    const/4 v5, 0x1

    aput p5, v2, v5

    sub-float v6, v3, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, p1

    add-float/2addr v8, p4

    const/4 v9, 0x2

    aput v8, v2, v9

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, p1

    add-float/2addr v6, p5

    const/4 v7, 0x3

    aput v6, v2, v7

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v6, v8

    mul-float/2addr v6, p1

    add-float/2addr v6, p4

    const/4 v8, 0x4

    aput v6, v2, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, p5

    const/4 v4, 0x5

    aput v3, v2, v4

    rem-int/lit8 v3, p3, 0x2

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    :goto_1
    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v3

    invoke-virtual {v1, v2, v7, v3, v5}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/hg;FFFF)V
    .locals 54

    move-object/from16 v0, p0

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wd4;->g()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v12, v2

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v18, 0x40a00000    # 5.0f

    cmpg-float v25, v18, v1

    const v16, 0x40c33333    # 6.1f

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    const v17, 0x3f666666    # 0.9f

    const/4 v13, 0x2

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v14, 0x3f000000    # 0.5f

    const v20, 0x3f333333    # 0.7f

    const v21, 0x3fcccccd    # 1.6f

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v23, 0x0

    const/4 v15, 0x3

    const/4 v8, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v25, :cond_4

    cmpg-float v25, v1, v16

    if-gtz v25, :cond_4

    sub-float v1, v1, v18

    const v25, 0x3f8ccccd    # 1.1f

    div-float v1, v1, v25

    const v25, 0x3e4ccccd    # 0.2f

    mul-float v25, v25, v9

    const v26, 0x3e6147ae    # 0.22f

    mul-float v3, v1, v21

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v27, 0x40490fdb    # (float)Math.PI

    mul-float v3, v3, v27

    float-to-double v4, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v25

    invoke-static {v1, v14, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v3

    move/from16 v4, v23

    :goto_0
    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->a:I

    iget v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    const/high16 v29, 0x40000000    # 2.0f

    if-ge v4, v15, :cond_2

    move/from16 v30, v14

    int-to-float v14, v4

    move/from16 v31, v15

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v14, v15, v2, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v15

    div-float v29, v15, v29

    sub-float v29, v11, v29

    if-eq v4, v8, :cond_0

    if-ne v4, v13, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_0
    move v5, v7

    :cond_1
    :goto_1
    const v7, 0x3e0f5c29    # 0.14f

    mul-float/2addr v14, v7

    add-float v14, v14, v26

    sub-float v7, v2, v1

    mul-float/2addr v7, v14

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v5

    const/4 v7, 0x1

    move/from16 v32, v2

    const/4 v2, 0x0

    move/from16 v25, v1

    move/from16 v26, v3

    move-object v14, v6

    move/from16 v3, v29

    move-object/from16 v1, p1

    move v6, v5

    move v5, v15

    move v15, v4

    move/from16 v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->j(FFFFIZ)V

    add-int/lit8 v15, v15, 0x1

    move-object v6, v14

    move v4, v15

    move/from16 v1, v25

    move/from16 v3, v26

    move/from16 v14, v30

    move/from16 v15, v31

    move/from16 v2, v32

    const v26, 0x3e6147ae    # 0.22f

    goto :goto_0

    :cond_2
    move/from16 v25, v1

    move/from16 v32, v2

    move/from16 v26, v3

    move/from16 v27, v13

    move/from16 v30, v14

    move/from16 v31, v15

    const/16 v33, 0x4

    const/16 v34, 0x5

    move-object/from16 v1, p1

    move-object v14, v6

    move/from16 v2, v23

    const/4 v3, 0x0

    :goto_2
    cmpg-float v4, v3, p2

    const v37, 0x3f19999a    # 0.6f

    if-gez v4, :cond_3

    mul-int/lit8 v4, v2, 0x11

    iget v6, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v35, 0x41f00000    # 30.0f

    mul-float v6, v6, v35

    float-to-int v6, v6

    add-int/2addr v4, v6

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v4

    mul-float v4, v4, v17

    add-float v4, v4, v37

    mul-float v4, v4, v26

    aput v3, v14, v23

    aput v11, v14, v8

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v6, v12

    add-float/2addr v6, v3

    aput v6, v14, v27

    sub-float v6, v11, v4

    aput v6, v14, v31

    const/high16 v6, 0x41800000    # 16.0f

    mul-float/2addr v6, v12

    add-float/2addr v6, v3

    aput v6, v14, v33

    aput v11, v14, v34

    sub-float v6, v32, v25

    mul-float v15, v6, v30

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v15

    move/from16 v13, v31

    invoke-virtual {v1, v14, v13, v15, v8}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    mul-float v4, v4, v20

    add-float/2addr v4, v11

    aput v4, v14, v13

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v6, v4

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    invoke-virtual {v1, v14, v13, v4, v8}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/high16 v4, 0x41b00000    # 22.0f

    mul-float/2addr v4, v12

    add-float/2addr v3, v4

    add-int/2addr v2, v8

    const/16 v31, 0x3

    goto :goto_2

    :cond_3
    mul-float v39, p2, v17

    sub-float v38, v32, v25

    mul-float v3, v38, v38

    mul-float v3, v3, v38

    sub-float v3, v32, v3

    mul-float v39, v39, v3

    const v25, 0x3ea3d70a    # 0.32f

    mul-float v25, v25, v39

    sub-float v2, v10, v39

    sub-float v3, v11, v25

    mul-float v4, v39, v29

    mul-float v29, v29, v25

    mul-float v6, v38, v22

    const/4 v7, -0x1

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v6

    move/from16 v36, v8

    const/4 v8, 0x1

    move v7, v6

    mul-float v6, v12, v19

    move/from16 v13, v36

    move/from16 v36, v12

    move v12, v13

    move/from16 v15, p2

    move v13, v5

    move/from16 v5, v29

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    mul-float v1, v39, v22

    sub-float v2, v10, v1

    mul-float v1, v25, v22

    sub-float v3, v11, v1

    mul-float v4, v39, v21

    mul-float v5, v25, v21

    mul-float v1, v38, v37

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v7

    const/high16 v6, 0x40e00000    # 7.0f

    mul-float v6, v6, v36

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p1

    move/from16 v15, p2

    move/from16 v32, v2

    move/from16 v36, v12

    move/from16 v27, v13

    move/from16 v30, v14

    const/16 v33, 0x4

    const/16 v34, 0x5

    move-object v14, v6

    move v12, v8

    :goto_3
    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v25, 0x40a0a3d7    # 5.02f

    cmpl-float v2, v2, v25

    if-ltz v2, :cond_17

    iget-boolean v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->U:Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->b0:[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wd4;->a0:[F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->Z:[F

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wd4;->Y:[F

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/wd4;->X:[F

    const/high16 v29, 0x41900000    # 18.0f

    const/16 v3, 0x12

    if-nez v2, :cond_9

    iput-boolean v12, v0, Lcom/zkmnext/gamespace/internal/wd4;->U:Z

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v15

    const v39, 0x3f59999a    # 0.85f

    mul-float v5, v15, v17

    invoke-static {v10, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->V:F

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v9

    mul-float v5, v9, v39

    invoke-static {v11, v2, v5}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->W:F

    float-to-double v10, v15

    move/from16 v50, v12

    move-object/from16 v51, v13

    float-to-double v12, v9

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    move/from16 v11, v23

    :goto_4
    if-ge v11, v3, :cond_8

    int-to-float v12, v11

    const v13, 0x40c90e56    # 6.283f

    mul-float/2addr v12, v13

    div-float v12, v12, v29

    const v13, -0x420a3d71    # -0.12f

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v13, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v13

    add-float/2addr v13, v12

    move/from16 v2, v23

    move/from16 v12, v34

    :goto_5
    if-ge v2, v12, :cond_7

    move/from16 v12, v33

    if-ne v2, v12, :cond_5

    move/from16 v3, v32

    goto :goto_6

    :cond_5
    int-to-float v3, v2

    add-float v3, v3, v32

    div-float v3, v3, v18

    :goto_6
    mul-float v33, v10, v3

    mul-float v3, v3, v33

    move/from16 p5, v3

    if-ne v2, v12, :cond_6

    move/from16 v40, v32

    goto :goto_7

    :cond_6
    move/from16 v3, v22

    const v12, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v3, v12}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v40

    :goto_7
    mul-float v3, p5, v40

    const/high16 v12, 0x40c00000    # 6.0f

    add-float/2addr v3, v12

    const v12, -0x425c28f6    # -0.08f

    move/from16 p5, v3

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v0, v12, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    int-to-float v12, v2

    mul-float/2addr v3, v12

    add-float/2addr v3, v13

    mul-int/lit8 v12, v11, 0x5

    add-int/2addr v12, v2

    move/from16 v40, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->V:F

    move/from16 v41, v2

    float-to-double v2, v3

    move-wide/from16 v42, v2

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p5

    add-float v2, v2, v41

    aput v2, v51, v12

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->W:F

    move/from16 v41, v2

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v2, v2, p5

    add-float v2, v2, v41

    aput v2, v8, v12

    add-int/lit8 v40, v40, 0x1

    move/from16 v2, v40

    const/4 v12, 0x5

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v33, 0x4

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0x12

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v33, 0x4

    const/16 v34, 0x5

    goto/16 :goto_4

    :cond_8
    move/from16 v2, v23

    :goto_8
    const/16 v3, 0x48

    if-ge v2, v3, :cond_a

    const/high16 v3, -0x41800000    # -0.25f

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-virtual {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    mul-float/2addr v3, v15

    aput v3, v7, v2

    const v3, -0x41b33333    # -0.2f

    const v10, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    mul-float/2addr v3, v9

    aput v3, v6, v2

    const/high16 v3, -0x3fe00000    # -2.5f

    const/high16 v10, 0x40200000    # 2.5f

    invoke-virtual {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    move/from16 v50, v12

    move-object/from16 v51, v13

    const v39, 0x3f59999a    # 0.85f

    :cond_a
    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    move/from16 v12, v32

    const v3, 0x40a0a3d7    # 5.02f

    const/4 v10, 0x0

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v2, v3, v11, v10, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v52

    iget v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    sub-float v11, v3, v16

    cmpg-float v12, v11, v10

    if-gez v12, :cond_b

    move v11, v10

    :cond_b
    cmpg-float v12, v11, v10

    if-gtz v12, :cond_c

    move v3, v10

    goto :goto_9

    :cond_c
    const v13, 0x40c9999a    # 6.3f

    sub-float/2addr v3, v13

    const/high16 v13, 0x3f800000    # 1.0f

    div-float/2addr v3, v13

    invoke-static {v3, v10, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v3, v13, v3

    const v10, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v10

    :goto_9
    move/from16 v10, v23

    const/16 v5, 0x12

    :goto_a
    if-ge v10, v5, :cond_16

    move/from16 v17, v5

    move/from16 v13, v23

    const/4 v2, 0x4

    :goto_b
    if-ge v13, v2, :cond_15

    shl-int/lit8 v2, v10, 0x2

    add-int/2addr v2, v13

    mul-int/lit8 v16, v10, 0x5

    add-int v16, v16, v13

    add-int/lit8 v18, v10, 0x1

    rem-int/lit8 v18, v18, 0x12

    const/16 v34, 0x5

    mul-int/lit8 v18, v18, 0x5

    add-int v18, v18, v13

    move/from16 v25, v2

    if-nez v13, :cond_d

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->V:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->W:F

    move/from16 v41, v2

    move/from16 v40, v5

    goto :goto_c

    :cond_d
    add-int/lit8 v2, v16, -0x1

    aget v40, v51, v2

    aget v41, v8, v2

    add-int/lit8 v2, v18, -0x1

    aget v5, v51, v2

    aget v2, v8, v2

    :goto_c
    aput v40, v14, v23

    aput v41, v14, v50

    aget v40, v51, v16

    aput v40, v14, v27

    aget v40, v8, v16

    const/16 v31, 0x3

    aput v40, v14, v31

    aget v40, v51, v18

    const/16 v33, 0x4

    aput v40, v14, v33

    aget v18, v8, v18

    const/16 v34, 0x5

    aput v18, v14, v34

    const/16 v18, 0x6

    aput v5, v14, v18

    const/16 v18, 0x7

    aput v2, v14, v18

    const/16 v24, 0x0

    cmpl-float v18, v11, v24

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->e:I

    if-lez v18, :cond_13

    cmpl-float v16, v3, v24

    if-lez v16, :cond_e

    move-object/from16 v18, v4

    const v4, -0xfafdf4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    move/from16 v28, v3

    move/from16 v5, v23

    const/4 v3, 0x4

    invoke-virtual {v1, v14, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    goto :goto_d

    :cond_e
    move/from16 v28, v3

    move-object/from16 v18, v4

    :goto_d
    int-to-float v3, v13

    const v4, 0x3d8f5c29    # 0.07f

    mul-float/2addr v3, v4

    invoke-static/range {v25 .. v25}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v4

    const v38, 0x3df5c28f    # 0.12f

    mul-float v4, v4, v38

    add-float/2addr v4, v3

    sub-float v3, v11, v4

    const/16 v24, 0x0

    cmpg-float v4, v3, v24

    if-gez v4, :cond_f

    const/4 v3, 0x0

    :cond_f
    const v42, 0x3fb33333    # 1.4f

    cmpl-float v5, v3, v42

    if-gtz v5, :cond_12

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v41, 0x0

    const/4 v4, 0x4

    :goto_e
    if-ge v5, v4, :cond_10

    shl-int/lit8 v4, v5, 0x1

    aget v43, v14, v4

    add-float v16, v16, v43

    add-int/lit8 v4, v4, 0x1

    aget v4, v14, v4

    add-float v41, v41, v4

    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x4

    goto :goto_e

    :cond_10
    div-float v16, v16, v19

    div-float v41, v41, v19

    aget v4, v7, v25

    mul-float/2addr v4, v3

    aget v5, v6, v25

    mul-float/2addr v5, v3

    move/from16 v43, v4

    move/from16 v4, v21

    invoke-static {v9, v4, v3, v3, v5}, Lcom/zkmnext/gamespace/internal/ds;->x(FFFFF)F

    move-result v5

    aget v21, v18, v25

    mul-float v4, v21, v3

    move/from16 v21, v3

    float-to-double v3, v4

    move-wide/from16 v44, v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v25, v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v44, v3

    const/4 v4, 0x0

    const/4 v3, 0x4

    :goto_f
    if-ge v4, v3, :cond_11

    shl-int/lit8 v3, v4, 0x1

    aget v45, v14, v3

    sub-float v45, v45, v16

    add-int/lit8 v46, v3, 0x1

    aget v47, v14, v46

    sub-float v47, v47, v41

    add-float v48, v16, v43

    mul-float v49, v45, v25

    add-float v49, v49, v48

    mul-float v48, v47, v44

    sub-float v49, v49, v48

    aput v49, v14, v3

    add-float v3, v41, v5

    mul-float v45, v45, v44

    add-float v45, v45, v3

    mul-float v47, v47, v25

    add-float v47, v47, v45

    aput v47, v14, v46

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x4

    goto :goto_f

    :cond_11
    div-float v21, v21, v42

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v21

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v21

    const v3, 0x3e23d70a    # 0.16f

    mul-float v3, v3, v21

    const v5, -0x192301

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-virtual {v1, v14, v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const v22, 0x3f4ccccd    # 0.8f

    mul-float v4, v21, v22

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    mul-float v5, v21, v30

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v2

    move/from16 v5, v36

    invoke-virtual {v0, v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/wd4;->f(Lcom/zkmnext/gamespace/internal/hg;IIF)V

    goto :goto_10

    :cond_12
    move/from16 v5, v36

    :goto_10
    move-object/from16 v21, v6

    move-object/from16 v16, v7

    goto :goto_11

    :cond_13
    move/from16 v28, v3

    move-object/from16 v18, v4

    move/from16 v5, v36

    aget v4, v51, v16

    iget v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->V:F

    sub-float/2addr v4, v3

    float-to-double v3, v4

    aget v16, v8, v16

    move-object/from16 v21, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/wd4;->W:F

    sub-float v6, v16, v6

    move-object/from16 v16, v7

    float-to-double v6, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v6, v15

    move/from16 v36, v3

    float-to-double v3, v9

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v36, v36, v3

    const v37, 0x3f99999a    # 1.2f

    mul-float v4, v52, v37

    cmpl-float v3, v36, v4

    if-gtz v3, :cond_14

    mul-int/lit8 v3, v25, 0x3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v3

    const v26, 0x3d4ccccd    # 0.05f

    mul-float v3, v3, v26

    const v4, 0x3cf5c28f    # 0.03f

    add-float/2addr v3, v4

    const/4 v7, -0x1

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v3

    move/from16 v6, v50

    const/4 v4, 0x4

    invoke-virtual {v1, v14, v4, v3, v6}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    move/from16 v3, v39

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    const v7, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v2

    invoke-virtual {v0, v1, v4, v2, v5}, Lcom/zkmnext/gamespace/internal/wd4;->f(Lcom/zkmnext/gamespace/internal/hg;IIF)V

    goto :goto_12

    :cond_14
    :goto_11
    move/from16 v3, v39

    move/from16 v6, v50

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v39, v3

    move/from16 v36, v5

    move/from16 v50, v6

    move-object/from16 v7, v16

    move-object/from16 v4, v18

    move-object/from16 v6, v21

    move/from16 v3, v28

    const v21, 0x3fcccccd    # 1.6f

    const/16 v23, 0x0

    const/4 v2, 0x4

    goto/16 :goto_b

    :cond_15
    move/from16 v28, v3

    move-object/from16 v21, v6

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v21

    move/from16 v3, v28

    const v21, 0x3fcccccd    # 1.6f

    const/16 v23, 0x0

    goto/16 :goto_a

    :cond_16
    move/from16 v5, v36

    if-gtz v12, :cond_17

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->V:F

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v3, v5

    sub-float/2addr v2, v3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/wd4;->W:F

    sub-float/2addr v0, v3

    mul-float v3, v5, v29

    mul-float v4, v52, v20

    const/4 v7, -0x1

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v6

    const/4 v7, 0x1

    const/4 v5, 0x0

    move v4, v3

    move/from16 v53, v2

    move v2, v0

    move-object v0, v1

    move/from16 v1, v53

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    :cond_17
    return-void
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/hg;IIF)V
    .locals 13

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    shl-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    aget v10, v3, v1

    add-int/lit8 v1, v1, 0x1

    aget v1, v3, v1

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v4, v0, 0x4

    shl-int/lit8 v4, v4, 0x1

    aget v11, v3, v4

    add-int/lit8 v4, v4, 0x1

    aget v12, v3, v4

    add-float v3, v10, p4

    add-float v4, v1, p4

    add-float v5, v11, p4

    add-float v6, v12, p4

    const v7, 0x3fb33333    # 1.4f

    mul-float v7, v7, p4

    move-object v2, p0

    move-object v9, p1

    move/from16 v8, p3

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->n(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, p4

    move v8, p2

    move v4, v1

    move v3, v10

    move v5, v11

    move v6, v12

    invoke-virtual/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->n(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v0, 0x40f9999a    # 7.8f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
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

    div-float/2addr v0, v2

    mul-float/2addr v0, p5

    const/4 p5, 0x0

    sub-float v2, p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd4;->e0:[F

    aput v2, p0, p5

    sub-float p5, p2, v0

    const/4 v2, 0x1

    aput p5, p0, v2

    const/4 p5, 0x2

    sub-float v3, p3, v1

    aput v3, p0, p5

    const/4 p5, 0x3

    sub-float v3, p4, v0

    aput v3, p0, p5

    add-float/2addr p3, v1

    const/4 p5, 0x4

    aput p3, p0, p5

    const/4 p3, 0x5

    add-float/2addr p4, v0

    aput p4, p0, p3

    const/4 p3, 0x6

    add-float/2addr p1, v1

    aput p1, p0, p3

    const/4 p1, 0x7

    add-float/2addr p2, v0

    aput p2, p0, p1

    invoke-virtual {p7, p0, p5, p6, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    return-void
.end method

.method public final k(FFFFFFFII)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->o:S

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/wd4;->t:[F

    aget v2, v1, v0

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/wd4;->p:[F

    aput p1, v2, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->q:[F

    aput p2, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->r:[F

    aput p3, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->s:[F

    aput p4, p1, v0

    aput p5, v1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->u:[F

    aput p5, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->v:[F

    aput p6, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->w:[F

    aput p7, p1, v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/wd4;->x:[I

    aput p8, p1, v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd4;->y:[I

    aput p9, p0, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final l(FF)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->f:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/wd4;->f:I

    sub-float/2addr p2, p1

    ushr-int/lit8 v0, v0, 0x8

    const p0, 0xffff

    and-int/2addr v0, p0

    int-to-float p0, v0

    const v0, 0x477fff00    # 65535.0f

    invoke-static {p2, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result p0

    return p0
.end method

.method public final m(Lcom/zkmnext/gamespace/internal/hg;FFFFF)V
    .locals 11

    move/from16 v0, p6

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    const/4 v4, 0x5

    if-ge v2, v4, :cond_0

    int-to-float v4, v2

    const v5, 0x3fa0c49c    # 1.256f

    mul-float/2addr v4, v5

    add-float v4, v4, p5

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, p4

    float-to-int v5, v5

    add-int/2addr v5, v2

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    const v6, 0x3f333333    # 0.7f

    add-float/2addr v5, v6

    mul-float/2addr v5, p4

    shl-int/lit8 v6, v2, 0x1

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    mul-float/2addr v4, v5

    add-float/2addr v4, p2

    aput v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v4, v7

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v5, v7, p3}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v4

    aput v4, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const p0, -0xd1dbc0

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result p0

    invoke-virtual {p1, v3, v4, p0, v1}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    const/4 p0, 0x4

    aput p2, v3, p0

    aput p3, v3, v4

    const p0, 0x3f666666    # 0.9f

    mul-float/2addr p0, v0

    const p2, -0x95a576

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, v3, p2, p0, v1}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    return-void
.end method

.method public final n(FFFFFILcom/zkmnext/gamespace/internal/hg;)V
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

    div-float/2addr v0, v2

    mul-float/2addr v0, p5

    sub-float p5, p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wd4;->e0:[F

    const/4 v2, 0x0

    aput p5, p0, v2

    const/4 p5, 0x1

    sub-float v3, p2, v0

    aput v3, p0, p5

    const/4 p5, 0x2

    sub-float v3, p3, v1

    aput v3, p0, p5

    const/4 p5, 0x3

    sub-float v3, p4, v0

    aput v3, p0, p5

    add-float/2addr p3, v1

    const/4 p5, 0x4

    aput p3, p0, p5

    const/4 p3, 0x5

    add-float/2addr p4, v0

    aput p4, p0, p3

    const/4 p3, 0x6

    add-float/2addr p1, v1

    aput p1, p0, p3

    const/4 p1, 0x7

    add-float/2addr p2, v0

    aput p2, p0, p1

    invoke-virtual {p7, p0, p5, p6, v2}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    return-void
.end method

.method public final o(Lcom/zkmnext/gamespace/internal/hg;FFFF)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, v3, v4

    if-lez v4, :cond_3

    const/16 v20, 0x0

    move/from16 v5, v20

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v6, :cond_2

    int-to-float v6, v5

    const v9, 0x3f48f5c3    # 0.785f

    mul-float/2addr v6, v9

    add-float v6, v6, p5

    rem-int/lit8 v9, v5, 0x2

    if-nez v9, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v10, 0x3f0ccccd    # 0.55f

    :goto_1
    mul-float/2addr v10, v3

    const v11, 0x3d8f5c29    # 0.07f

    mul-float/2addr v11, v3

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v10

    add-float/2addr v14, v1

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/wd4;->g:[F

    aput v14, v15, v20

    move/from16 v16, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v10

    add-float/2addr v4, v2

    const/4 v14, 0x1

    aput v4, v15, v14

    const v4, 0x3fc8f5c3    # 1.57f

    add-float/2addr v6, v4

    const/16 v17, 0x3

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    add-float/2addr v4, v1

    const/4 v5, 0x2

    aput v4, v15, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    add-float/2addr v4, v2

    aput v4, v15, v17

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v10, v5, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v4

    const/4 v6, 0x4

    aput v4, v15, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v4, v12

    invoke-static {v4, v10, v5, v2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v4

    const/4 v5, 0x5

    aput v4, v15, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    sub-float v4, v1, v4

    const/4 v5, 0x6

    aput v4, v15, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v11

    sub-float v4, v2, v4

    const/4 v5, 0x7

    aput v4, v15, v5

    if-nez v9, :cond_1

    const/4 v7, -0x1

    goto :goto_2

    :cond_1
    iget v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    :goto_2
    const v4, 0x3f666666    # 0.9f

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v4

    move-object/from16 v5, p1

    const/4 v14, 0x1

    invoke-virtual {v5, v15, v6, v4, v14}, Lcom/zkmnext/gamespace/internal/hg;->i([FIIZ)V

    add-int/lit8 v16, v16, 0x1

    move/from16 v5, v16

    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_2
    const/16 v17, 0x3

    move/from16 v0, v17

    const/4 v4, 0x0

    move-object/from16 v5, p1

    :goto_3
    if-ge v4, v0, :cond_3

    int-to-float v6, v4

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v6, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v20

    const/4 v7, -0x1

    sub-float v18, v1, v20

    sub-float v19, v2, v20

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v20, v20, v8

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v23

    const/16 v24, 0x1

    const/16 v22, 0x0

    move/from16 v21, v20

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/hg;->g(FFFFFIZ)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/hg;Z)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v2, 0x40b9999a    # 5.8f

    const v3, 0x40d9999a    # 6.8f

    const v4, 0x3fa66666    # 1.3f

    const v8, 0x40266666    # 2.6f

    invoke-static {v1, v4, v8, v2, v3}, Lcom/zkmnext/gamespace/internal/wd4;->b(FFFFF)F

    move-result v17

    const/16 v18, 0x0

    cmpg-float v1, v17, v18

    if-lez v1, :cond_3

    const/4 v12, 0x0

    :goto_0
    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->J:B

    if-ge v12, v1, :cond_3

    iget v13, v0, Lcom/zkmnext/gamespace/internal/wd4;->j:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/wd4;->k:F

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->P:[F

    aget v2, v2, v12

    add-float/2addr v14, v2

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->K:[F

    aget v15, v1, v12

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0xa

    if-ge v1, v2, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->N:[F

    aget v2, v2, v12

    int-to-float v3, v1

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    int-to-float v6, v1

    invoke-static {v2, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v2

    add-float v6, v5, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpl-float v6, v6, v18

    if-lez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    :goto_2
    move/from16 v7, p2

    if-ne v6, v7, :cond_1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v3, v6

    div-float/2addr v3, v4

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v4, v5

    move/from16 v16, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v6, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wd4;->L:[F

    aget v9, v8, v12

    mul-float/2addr v6, v9

    add-float/2addr v6, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->M:[F

    aget v9, v5, v12

    mul-float/2addr v4, v9

    add-float/2addr v4, v14

    float-to-double v10, v2

    move-wide/from16 v19, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v2, v9

    aget v8, v8, v12

    mul-float/2addr v2, v8

    add-float/2addr v2, v13

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    aget v5, v5, v12

    mul-float/2addr v8, v5

    add-float/2addr v8, v14

    mul-float v5, v3, v16

    const v9, 0x3ea3d70a    # 0.32f

    mul-float v9, v9, v17

    iget v10, v0, Lcom/zkmnext/gamespace/internal/wd4;->a:I

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v9

    move v7, v3

    move v3, v2

    move v2, v4

    move v4, v8

    move v8, v7

    move-object/from16 v7, p1

    move v11, v1

    move v1, v6

    move v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wd4;->i(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v8

    const v9, 0x3f333333    # 0.7f

    mul-float v9, v9, v17

    mul-float/2addr v9, v8

    const/4 v0, -0x1

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/wd4;->a(FI)I

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/wd4;->i(FFFFFILcom/zkmnext/gamespace/internal/hg;)V

    goto :goto_3

    :cond_1
    move v11, v1

    move/from16 v16, v8

    :goto_3
    const/16 v18, 0x0

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v8, v16

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    const/16 v18, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final q(FFFFFF)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    const/4 v14, 0x0

    cmpg-float v1, p1, v14

    if-lez v1, :cond_20

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wd4;->g()Z

    move-result v1

    if-nez v1, :cond_20

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    add-float v1, v1, p1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    iput v10, v0, Lcom/zkmnext/gamespace/internal/wd4;->h:F

    iput v11, v0, Lcom/zkmnext/gamespace/internal/wd4;->i:F

    iput v12, v0, Lcom/zkmnext/gamespace/internal/wd4;->j:F

    iput v13, v0, Lcom/zkmnext/gamespace/internal/wd4;->k:F

    const v23, 0x40133333    # 2.3f

    sub-float v1, v1, v23

    const v2, 0x3fd9999a    # 1.7f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v14, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    sub-float v1, v2, v1

    invoke-static {v1, v1, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v1

    const/high16 v3, 0x41d00000    # 26.0f

    sub-float v4, v10, v3

    const/high16 v37, 0x41f00000    # 30.0f

    sub-float v6, v11, v37

    const/high16 v17, 0x41b00000    # 22.0f

    add-float v8, p6, v17

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v27, 0x40c00000    # 6.0f

    sub-float v9, v10, v27

    sub-float v5, v11, v3

    iget v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v18, 0x40900000    # 4.5f

    cmpg-float v19, v7, v18

    const v20, 0x3e99999a    # 0.3f

    const/high16 v21, 0x40400000    # 3.0f

    if-gez v19, :cond_1

    invoke-static {v4, v9, v1, v9}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    invoke-static {v6, v5, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    cmpg-float v4, v7, v23

    if-gez v4, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/high16 v4, 0x428a0000    # 69.0f

    mul-float/2addr v1, v4

    add-float v1, v1, v21

    :goto_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    goto :goto_1

    :cond_1
    sub-float v7, v7, v18

    div-float v7, v7, v20

    invoke-static {v7, v14, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v1

    mul-float/2addr v1, v1

    invoke-static {v10, v4, v1, v4}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    invoke-static {v11, v6, v1, v6}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    const/high16 v4, 0x42900000    # 72.0f

    sub-float v1, v2, v1

    mul-float/2addr v1, v4

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    :goto_1
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->R:F

    sub-float v1, v1, p1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->R:F

    cmpg-float v1, v1, v14

    const/high16 v4, -0x40800000    # -1.0f

    const/16 v19, 0x0

    if-gtz v1, :cond_2

    const v1, 0x3d6147ae    # 0.055f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->R:F

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->Q:[F

    array-length v5, v1

    move/from16 v6, v19

    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v4, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v5, 0x3f666666    # 0.9f

    const v6, 0x3fa66666    # 1.3f

    invoke-static {v1, v5, v6, v14, v2}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    move/from16 v7, v19

    :goto_3
    iget-byte v9, v0, Lcom/zkmnext/gamespace/internal/wd4;->A:B

    const v22, 0x3ee66666    # 0.45f

    const v4, 0x3ecccccd    # 0.4f

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v30, 0x40000000    # 2.0f

    if-ge v7, v9, :cond_6

    rem-int/lit8 v25, v7, 0x2

    if-nez v25, :cond_3

    const/high16 v25, -0x40800000    # -1.0f

    goto :goto_4

    :cond_3
    move/from16 v25, v2

    :goto_4
    div-int/lit8 v5, v7, 0x2

    int-to-float v5, v5

    int-to-float v9, v9

    div-float v9, v9, v30

    div-float/2addr v5, v9

    const/high16 v9, 0x41000000    # 8.0f

    mul-float v9, v9, v25

    add-float/2addr v9, v12

    iget-byte v15, v0, Lcom/zkmnext/gamespace/internal/wd4;->B:B

    if-ltz v15, :cond_4

    move/from16 v28, v13

    move/from16 v8, v19

    :goto_5
    add-int/lit8 v29, v15, 0x1

    mul-int v29, v29, v7

    add-int v29, v29, v8

    move/from16 v38, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->C:[F

    aput v9, v2, v29

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->D:[F

    aput v28, v2, v29

    mul-int/lit8 v2, v7, 0x1f

    add-int/2addr v2, v8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v2

    mul-float v2, v2, v24

    const/high16 v29, 0x41600000    # 14.0f

    add-float v2, v2, v29

    mul-float/2addr v2, v1

    mul-float v29, v25, v2

    add-float v9, v29, v9

    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v4, v2, v3}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v3

    mul-int/lit8 v31, v7, 0x7

    mul-int/lit8 v32, v8, 0xd

    add-int v32, v32, v31

    invoke-static/range {v32 .. v32}, Lcom/zkmnext/gamespace/internal/wd4;->h(I)F

    move-result v31

    const/high16 v32, 0x3f000000    # 0.5f

    sub-float v31, v31, v32

    mul-float v31, v31, v2

    mul-float v31, v31, v22

    add-float v31, v31, v3

    add-float v28, v31, v28

    if-eq v8, v15, :cond_5

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v38

    goto :goto_5

    :cond_4
    move/from16 v38, v2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v38

    goto :goto_3

    :cond_6
    move/from16 v38, v2

    move/from16 v1, v19

    :goto_6
    const v15, 0x40b33333    # 5.6f

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->J:B

    if-ge v1, v3, :cond_7

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->K:[F

    aget v5, v3, v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->O:[F

    aget v7, v7, v1

    mul-float v7, v7, p1

    iget v8, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v9, 0x404ccccd    # 3.2f

    move/from16 p6, v4

    const v4, 0x40d33333    # 6.6f

    invoke-static {v8, v6, v9, v15, v4}, Lcom/zkmnext/gamespace/internal/wd4;->b(FFFFF)F

    move-result v2

    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v4

    add-float v2, v2, p6

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    aput v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v4, p6

    goto :goto_6

    :cond_7
    move/from16 p6, v4

    move/from16 v1, v19

    :goto_7
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->G:[F

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->E:B

    if-ge v1, v4, :cond_9

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->F:[F

    aget v5, v4, v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->H:[F

    aget v7, v7, v1

    mul-float v7, v7, p1

    aget v3, v3, v1

    cmpg-float v8, v3, p6

    if-gez v8, :cond_8

    move/from16 v3, p6

    :cond_8
    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v3, v8, v5}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_9
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    cmpg-float v5, v21, v1

    if-gtz v5, :cond_b

    cmpg-float v1, v1, v18

    if-gtz v1, :cond_b

    move/from16 v1, v19

    :goto_8
    if-ge v1, v4, :cond_b

    aget v5, v3, v1

    const v7, 0x3e6147ae    # 0.22f

    mul-float v7, v7, p1

    sub-float/2addr v5, v7

    const v7, 0x3f866666    # 1.05f

    cmpg-float v8, v5, v7

    if-gez v8, :cond_a

    move v5, v7

    :cond_a
    aput v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->z:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const v4, 0x3e19999a    # 0.15f

    cmpg-float v4, v4, v3

    const/high16 v32, 0x40a00000    # 5.0f

    const v21, 0x3ff33333    # 1.9f

    if-gtz v4, :cond_c

    cmpg-float v4, v3, v21

    if-gtz v4, :cond_c

    const/high16 v3, 0x42200000    # 40.0f

    goto :goto_9

    :cond_c
    cmpg-float v4, v23, v3

    if-gtz v4, :cond_d

    cmpg-float v4, v3, v18

    if-gtz v4, :cond_d

    const/high16 v3, 0x41d00000    # 26.0f

    goto :goto_9

    :cond_d
    cmpg-float v4, v32, v3

    if-gtz v4, :cond_e

    const/high16 v4, 0x40e00000    # 7.0f

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_e

    const/high16 v3, 0x42080000    # 34.0f

    goto :goto_9

    :cond_e
    move v3, v14

    :goto_9
    mul-float v3, v3, p1

    add-float/2addr v3, v1

    iput v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->z:F

    :goto_a
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->z:F

    cmpl-float v3, v1, v38

    if-ltz v3, :cond_19

    sub-float v1, v1, v38

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->z:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    cmpg-float v3, v1, v21

    const/16 v25, -0x1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->c:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/wd4;->a:I

    const v28, 0x3f19999a    # 0.6f

    if-gez v3, :cond_12

    const v1, 0x40c90e56    # 6.283f

    invoke-virtual {v0, v14, v1}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v0, v5, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    float-to-double v5, v1

    const v33, 0x400ccccd    # 2.2f

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr v1, v3

    add-float/2addr v1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    add-float/2addr v7, v11

    move-wide/from16 v34, v5

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    mul-float/2addr v4, v3

    mul-float v4, v4, v33

    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    neg-float v5, v5

    mul-float/2addr v5, v3

    mul-float v5, v5, v33

    move/from16 v3, v38

    invoke-virtual {v0, v14, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v6

    cmpg-float v6, v6, v20

    if-gez v6, :cond_f

    move/from16 v6, v30

    goto :goto_b

    :cond_f
    move v6, v3

    :goto_b
    const v8, 0x403f5c29    # 2.99f

    invoke-virtual {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v8

    float-to-int v8, v8

    if-eqz v8, :cond_11

    const/4 v3, 0x1

    if-ne v8, v3, :cond_10

    move v9, v2

    :cond_10
    move v3, v4

    move v4, v5

    goto :goto_c

    :cond_11
    move v3, v4

    move v4, v5

    move/from16 v9, v25

    :goto_c
    const v5, 0x3ee66666    # 0.45f

    move v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x3

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->k(FFFFFFFII)V

    goto/16 :goto_f

    :cond_12
    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x40b33333    # 5.6f

    const v26, 0x3f666666    # 0.9f

    const v33, 0x400ccccd    # 2.2f

    cmpg-float v3, v1, v18

    if-gez v3, :cond_17

    const/high16 v1, -0x3cf40000    # -140.0f

    const/high16 v3, 0x430c0000    # 140.0f

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    add-float/2addr v1, v12

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    sub-float v3, v13, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    sub-float/2addr v4, v1

    mul-float v4, v4, v26

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    sub-float/2addr v5, v3

    mul-float v5, v5, v26

    const v6, 0x3f4ccccd    # 0.8f

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v6

    move/from16 v27, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v0, v8, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v28

    cmpg-float v28, v28, v22

    if-gez v28, :cond_13

    const/16 v31, 0x1

    goto :goto_d

    :cond_13
    const/16 v31, 0x3

    :goto_d
    invoke-virtual {v0, v14, v8}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v28

    cmpg-float v28, v28, v22

    if-gez v28, :cond_14

    const v9, -0xc5d1ae

    goto :goto_e

    :cond_14
    const v7, 0x403f5c29    # 2.99f

    invoke-virtual {v0, v14, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v7

    float-to-int v7, v7

    if-eqz v7, :cond_15

    const/4 v8, 0x1

    if-ne v7, v8, :cond_16

    move/from16 v9, v27

    goto :goto_e

    :cond_15
    move/from16 v9, v25

    :cond_16
    :goto_e
    const/4 v7, 0x0

    move/from16 v8, v31

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->k(FFFFFFFII)V

    :goto_f
    const/high16 v30, 0x40000000    # 2.0f

    goto/16 :goto_11

    :cond_17
    cmpg-float v1, v1, v16

    if-gez v1, :cond_18

    const v1, -0x3fb6f025

    invoke-virtual {v0, v1, v14}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    const/high16 v2, 0x42f00000    # 120.0f

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v1, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    mul-float v4, v3, v28

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2, v15}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v6

    const/4 v8, 0x1

    const v9, -0xc5d1ae

    const/high16 v7, 0x43be0000    # 380.0f

    move/from16 v30, v2

    move v2, v11

    move v3, v1

    move v1, v10

    move/from16 v10, v33

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->k(FFFFFFFII)V

    goto :goto_10

    :cond_18
    move/from16 v10, v33

    const/high16 v30, 0x40000000    # 2.0f

    :goto_10
    const/high16 v1, -0x3cea0000    # -150.0f

    const/high16 v2, 0x43160000    # 150.0f

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v1

    add-float/2addr v1, v12

    move/from16 v2, v24

    invoke-virtual {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    sub-float v8, v13, v3

    const/high16 v4, -0x3e100000    # -30.0f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v3

    const/high16 v6, -0x3e700000    # -18.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v4

    const v7, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v7

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v10}, Lcom/zkmnext/gamespace/internal/wd4;->l(FF)F

    move-result v6

    move v2, v8

    const/4 v8, 0x2

    const v9, -0x637348

    move v5, v7

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wd4;->k(FFFFFFFII)V

    :goto_11
    move/from16 v10, p2

    move/from16 v11, p3

    const/high16 v38, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_19
    const/high16 v15, 0x40c00000    # 6.0f

    const v28, 0x3f19999a    # 0.6f

    move/from16 v1, v19

    :goto_12
    iget-short v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->o:S

    if-ge v1, v2, :cond_1d

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/wd4;->t:[F

    aget v3, v2, v1

    cmpl-float v4, v3, v14

    if-lez v4, :cond_1c

    sub-float v3, v3, p1

    aput v3, v2, v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->s:[F

    aget v4, v3, v1

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->w:[F

    aget v6, v5, v1

    mul-float v6, v6, p1

    add-float/2addr v6, v4

    aput v6, v3, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/wd4;->p:[F

    aget v6, v4, v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->r:[F

    aget v8, v7, v1

    mul-float v8, v8, p1

    add-float/2addr v8, v6

    aput v8, v4, v1

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/wd4;->q:[F

    aget v8, v6, v1

    aget v9, v3, v1

    mul-float v9, v9, p1

    add-float/2addr v9, v8

    aput v9, v6, v1

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/wd4;->x:[I

    aget v8, v8, v1

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1a

    aget v5, v5, v1

    cmpl-float v5, v5, v14

    if-lez v5, :cond_1a

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->k:F

    cmpl-float v9, v9, v5

    if-lez v9, :cond_1a

    aput v5, v6, v1

    aget v5, v3, v1

    const v9, -0x41666666    # -0.3f

    mul-float/2addr v5, v9

    aput v5, v3, v1

    aget v3, v7, v1

    mul-float v3, v3, v28

    aput v3, v7, v1

    :cond_1a
    iget v3, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    cmpg-float v3, v3, v18

    if-gez v3, :cond_1c

    const/4 v10, 0x1

    if-eq v8, v10, :cond_1b

    const/4 v3, 0x3

    if-ne v8, v3, :cond_1c

    :cond_1b
    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    const/high16 v7, 0x40800000    # 4.0f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1c

    aget v4, v4, v1

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->l:F

    sub-float/2addr v4, v5

    float-to-double v4, v4

    aget v6, v6, v1

    iget v7, v0, Lcom/zkmnext/gamespace/internal/wd4;->m:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/wd4;->n:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1c

    aput v14, v2, v1

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_12

    :cond_1d
    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v2, 0x40980000    # 4.75f

    cmpg-float v3, v2, v1

    if-gtz v3, :cond_1e

    cmpg-float v3, v1, v15

    if-gtz v3, :cond_1e

    const/high16 v3, 0x3fa00000    # 1.25f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v8}, Lcom/zkmnext/gamespace/internal/gg1;->B(FFFF)F

    move-result v14

    goto :goto_13

    :cond_1e
    cmpg-float v2, v23, v1

    if-gtz v2, :cond_1f

    cmpg-float v2, v1, v18

    if-gtz v2, :cond_1f

    const v14, 0x3df5c28f    # 0.12f

    :cond_1f
    :goto_13
    const/high16 v2, 0x42920000    # 73.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v14

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->c0:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->b:F

    const/high16 v2, 0x42740000    # 61.0f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v14

    iput v1, v0, Lcom/zkmnext/gamespace/internal/wd4;->d0:F

    :cond_20
    return-void
.end method
