.class public final Lcom/zkmnext/gamespace/internal/f06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:B

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F


# direct methods
.method public static final b(Lcom/zkmnext/gamespace/internal/f06;[FLcom/zkmnext/gamespace/internal/oc4;FI)F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    shl-int/lit8 p4, p4, 0x1

    aget p1, p1, p4

    iget p2, p2, Lcom/zkmnext/gamespace/internal/oc4;->b:F

    invoke-static {p1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    return p0
.end method

.method public static final c(F[FLcom/zkmnext/gamespace/internal/oc4;I)F
    .locals 0

    shl-int/lit8 p3, p3, 0x1

    add-int/lit8 p3, p3, 0x1

    aget p1, p1, p3

    iget p2, p2, Lcom/zkmnext/gamespace/internal/oc4;->c:F

    sub-float/2addr p1, p2

    add-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/xc4;Z)V
    .locals 1

    iget p1, p1, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget p2, p0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    iput p2, p0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    const/high16 v0, 0x43820000    # 260.0f

    mul-float/2addr p2, v0

    sub-float p2, p1, p2

    iput p2, p0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    const/4 p2, 0x1

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    :cond_1
    const/high16 p2, 0x42c00000    # 96.0f

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    return-void
.end method

.method public final d(FLcom/zkmnext/gamespace/internal/xc4;Lcom/zkmnext/gamespace/internal/j06;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->o:F

    add-float/2addr v4, v1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->o:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    iget v4, v2, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->r:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->g:F

    const/high16 v5, 0x44610000    # 900.0f

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->g:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->f:F

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    const/4 v4, 0x0

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    move v5, v4

    :cond_0
    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->f:F

    cmpl-float v5, v5, v4

    if-ltz v5, :cond_1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->g:F

    :cond_1
    iget v5, v0, Lcom/zkmnext/gamespace/internal/f06;->i:F

    cmpl-float v6, v5, v4

    const/4 v7, 0x0

    if-lez v6, :cond_2

    sub-float/2addr v5, v1

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->i:F

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_2

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/f06;->h:B

    :cond_2
    iget v5, v0, Lcom/zkmnext/gamespace/internal/f06;->k:F

    cmpl-float v6, v5, v4

    if-lez v6, :cond_3

    sub-float/2addr v5, v1

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->k:F

    goto :goto_0

    :cond_3
    iput v7, v0, Lcom/zkmnext/gamespace/internal/f06;->j:I

    :goto_0
    iget v5, v0, Lcom/zkmnext/gamespace/internal/f06;->l:F

    sub-float/2addr v5, v1

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->l:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/f06;->m:F

    cmpl-float v8, v6, v4

    const/high16 v9, 0x40c00000    # 6.0f

    if-lez v8, :cond_4

    sub-float/2addr v6, v1

    iput v6, v0, Lcom/zkmnext/gamespace/internal/f06;->m:F

    goto :goto_1

    :cond_4
    cmpg-float v5, v5, v4

    if-gtz v5, :cond_5

    const v5, 0x3e0f5c29    # 0.14f

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->m:F

    const/high16 v5, 0x40200000    # 2.5f

    invoke-virtual {v3, v5, v9}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v5

    iput v5, v0, Lcom/zkmnext/gamespace/internal/f06;->l:F

    :cond_5
    :goto_1
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    const-string v6, "run"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_6

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    const-string v8, "walk"

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    if-eqz v8, :cond_7

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/xc4;->a0:Lcom/zkmnext/gamespace/internal/cd4;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/cd4;->a:Ljava/lang/String;

    const-string v8, "blade_crouch"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iput-boolean v7, v0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    :cond_7
    iget-boolean v2, v3, Lcom/zkmnext/gamespace/internal/j06;->e:Z

    const/4 v10, 0x4

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v2, :cond_9

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    if-nez v12, :cond_9

    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    if-eqz v12, :cond_9

    if-eq v12, v10, :cond_9

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    iget v12, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    cmpg-float v12, v12, v13

    if-gez v12, :cond_8

    const/high16 v12, -0x40800000    # -1.0f

    goto :goto_3

    :cond_8
    move v12, v11

    :goto_3
    iput v12, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    :cond_9
    iget-byte v12, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x42a00000    # 80.0f

    const/high16 v16, -0x3d600000    # -80.0f

    const/high16 v17, 0x3f000000    # 0.5f

    const/high16 v18, 0x40400000    # 3.0f

    const/4 v8, 0x5

    const/high16 v19, 0x42b40000    # 90.0f

    const/4 v13, 0x2

    if-eqz v12, :cond_17

    const/4 v2, 0x3

    if-eq v12, v6, :cond_12

    if-eq v12, v13, :cond_b

    if-eq v12, v2, :cond_b

    if-eq v12, v10, :cond_a

    if-eq v12, v8, :cond_12

    goto/16 :goto_7

    :cond_a
    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    const/high16 v6, 0x428c0000    # 70.0f

    invoke-static {v4, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->n:F

    add-float/2addr v4, v1

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->n:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x438c0000    # 280.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_19

    iput-byte v7, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v4, 0x42340000    # 45.0f

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    goto/16 :goto_7

    :cond_b
    iget v6, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    sub-float/2addr v6, v1

    iput v6, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    if-eqz v5, :cond_d

    iput-byte v8, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    cmpg-float v4, v4, v2

    if-gez v4, :cond_c

    move/from16 v4, v16

    goto :goto_4

    :cond_c
    move v4, v15

    :goto_4
    add-float/2addr v2, v4

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    goto/16 :goto_7

    :cond_d
    iget-boolean v7, v0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    if-eqz v7, :cond_e

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    const/high16 v6, 0x42c00000    # 96.0f

    sub-float/2addr v4, v6

    sub-float/2addr v4, v2

    mul-float v6, v1, v18

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    goto/16 :goto_7

    :cond_e
    cmpg-float v4, v6, v4

    if-gtz v4, :cond_19

    if-ne v12, v13, :cond_f

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v4

    cmpg-float v4, v4, v17

    if-gez v4, :cond_f

    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v3, v2, v14}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v2

    const v4, 0x3eb33333    # 0.35f

    cmpg-float v2, v2, v4

    if-gez v2, :cond_11

    iput-byte v10, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v2

    cmpg-float v2, v2, v17

    if-ltz v2, :cond_10

    const/high16 v11, -0x40800000    # -1.0f

    :cond_10
    iput v11, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    goto/16 :goto_7

    :cond_11
    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    :goto_5
    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    goto/16 :goto_7

    :cond_12
    iget v6, v0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    sub-float/2addr v6, v7

    cmpl-float v4, v6, v4

    if-gez v4, :cond_13

    const/high16 v11, -0x40800000    # -1.0f

    :cond_13
    iput v11, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    const/high16 v4, 0x42700000    # 60.0f

    if-eq v12, v8, :cond_14

    if-nez v5, :cond_14

    move v7, v4

    goto :goto_6

    :cond_14
    const/high16 v7, 0x43160000    # 150.0f

    :goto_6
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v18

    if-gez v10, :cond_16

    iget-boolean v4, v0, Lcom/zkmnext/gamespace/internal/f06;->p:Z

    if-nez v4, :cond_15

    move v2, v13

    :cond_15
    iput-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    goto :goto_7

    :cond_16
    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float v11, v7, v1

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v10

    add-float/2addr v6, v2

    iput v6, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->n:F

    invoke-static {v7, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->n:F

    goto :goto_7

    :cond_17
    if-eqz v2, :cond_19

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    sub-float/2addr v2, v1

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_19

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v2

    cmpg-float v2, v2, v17

    if-ltz v2, :cond_18

    const/high16 v11, -0x40800000    # -1.0f

    :cond_18
    iput v11, v0, Lcom/zkmnext/gamespace/internal/f06;->d:F

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    const/high16 v7, 0x43820000    # 260.0f

    mul-float/2addr v7, v11

    sub-float v7, v2, v7

    iput v7, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    invoke-virtual {v3, v4, v14}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v4

    add-float v4, v4, v19

    mul-float/2addr v4, v11

    sub-float/2addr v2, v4

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    iput-byte v6, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    :cond_19
    :goto_7
    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    if-ne v2, v8, :cond_1b

    if-nez v5, :cond_1b

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    cmpg-float v5, v4, v2

    if-gez v5, :cond_1a

    const/high16 v19, -0x3d4c0000    # -90.0f

    :cond_1a
    add-float v2, v2, v19

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v18

    if-gez v2, :cond_1b

    iput-byte v13, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v3, v9, v2}, Lcom/zkmnext/gamespace/internal/j06;->w(FF)F

    move-result v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/f06;->b:F

    :cond_1b
    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->a:B

    if-ne v2, v8, :cond_1d

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f06;->q:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    cmpg-float v5, v5, v4

    if-gez v5, :cond_1c

    move/from16 v15, v16

    :cond_1c
    add-float/2addr v4, v15

    iput v4, v0, Lcom/zkmnext/gamespace/internal/f06;->e:F

    :cond_1d
    if-ne v2, v13, :cond_1e

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/f06;->h:B

    if-nez v2, :cond_1e

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/j06;->v()F

    move-result v2

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v4

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1e

    iget v1, v0, Lcom/zkmnext/gamespace/internal/f06;->c:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/f06;->r:F

    const/high16 v2, 0x42480000    # 50.0f

    sub-float v2, v0, v2

    const/4 v9, 0x6

    const/4 v7, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, -0x3ea00000    # -14.0f

    const v5, 0x3fb33333    # 1.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, -0x405d01

    move-object/from16 v0, p3

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/j06;->x(FFFFFFFII)V

    :cond_1e
    return-void
.end method
