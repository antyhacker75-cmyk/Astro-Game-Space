.class public final Lcom/zkmnext/gamespace/internal/qx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/Canvas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qx;->b:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qx;->c:F

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    const/high16 p3, 0x43b40000    # 360.0f

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qx;->e:F

    const/high16 p1, 0x42800000    # 64.0f

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qx;->f:F

    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;
    .locals 30

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_0

    const/high16 v8, 0x41d00000    # 26.0f

    goto :goto_0

    :cond_0
    move/from16 v8, p9

    :goto_0
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_1

    const/high16 v9, 0x43a70000    # 334.0f

    goto :goto_1

    :cond_1
    move/from16 v9, p10

    :goto_1
    const/high16 v11, 0x41100000    # 9.0f

    add-float v10, v8, v11

    add-float/2addr v11, v9

    const/16 v12, 0xc

    new-array v1, v12, [F

    const/16 v29, 0x0

    aput v10, v1, v29

    const/16 v28, 0x1

    const/high16 v15, 0x41500000    # 13.0f

    aput v15, v1, v28

    const/4 v2, 0x2

    aput v9, v1, v2

    const/16 v16, 0x3

    aput v15, v1, v16

    const/16 v17, 0x4

    aput v11, v1, v17

    const/16 v18, 0x5

    const v19, 0x42000a3d    # 32.01f

    aput v19, v1, v18

    const/16 v20, 0x6

    aput v9, v1, v20

    const/16 v21, 0x7

    const/high16 v3, 0x424c0000    # 51.0f

    aput v3, v1, v21

    const/16 v27, 0x8

    aput v10, v1, v27

    const/16 v22, 0x9

    aput v3, v1, v22

    const/16 v23, 0xa

    aput v8, v1, v23

    const/16 v24, 0xb

    const/high16 v25, 0x42000000    # 32.0f

    aput v25, v1, v24

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const-wide/32 v4, 0x66000000

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v13, 0x40200000    # 2.5f

    invoke-virtual {v7, v5, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-array v4, v2, [J

    aput-wide p1, v4, v29

    aput-wide p3, v4, v28

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qx;->f([J)V

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v4

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v5

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v3

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v13

    sub-float/2addr v3, v13

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v3, v13

    add-float/2addr v3, v5

    new-array v5, v2, [J

    fill-array-data v5, :array_0

    move-object v13, v1

    const/4 v1, 0x0

    move/from16 v26, v2

    move v2, v4

    move v4, v3

    const/4 v3, 0x0

    const/16 v14, 0x8

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    const/high16 v1, 0x40900000    # 4.5f

    add-float v2, v9, v1

    add-float/2addr v1, v8

    new-array v3, v14, [F

    aput v10, v3, v29

    aput v15, v3, v28

    aput v9, v3, v26

    aput v15, v3, v16

    aput v2, v3, v17

    const/high16 v2, 0x41b00000    # 22.0f

    aput v2, v3, v18

    aput v1, v3, v20

    aput v2, v3, v21

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v1, 0x4019999a    # 2.4f

    move-wide/from16 v2, p5

    invoke-virtual {v0, v13, v2, v3, v1}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const/high16 v1, 0x40400000    # 3.0f

    add-float/2addr v10, v1

    const/high16 v1, 0x40000000    # 2.0f

    sub-float/2addr v9, v1

    const/high16 v1, 0x40800000    # 4.0f

    sub-float/2addr v11, v1

    add-float/2addr v8, v1

    new-array v1, v12, [F

    aput v10, v1, v29

    const/high16 v2, 0x41800000    # 16.0f

    aput v2, v1, v28

    aput v9, v1, v26

    aput v2, v1, v16

    aput v11, v1, v17

    aput v19, v1, v18

    aput v9, v1, v20

    const/high16 v2, 0x42400000    # 48.0f

    aput v2, v1, v21

    aput v10, v1, v14

    aput v2, v1, v22

    aput v8, v1, v23

    aput v25, v1, v24

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    move-wide/from16 v3, p7

    invoke-virtual {v0, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    return-object v13

    nop

    :array_0
    .array-data 8
        0x40ffffff
        0xffffff
    .end array-data
.end method

.method public static varargs q([F)Landroid/graphics/Path;
    .locals 4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    add-int/lit8 v3, v1, 0x1

    aget v3, p0, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method


# virtual methods
.method public final varargs a([J)V
    .locals 6

    iget v3, p0, Lcom/zkmnext/gamespace/internal/qx;->b:F

    const/high16 v1, 0x41700000    # 15.0f

    sub-float/2addr v3, v1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    const/4 v2, 0x0

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qx;->c:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    return-void
.end method

.method public final b()V
    .locals 23

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const-wide v1, 0xff1a1f5cL

    const-wide v3, 0xff0b0a26L

    const-wide v5, 0xffe9c46aL

    const-wide v7, 0x8099a8ffL

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/high16 v1, 0x43480000    # 200.0f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    const/high16 v9, 0x42000000    # 32.0f

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qx;->b:F

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v5

    const/4 v10, 0x2

    new-array v5, v10, [J

    fill-array-data v5, :array_0

    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qx;->b:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/qx;->c:F

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x26

    const/high16 v6, 0x41700000    # 15.0f

    if-ge v1, v3, :cond_1

    mul-int/lit8 v3, v1, 0x61

    rem-int/lit16 v3, v3, 0x12c

    int-to-float v3, v3

    const/high16 v4, 0x42200000    # 40.0f

    add-float/2addr v3, v4

    mul-int/lit8 v4, v1, 0x35

    rem-int/lit8 v4, v4, 0x22

    int-to-float v4, v4

    add-float/2addr v4, v6

    rem-int/lit8 v5, v1, 0x5

    if-nez v5, :cond_0

    const-wide v5, 0xffffffffL

    goto :goto_1

    :cond_0
    const-wide v5, 0x99c8d4ffL

    :goto_1
    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v5

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v6

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v3

    const v11, 0x3f99999a    # 1.2f

    add-float/2addr v3, v11

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v4

    add-float/2addr v4, v11

    move/from16 v22, v5

    move v5, v3

    move/from16 v3, v22

    move/from16 v22, v6

    move v6, v4

    move/from16 v4, v22

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v11, v7

    add-int/lit8 v1, v1, 0x1

    move-object v7, v11

    goto :goto_0

    :cond_1
    move-object v11, v7

    move-object v7, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget v12, v0, Lcom/zkmnext/gamespace/internal/qx;->f:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v12}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x41f00000    # 30.0f

    const-wide/32 v4, 0x707b7bff

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const v1, 0x400ccccd    # 2.2f

    const-wide v14, 0xffe9c46aL

    invoke-virtual {v0, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    new-instance v16, Landroid/graphics/Path;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Path;-><init>()V

    const/high16 v20, 0x421c0000    # 39.0f

    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v18, 0x41c80000    # 25.0f

    const/high16 v19, 0x42840000    # 66.0f

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v2, v16

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v4, -0x3e800000    # -16.0f

    const/high16 v5, 0x42100000    # 36.0f

    invoke-virtual {v7, v4, v5, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v10, 0x42a00000    # 80.0f

    invoke-virtual {v7, v13, v13, v10, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v7, v2, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v3, 0x3

    new-array v3, v3, [J

    fill-array-data v3, :array_1

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v10, 0x41c80000    # 25.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v0, v4, v10, v13, v3}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    invoke-virtual {v0, v5, v9, v6}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const-wide/32 v3, 0x55ffffff

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    move v4, v5

    const/high16 v5, 0x42140000    # 37.0f

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v3, 0x41d80000    # 27.0f

    move v10, v4

    const/high16 v4, 0x41a80000    # 21.0f

    move v13, v10

    move-object v10, v2

    move-object v2, v7

    move-object v7, v11

    const/high16 v11, -0x3e800000    # -16.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const-wide/32 v3, 0x403a2a8c

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x42180000    # 38.0f

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x42040000    # 33.0f

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v22, v7

    move-object v7, v2

    move-object/from16 v2, v22

    invoke-virtual {v0, v1, v14, v15}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v7, v11, v13, v9}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v9, v4, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v7, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const-wide v5, 0xfffff2c4L

    const/4 v4, 0x4

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    const-wide v5, 0xffc8d4ffL

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x42500000    # 52.0f

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qx;->e:F

    invoke-virtual {v7, v1, v12}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x41500000    # 13.0f

    const-wide/32 v4, 0x60bfd8ff

    const/high16 v1, 0x43a70000    # 334.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const/4 v1, 0x2

    new-array v1, v1, [J

    fill-array-data v1, :array_2

    const v2, 0x43a58000    # 331.0f

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const/high16 v1, 0x43a70000    # 334.0f

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const-wide/32 v1, 0x40a0b4d8

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x41b00000    # 22.0f

    const v2, 0x3fcccccd    # 1.6f

    const/high16 v3, 0x43a80000    # 336.0f

    invoke-virtual {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const v2, 0x3f8ccccd    # 1.1f

    const/high16 v3, 0x43a60000    # 332.0f

    invoke-virtual {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const-wide v5, 0xfffff2c4L

    const/4 v4, 0x4

    const v1, 0x43ae8000    # 349.0f

    const/high16 v2, 0x42380000    # 46.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    const-wide v5, 0xffffffffL

    const/high16 v1, 0x439f0000    # 318.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :array_0
    .array-data 8
        0x403d5bff
        0x0
    .end array-data

    :array_1
    .array-data 8
        0xfff2d6ffL
        0xff9c6bffL
        0xff3a2a8cL
    .end array-data

    :array_2
    .array-data 8
        0xffffffffL
        0xffbfd0f0L
    .end array-data
.end method

.method public final c(FFF)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final e()V
    .locals 16

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const-wide v1, 0xff1e2a66L

    const-wide v3, 0xff0a0e2aL

    const-wide v5, 0xfff2c25aL

    const-wide v7, 0x80ffd88aL

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    const-wide v6, 0xfff2c25aL

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x428c0000    # 70.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x43910000    # 290.0f

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v1, 0x423c0000    # 47.0f

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/4 v8, 0x0

    move v1, v8

    :goto_0
    const/4 v9, 0x6

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    if-ge v1, v9, :cond_0

    int-to-float v2, v1

    const/high16 v3, 0x42100000    # 36.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x42b40000    # 90.0f

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v3

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v4

    const v5, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, v3, v4, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x41900000    # 18.0f

    add-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v2

    const/high16 v3, 0x423e0000    # 47.5f

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v3

    invoke-virtual {v10, v2, v3, v5, v15}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v11

    iget v12, v0, Lcom/zkmnext/gamespace/internal/qx;->f:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v12, v2

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v12}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v3, 0x42000000    # 32.0f

    const-wide v4, 0x80ffb04aL

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v1, 0xffffc24aL

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    :goto_1
    const/16 v1, 0xc

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x42080000    # 34.0f

    const/high16 v13, 0x42000000    # 32.0f

    if-ge v8, v1, :cond_1

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v1

    int-to-float v4, v8

    mul-float/2addr v4, v2

    invoke-virtual {v10, v4, v3, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    new-array v2, v9, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v10, v2, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [J

    fill-array-data v1, :array_1

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const-wide v4, 0xff8a4a1aL

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    invoke-virtual {v0, v3, v13, v1}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/qx;->e:F

    invoke-virtual {v10, v1, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/high16 v1, -0x3e400000    # -24.0f

    const/high16 v2, 0x43a50000    # 330.0f

    invoke-virtual {v10, v1, v2, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v1, 0x2

    new-array v5, v1, [J

    fill-array-data v5, :array_2

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    const/16 v1, 0xa

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v10, v1, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide v1, 0x80ffffffL

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    move v1, v13

    const/high16 v13, 0x43af0000    # 350.0f

    const v14, 0x41fb3333    # 31.4f

    const/high16 v11, 0x43910000    # 290.0f

    const v12, 0x41f4cccd    # 30.6f

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v13, 0x438f0000    # 286.0f

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v11, 0x438d0000    # 282.0f

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v13, 0x438d0000    # 282.0f

    const/high16 v14, 0x42060000    # 33.5f

    const/high16 v11, 0x43860000    # 268.0f

    const/high16 v12, 0x41f40000    # 30.5f

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v2, 0x43850000    # 266.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    invoke-virtual {v10, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const-wide v5, 0xfffff0c0L

    const/4 v4, 0x4

    const/high16 v1, 0x43af0000    # 350.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v10, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x42000000    # 32.0f
        0x42000000    # 32.0f
        0x42080000    # 34.0f
        0x41100000    # 9.0f
        0x42100000    # 36.0f
        0x42000000    # 32.0f
    .end array-data

    :array_1
    .array-data 8
        0xfffff4c8L
        0xffffb03aL
        0xffe0602aL
    .end array-data

    :array_2
    .array-data 8
        0xfff6f8ffL
        0xff9aa8c8L
    .end array-data

    :array_3
    .array-data 4
        0x438f0000    # 286.0f
        0x41f00000    # 30.0f
        0x43b00000    # 352.0f
        0x41f00000    # 30.0f
        0x43b40000    # 360.0f
        0x42000000    # 32.0f
        0x43b00000    # 352.0f
        0x42080000    # 34.0f
        0x438f0000    # 286.0f
        0x42080000    # 34.0f
    .end array-data
.end method

.method public final varargs f([J)V
    .locals 6

    iget v4, p0, Lcom/zkmnext/gamespace/internal/qx;->c:F

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v4, v1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    const/4 v1, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    return-void
.end method

.method public final g()V
    .locals 15

    iget-object v12, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v13, p0, Lcom/zkmnext/gamespace/internal/qx;->f:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v13, v3

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x42700000    # 60.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->w(FF)V

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/qx;->e:F

    invoke-virtual {v12, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x43960000    # 300.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->w(FF)V

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v10, 0x43970000    # 302.0f

    const/16 v11, 0x1c0

    const-wide v1, 0xff7a1a2aL

    const-wide v3, 0xff22060eL

    const-wide v5, 0xffe8b04aL

    const-wide v7, 0x80ff7a5aL

    const/high16 v9, 0x42480000    # 50.0f

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v12, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v2, 0xffe8b04aL

    invoke-virtual {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/16 v2, 0xc

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v12, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide v4, 0xff8a5a1aL

    invoke-virtual {p0, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/16 v2, 0x8

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v4, 0x3

    new-array v4, v4, [J

    fill-array-data v4, :array_2

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x41f00000    # 30.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {p0, v5, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    new-array v2, v2, [F

    fill-array-data v2, :array_3

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v12, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v1, 0x29

    rem-int/lit16 v2, v2, 0xe6

    int-to-float v2, v2

    const/high16 v4, 0x428c0000    # 70.0f

    add-float/2addr v2, v4

    mul-int/lit8 v4, v1, 0xd

    rem-int/lit8 v4, v4, 0xa

    int-to-float v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    add-float/2addr v4, v5

    rem-int/lit8 v5, v1, 0x2

    if-nez v5, :cond_0

    const-wide v5, 0xffffb04aL

    goto :goto_1

    :cond_0
    const-wide v5, 0xffff6a3aL

    :goto_1
    invoke-virtual {p0, v5, v6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v2

    const v5, 0x3f99999a    # 1.2f

    invoke-virtual {v12, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x42300000    # 44.0f
        0x41600000    # 14.0f
        0x42480000    # 50.0f
        0x41c00000    # 24.0f
        0x42600000    # 56.0f
        0x41600000    # 14.0f
        0x42680000    # 58.0f
        0x41f00000    # 30.0f
        0x42480000    # 50.0f
        0x42480000    # 50.0f
        0x42280000    # 42.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1
    .array-data 4
        0x42480000    # 50.0f
        0x41d00000    # 26.0f
        0x42600000    # 56.0f
        0x41f00000    # 30.0f
        0x42480000    # 50.0f
        0x42380000    # 46.0f
        0x42300000    # 44.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_2
    .array-data 8
        0xffff9aa0L
        0xffd0182eL
        0xff5a0610L
    .end array-data

    :array_3
    .array-data 4
        0x42480000    # 50.0f
        0x41c00000    # 24.0f
        0x425c0000    # 55.0f
        0x41f80000    # 31.0f
        0x42480000    # 50.0f
        0x42200000    # 40.0f
        0x42340000    # 45.0f
        0x41f80000    # 31.0f
    .end array-data
.end method

.method public final h(Landroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final i(FFFJ)V
    .locals 4

    const-wide/32 v0, 0xffffff

    and-long/2addr v0, p4

    const/4 v2, 0x2

    new-array v2, v2, [J

    const/4 v3, 0x0

    aput-wide p4, v2, v3

    const/4 p4, 0x1

    aput-wide v0, v2, p4

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    return-void
.end method

.method public final varargs j(FFFF[J)V
    .locals 9

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    array-length v0, p5

    new-array v6, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p5, v1

    long-to-int v2, v2

    aput v2, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v7, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final k(Landroid/graphics/Path;JF)V
    .locals 0

    invoke-virtual {p0, p4, p2, p3}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final varargs l([F)Landroid/graphics/Path;
    .locals 4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x0

    aget v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    const/4 v2, 0x1

    aget v2, p1, v2

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x2

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v2

    add-int/lit8 v3, v1, 0x1

    aget v3, p1, v3

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public final n(FFFFFJJ)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v3, p4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v7

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v1, p5

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float v1, v3

    move/from16 v2, p3

    neg-float v4, v2

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v4

    const/16 v9, 0xa

    new-array v2, v9, [F

    const/16 v24, 0x0

    aput v1, v2, v24

    const/16 v23, 0x1

    const/16 v22, 0x0

    aput v22, v2, v23

    const/4 v13, 0x2

    aput v1, v2, v13

    const/4 v14, 0x3

    aput v8, v2, v14

    const/4 v15, 0x4

    aput v22, v2, v15

    const/16 v16, 0x5

    aput v4, v2, v16

    const/16 v17, 0x6

    aput v3, v2, v17

    const/16 v18, 0x7

    aput v8, v2, v18

    const/16 v19, 0x8

    aput v3, v2, v19

    const/16 v20, 0x9

    aput v22, v2, v20

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v21

    new-array v5, v13, [J

    aput-wide p6, v5, v24

    aput-wide p8, v5, v23

    const/4 v2, 0x0

    move-object/from16 v10, v21

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v6, v10, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide/32 v11, 0x55ffffff

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v1

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v4

    new-array v9, v9, [F

    aput v1, v9, v24

    aput v22, v9, v23

    aput v1, v9, v13

    aput v8, v9, v14

    aput v22, v9, v15

    aput v4, v9, v16

    aput v3, v9, v17

    aput v5, v9, v18

    aput v3, v9, v19

    aput v22, v9, v20

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide v1, 0xffffe0faL

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v0, v10, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final o(FFF)V
    .locals 9

    const-wide/32 v0, 0x40305080

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/4 v5, 0x4

    if-ge v1, v5, :cond_0

    int-to-float v5, v1

    invoke-static {v5, v4, v3, p3, p1}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    add-float v5, p2, v4

    rem-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    invoke-static {v6, v4, v2, p3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-virtual {p0, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p3

    sub-float v1, p1, v1

    const/high16 v6, 0x40c00000    # 6.0f

    mul-float/2addr v6, p3

    sub-float v6, p2, v6

    const/high16 v7, 0x41800000    # 16.0f

    mul-float/2addr v7, p3

    const/4 v8, 0x2

    new-array v8, v8, [J

    fill-array-data v8, :array_0

    invoke-virtual {p0, v1, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    :goto_1
    if-ge v0, v5, :cond_1

    int-to-float v1, v0

    invoke-static {v1, v4, v3, p3, p1}, Lcom/zkmnext/gamespace/internal/ds;->b(FFFFF)F

    move-result v1

    rem-int/lit8 v6, v0, 0x2

    int-to-float v6, v6

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v6, v7, p3, p2}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v7

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v6, v8, v2, p3}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    invoke-virtual {p0, v1, v7, v6}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 8
        0xffffffffL
        0xffddebffL
    .end array-data
.end method

.method public final varargs p(FFF[J)V
    .locals 8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    array-length v0, p4

    new-array v5, v0, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p4, v1

    long-to-int v2, v2

    aput v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/RadialGradient;

    const/4 v6, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final r(FFFIJ)V
    .locals 9

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    shl-int/lit8 v1, p4, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    int-to-double v5, v2

    mul-double/2addr v5, v3

    int-to-double v3, p4

    div-double/2addr v5, v3

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v5, v3

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_0

    move v3, p3

    goto :goto_1

    :cond_0
    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, p3

    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    mul-float/2addr v4, v3

    add-float/2addr v4, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, p5, p6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final s(FFFF)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v2

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v3

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v4

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final t(FFFFF)V
    .locals 8

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v2

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v3

    invoke-virtual {p0, p4}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v4

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    move v6, p5

    move v5, p5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final u(FFFJ)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v2

    const/4 v4, 0x4

    move-object v0, p0

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    return-void
.end method

.method public final v(FJ)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    long-to-int p2, p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public final w(FF)V
    .locals 13

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p2, p1}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 p1, 0x18

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object p1

    const/4 p2, 0x2

    new-array v12, p2, [J

    fill-array-data v12, :array_1

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3da80000    # -54.0f

    const/high16 v11, 0x42380000    # 46.0f

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    iget-object v5, v7, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const-wide v1, 0xff3a0a12L

    const p0, 0x3f99999a    # 1.2f

    invoke-virtual {v7, p1, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const-wide p0, 0xffe8b04aL

    const p2, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, p2, p0, p1}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/high16 v3, -0x3ea00000    # -14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3df80000    # -34.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3da80000    # -54.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, -0x3dd80000    # -42.0f

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x41f00000    # 30.0f
        -0x3ea00000    # -14.0f
        0x40c00000    # 6.0f
        -0x3e500000    # -22.0f
        0x41600000    # 14.0f
        -0x3df80000    # -34.0f
        0x40800000    # 4.0f
        -0x3de00000    # -40.0f
        0x41900000    # 18.0f
        -0x3da80000    # -54.0f
        0x41400000    # 12.0f
        -0x3db80000    # -50.0f
        0x41f00000    # 30.0f
        -0x3de00000    # -40.0f
        0x41e00000    # 28.0f
        -0x3dd80000    # -42.0f
        0x42280000    # 42.0f
        -0x3e200000    # -28.0f
        0x42100000    # 36.0f
        -0x3e700000    # -18.0f
        0x42380000    # 46.0f
        -0x3ee00000    # -10.0f
        0x42180000    # 38.0f
    .end array-data

    :array_1
    .array-data 8
        0xff7a1424L
        0xff2a0610L
    .end array-data
.end method

.method public final x(F)F
    .locals 3

    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 v1, 0x43700000    # 240.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qx;->e:F

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qx;->b:F

    sub-float/2addr p0, v1

    mul-float/2addr p0, p1

    div-float/2addr p0, v0

    add-float p1, p0, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public final y(F)F
    .locals 2

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v1, p1, v0

    if-lez v1, :cond_1

    const/high16 v1, 0x42200000    # 40.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qx;->f:F

    add-float/2addr p1, p0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/qx;->c:F

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr p0, v1

    mul-float/2addr p0, p1

    const/high16 p1, 0x41800000    # 16.0f

    div-float/2addr p0, p1

    add-float p1, p0, v0

    :cond_1
    :goto_0
    return p1
.end method
