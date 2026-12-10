.class public abstract Lcom/zkmnext/gamespace/internal/rx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v17, "Candy Carnival"

    const-string v18, "Neon Velocity"

    const-string v1, "Starlight"

    const-string v2, "Neon Pulse"

    const-string v3, "Royal Crest"

    const-string v4, "Cyber HUD"

    const-string v5, "Arcade Pop"

    const-string v6, "Inferno"

    const-string v7, "Frost Byte"

    const-string v8, "Sakura Bloom"

    const-string v9, "Toxic Core"

    const-string v10, "Obsidian"

    const-string v11, "Celestial Orbit"

    const-string v12, "Dragon Crest"

    const-string v13, "Crystal Echo"

    const-string v14, "Dawn Blade"

    const-string v15, "Cloud Kingdom"

    const-string v16, "Jade Ribbon"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;Landroid/graphics/RectF;II)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/4 v8, 0x0

    cmpg-float v2, v2, v8

    if-lez v2, :cond_d

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v8

    if-lez v2, :cond_d

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/high16 v4, 0x42800000    # 64.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/16 v3, 0xff

    const/4 v9, 0x0

    move/from16 v4, p3

    invoke-static {v4, v9, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v10

    iget v3, v1, Landroid/graphics/RectF;->left:F

    iget v4, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v11, Lcom/zkmnext/gamespace/internal/qx;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v2

    invoke-direct {v11, v3, v1, v0}, Lcom/zkmnext/gamespace/internal/qx;-><init>(FFLandroid/graphics/Canvas;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v1

    move/from16 v2, p2

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result v1

    const/16 v2, 0x10

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v4, 0x42400000    # 48.0f

    const/16 v23, 0x5

    const/high16 v19, 0x42000000    # 32.0f

    const/4 v6, 0x2

    const/high16 v24, 0x40e00000    # 7.0f

    const v25, 0x400ccccd    # 2.2f

    const/high16 v26, 0x41600000    # 14.0f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x41900000    # 18.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v29, 0x40000000    # 2.0f

    const/high16 v13, 0x42440000    # 49.0f

    const/high16 v14, 0x41700000    # 15.0f

    iget-object v12, v11, Lcom/zkmnext/gamespace/internal/qx;->a:Landroid/graphics/Canvas;

    iget v5, v11, Lcom/zkmnext/gamespace/internal/qx;->f:F

    iget v7, v11, Lcom/zkmnext/gamespace/internal/qx;->e:F

    move-object/from16 v33, v12

    const/high16 v12, 0x42480000    # 50.0f

    move/from16 v36, v5

    iget-object v5, v11, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    packed-switch v1, :pswitch_data_0

    const/16 v1, 0xc

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const-wide/32 v2, 0x66000000

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-array v2, v6, [J

    fill-array-data v2, :array_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x3

    :goto_0
    const/16 v18, 0x18

    if-lez v2, :cond_0

    const/16 v3, 0x28

    div-int/2addr v3, v2

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    const-wide/32 v12, 0xff3ad8

    or-long/2addr v3, v12

    int-to-float v12, v2

    const v13, 0x4019999a    # 2.4f

    mul-float/2addr v12, v13

    add-float v12, v12, v25

    invoke-virtual {v11, v1, v3, v4, v12}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    const v2, 0x3fe66666    # 1.8f

    const-wide v3, 0xffff8af0L

    invoke-virtual {v11, v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const/16 v1, 0xc

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const-wide v2, 0x8038e8ffL

    invoke-virtual {v11, v1, v2, v3, v9}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v9

    div-float v1, v36, v29

    invoke-virtual {v0, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v8, 0x0

    :goto_1
    const/4 v2, 0x6

    const/high16 v3, 0x40c00000    # 6.0f

    if-ge v8, v2, :cond_1

    int-to-float v2, v8

    mul-float v2, v2, v24

    add-float v2, v2, v26

    rem-int/lit8 v4, v8, 0x3

    int-to-float v4, v4

    mul-float v4, v4, v17

    add-float v4, v4, v28

    add-float v14, v4, v27

    new-array v12, v6, [J

    fill-array-data v12, :array_3

    move-object/from16 v16, v12

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v37, v6

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    rem-int/lit8 v12, v8, 0x2

    int-to-float v12, v12

    mul-float/2addr v12, v3

    add-float/2addr v12, v3

    add-float v3, v12, v4

    const v4, 0x3fcccccd    # 1.6f

    add-float/2addr v4, v2

    move/from16 v38, v12

    move v12, v1

    move/from16 v1, v38

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move v1, v12

    move/from16 v6, v37

    goto :goto_1

    :cond_1
    move/from16 v37, v6

    const/high16 v6, 0x41c00000    # 24.0f

    const/16 v38, 0x8

    const/high16 v14, 0x41600000    # 14.0f

    const-wide v15, 0x8038e8ffL

    const/high16 v12, 0x42500000    # 52.0f

    move/from16 v2, v38

    const/high16 v13, 0x42000000    # 32.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v12, 0xff9af6ffL

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/16 v4, 0xe

    new-array v4, v4, [F

    fill-array-data v4, :array_4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {v0, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v1, 0x3

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_2

    int-to-float v1, v9

    mul-float v1, v1, v17

    const/high16 v7, 0x43960000    # 300.0f

    add-float/2addr v1, v7

    shl-int/lit8 v7, v9, 0x6

    add-int/lit8 v7, v7, 0x60

    int-to-long v7, v7

    shl-long v7, v7, v18

    const-wide/32 v12, 0x38e8ff

    or-long/2addr v7, v12

    invoke-virtual {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    add-float v7, v1, v3

    const/high16 v8, 0x40400000    # 3.0f

    add-float/2addr v8, v1

    const/high16 v12, 0x41100000    # 9.0f

    add-float/2addr v12, v1

    const/16 v13, 0xc

    new-array v13, v13, [F

    const/4 v14, 0x0

    aput v1, v13, v14

    const/4 v14, 0x1

    aput v6, v13, v14

    aput v7, v13, v37

    const/16 v32, 0x3

    aput v19, v13, v32

    const/4 v7, 0x4

    aput v1, v13, v7

    const/4 v1, 0x5

    const/high16 v7, 0x42200000    # 40.0f

    aput v7, v13, v1

    const/4 v1, 0x6

    aput v8, v13, v1

    const/4 v1, 0x7

    aput v7, v13, v1

    aput v12, v13, v2

    const/16 v1, 0x9

    aput v19, v13, v1

    const/16 v1, 0xa

    aput v8, v13, v1

    const/16 v1, 0xb

    aput v6, v13, v1

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v32

    goto :goto_2

    :cond_2
    const-wide v16, 0xffffffffL

    const/4 v15, 0x4

    const/high16 v12, 0x43af0000    # 350.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x40900000    # 4.5f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    const-wide v16, 0xffff8af0L

    const/high16 v12, 0x43aa0000    # 340.0f

    const/high16 v13, 0x42580000    # 54.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v0, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_d

    :pswitch_0
    const/16 v32, 0x3

    const/high16 v21, 0x43a00000    # 320.0f

    const/16 v22, 0x1c0

    const-wide v12, 0xffff7aa8L

    const-wide v14, 0xffe0466eL

    const-wide v16, 0xfffff4f8L

    const-wide v18, 0x80ffffffL

    const/high16 v20, 0x41f00000    # 30.0f

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    move-result-object v3

    const-wide v12, 0xfffff6faL

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/high16 v6, 0x42300000    # 44.0f

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v12

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v14

    invoke-virtual {v4, v12, v14}, Landroid/graphics/Path;->moveTo(FF)V

    move v12, v6

    :goto_3
    const/high16 v13, 0x43a20000    # 324.0f

    cmpg-float v14, v12, v13

    if-gez v14, :cond_3

    mul-float v13, v12, v24

    float-to-int v13, v13

    rem-int/lit8 v13, v13, 0x5

    int-to-float v13, v13

    add-float v13, v13, v27

    add-float v14, v12, v24

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v14

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v16

    mul-float v13, v13, v29

    add-float v13, v13, v16

    add-float v12, v12, v26

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    move/from16 p2, v9

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v9

    invoke-virtual {v4, v14, v13, v1, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    move/from16 v9, p2

    goto :goto_3

    :cond_3
    move/from16 p2, v9

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v9

    sub-float v9, v9, v29

    invoke-virtual {v4, v1, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    invoke-virtual {v11, v15}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v6

    sub-float v6, v6, v29

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v9

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v1, 0x5

    new-array v12, v1, [J

    fill-array-data v12, :array_5

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v2, :cond_5

    mul-int/lit8 v1, v13, 0x47

    rem-int/lit16 v1, v1, 0xfa

    int-to-float v1, v1

    const/high16 v3, 0x42700000    # 60.0f

    add-float/2addr v1, v3

    rem-int/lit8 v3, v13, 0x2

    if-nez v3, :cond_4

    const/high16 v3, 0x41980000    # 19.0f

    goto :goto_5

    :cond_4
    const/high16 v3, 0x42340000    # 45.0f

    :goto_5
    mul-int/lit8 v4, v13, 0x7

    rem-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    add-float/2addr v3, v4

    rem-int/lit8 v4, v13, 0x5

    aget-wide v14, v12, v4

    const-wide v16, 0xbfffffffL

    and-long v14, v14, v16

    invoke-virtual {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v14

    mul-int/lit8 v4, v13, 0x2f

    rem-int/lit16 v4, v4, 0xb4

    int-to-float v4, v4

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v6

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v15

    invoke-virtual {v0, v4, v6, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v4

    const v6, 0x4019999a    # 2.4f

    sub-float/2addr v4, v6

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v15

    const v16, 0x3f4ccccd    # 0.8f

    sub-float v15, v15, v16

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v1

    add-float/2addr v1, v6

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->y(F)F

    move-result v3

    add-float v3, v3, v16

    move-object/from16 v35, v5

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3f4ccccd    # 0.8f

    move v2, v3

    move v3, v1

    move v1, v4

    move v4, v2

    move-object/from16 v16, v12

    move/from16 v17, v13

    move v2, v15

    move v12, v7

    move-object/from16 v7, v35

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v5, v7

    invoke-virtual {v0, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v17, v17, 0x1

    move v7, v12

    move-object/from16 v12, v16

    move/from16 v13, v17

    const/16 v2, 0x10

    goto :goto_4

    :cond_5
    move v12, v7

    move/from16 v15, v29

    move/from16 v13, v32

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    div-float v7, v36, v15

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v1, 0xffffd04aL

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_6

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v1, 0x6

    new-array v1, v1, [F

    fill-array-data v1, :array_7

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-array v1, v13, [J

    fill-array-data v1, :array_8

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v3, 0x41d00000    # 26.0f

    move/from16 v14, v28

    invoke-virtual {v11, v2, v3, v14, v1}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    const-wide v8, 0xffffffffL

    invoke-virtual {v11, v15, v8, v9}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/high16 v3, 0x41e00000    # 28.0f

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x42180000    # 38.0f

    const/high16 v4, 0x42240000    # 41.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v0, v12, v7}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v1, 0xfff4e8d8L

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v3, 0x43a70000    # 334.0f

    const/high16 v4, 0x42700000    # 60.0f

    const v1, 0x43a58000    # 331.0f

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v1, v13, [J

    fill-array-data v1, :array_9

    const/high16 v2, 0x43a40000    # 328.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v14, 0x41900000    # 18.0f

    invoke-virtual {v11, v2, v14, v3, v1}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const v1, 0x43a64000    # 332.5f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v11, v1, v2, v13}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    move/from16 v2, v25

    invoke-virtual {v11, v2, v8, v9}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    const/4 v9, 0x0

    :goto_6
    const/16 v3, 0x29

    if-ge v9, v3, :cond_7

    int-to-float v3, v9

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v3

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v7

    add-float v3, v3, p2

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v4, v12

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v3

    const/high16 v21, 0x41b00000    # 22.0f

    add-float v7, v7, v21

    if-nez v9, :cond_6

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_7

    :cond_6
    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-wide v16, 0xffffffffL

    const/4 v15, 0x4

    const/high16 v12, 0x43b00000    # 352.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_d

    :pswitch_1
    move v1, v2

    move/from16 v37, v6

    move/from16 p2, v9

    move/from16 v15, v29

    const/16 v2, 0x8

    const/16 v6, 0xa

    new-array v6, v6, [F

    fill-array-data v6, :array_a

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v6

    const-wide/32 v13, 0x55000000

    invoke-virtual {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v0, v8, v15}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v9, v11, Lcom/zkmnext/gamespace/internal/qx;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v14, v37

    new-array v12, v14, [J

    fill-array-data v12, :array_b

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/qx;->f([J)V

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v7, 0x3fcccccd    # 1.6f

    const-wide v12, 0xffe8c46aL

    invoke-virtual {v11, v6, v12, v13, v7}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    new-array v6, v2, [F

    fill-array-data v6, :array_c

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v6

    const-wide/32 v12, 0x66000000

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v7

    const/high16 v12, 0x40200000    # 2.5f

    invoke-virtual {v0, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v14, 0x2

    new-array v12, v14, [J

    fill-array-data v12, :array_d

    invoke-virtual {v11, v12}, Lcom/zkmnext/gamespace/internal/qx;->f([J)V

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-array v7, v14, [J

    fill-array-data v7, :array_e

    const/4 v12, 0x0

    const/high16 v13, 0x41500000    # 13.0f

    const/4 v14, 0x0

    move/from16 v38, v15

    const/high16 v15, 0x41f00000    # 30.0f

    move v3, v4

    move-object/from16 v16, v7

    const-wide v4, 0xffe8c46aL

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    new-array v2, v2, [F

    fill-array-data v2, :array_f

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x400ccccd    # 2.2f

    invoke-virtual {v11, v6, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v4, 0x43a00000    # 320.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v11, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v5, 0x42380000    # 46.0f

    const/high16 v6, 0x423c0000    # 47.0f

    invoke-virtual {v11, v3, v5, v4, v6}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const-wide/32 v3, 0x400a2a1c

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v3, 0x43a30000    # 326.0f

    const/high16 v4, 0x424c0000    # 51.0f

    const/high16 v5, 0x439f0000    # 318.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v11, v5, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    div-float v5, v36, v38

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v14, 0x41e00000    # 28.0f

    const-wide/32 v15, 0x70ffe08a

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v13, 0x42000000    # 32.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v4, 0xffb07a22L

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/4 v4, 0x0

    :goto_8
    const/high16 v5, 0x42080000    # 34.0f

    if-ge v4, v1, :cond_8

    int-to-double v12, v4

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v6, v14

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v5, v12

    mul-float/2addr v5, v2

    add-float v5, v5, v19

    const v8, 0x404ccccd    # 3.2f

    invoke-virtual {v11, v6, v5, v8}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v13, 0x3

    new-array v1, v13, [J

    fill-array-data v1, :array_10

    const/high16 v4, 0x41d80000    # 27.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v11, v7, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    move/from16 v1, v19

    invoke-virtual {v11, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    new-array v4, v13, [J

    fill-array-data v4, :array_11

    const/high16 v6, 0x41e80000    # 29.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41f80000    # 31.0f

    invoke-virtual {v11, v8, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/qx;->p(FFF[J)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v11, v5, v1, v4}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const-wide v16, 0xfffff4c8L

    const/4 v15, 0x5

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    const-wide v6, 0xff8a5a14L

    move/from16 v4, p2

    invoke-virtual {v11, v4, v6, v7}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    invoke-virtual {v11, v5, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_d

    :pswitch_2
    move v9, v12

    move/from16 v38, v29

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v3, 0x41800000    # 16.0f

    move v12, v7

    const/high16 v7, 0x41f00000    # 30.0f

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    move v4, v12

    const-wide v12, 0xff4aa6f0L

    const-wide v14, 0xff2456b8L

    const-wide v16, 0xffffffffL

    const-wide v18, 0x80bfe6ffL

    const/16 v20, 0x0

    move v1, v2

    move v2, v4

    move-object/from16 v30, v33

    move v4, v3

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    div-float v12, v36, v38

    invoke-virtual {v0, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v14, 0x41900000    # 18.0f

    const-wide v15, 0xa0fff2b0L

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41800000    # 16.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v12, 0xffffe07aL

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    move/from16 v12, v24

    invoke-virtual {v11, v1, v4, v12}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v11, v7, v9, v1}, Lcom/zkmnext/gamespace/internal/qx;->o(FFF)V

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v11, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/qx;->o(FFF)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x43a50000    # 330.0f

    move/from16 v3, v26

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v11, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->o(FFF)V

    const/high16 v2, 0x43ae0000    # 348.0f

    const v4, 0x3f333333    # 0.7f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v11, v2, v6, v4}, Lcom/zkmnext/gamespace/internal/qx;->o(FFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const-wide v1, 0xccffffffL

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual {v11, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/4 v9, 0x0

    const/4 v6, 0x2

    :goto_9
    if-ge v9, v6, :cond_9

    int-to-float v1, v9

    mul-float v2, v1, v3

    const/high16 v3, 0x438c0000    # 280.0f

    add-float/2addr v2, v3

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->x(F)F

    move-result v31

    mul-float v1, v1, v27

    const/high16 v7, 0x41400000    # 12.0f

    add-float/2addr v1, v7

    move/from16 v33, v31

    sub-float v31, v33, v27

    sub-float v32, v1, v38

    move/from16 v34, v1

    move-object/from16 v35, v5

    invoke-virtual/range {v30 .. v35}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v39, v34

    move/from16 v34, v32

    move/from16 v32, v39

    add-float v31, v33, v27

    move/from16 v39, v33

    move/from16 v33, v31

    move/from16 v31, v39

    invoke-virtual/range {v30 .. v35}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v9, v9, 0x1

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v6, 0x2

    goto :goto_9

    :cond_9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/qx;->e()V

    goto/16 :goto_d

    :pswitch_4
    move v2, v7

    move/from16 v38, v29

    const/high16 v21, 0x439f0000    # 318.0f

    const/16 v22, 0x1c0

    const-wide v12, 0xff5a2a9cL

    const-wide v14, 0xff1e0e3aL

    const-wide v16, 0xfff0b8ffL

    const-wide v18, 0x80ffffffL

    const/high16 v20, 0x42080000    # 34.0f

    invoke-static/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/qx;->m(Lcom/zkmnext/gamespace/internal/qx;JJJJFFI)Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    div-float v5, v36, v38

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v14, 0x41e00000    # 28.0f

    const-wide/32 v15, 0x60e070ff

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v13, 0x42200000    # 40.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v17, 0xfff6c8ffL

    const-wide v19, 0xff8a3accL

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x42600000    # 56.0f

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, -0x3e200000    # -28.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v17, 0xffffd8f4L

    const-wide v19, 0xffb04ae0L

    const/high16 v12, 0x41f00000    # 30.0f

    const/high16 v13, 0x42680000    # 58.0f

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v16, -0x3f000000    # -8.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v17, 0xffe8b0ffL

    const-wide v19, 0xff6a2ab0L

    const/high16 v12, 0x42300000    # 44.0f

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41900000    # 18.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v17, 0xfff6c8ffL

    const-wide v19, 0xff8a3accL

    const/high16 v12, 0x42580000    # 54.0f

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x42100000    # 36.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v16, 0xffffffffL

    const/4 v15, 0x4

    const/high16 v12, 0x42200000    # 40.0f

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v14, 0x41d00000    # 26.0f

    const-wide/32 v15, 0x60e070ff

    const/high16 v12, 0x43a60000    # 332.0f

    const/high16 v13, 0x42200000    # 40.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->i(FFFJ)V

    const-wide v17, 0xfff6c8ffL

    const/high16 v12, 0x439f0000    # 318.0f

    const/high16 v13, 0x42680000    # 58.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v16, -0x3e100000    # -30.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v17, 0xffffd8f4L

    const-wide v19, 0xffb04ae0L

    const/high16 v12, 0x43a60000    # 332.0f

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v17, 0xffe8b0ffL

    const-wide v19, 0xff6a2ab0L

    const/high16 v12, 0x43ad0000    # 346.0f

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41f00000    # 30.0f

    invoke-virtual/range {v11 .. v20}, Lcom/zkmnext/gamespace/internal/qx;->n(FFFFFJJ)V

    const-wide v16, 0xffffffffL

    const/4 v15, 0x4

    const/high16 v12, 0x43b00000    # 352.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x40800000    # 4.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    const-wide v16, 0xffffd8f4L

    const/high16 v12, 0x439e0000    # 316.0f

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/qx;->r(FFFIJ)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_d

    :pswitch_5
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/qx;->g()V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/qx;->b()V

    goto/16 :goto_d

    :pswitch_7
    move v1, v2

    move v3, v4

    move v9, v12

    move/from16 v38, v29

    const/16 v2, 0x8

    const/high16 v4, 0x41800000    # 16.0f

    new-array v1, v1, [F

    fill-array-data v1, :array_12

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v6, 0x2

    new-array v5, v6, [J

    fill-array-data v5, :array_13

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v5, 0xffb7c2d8L

    const v7, 0x3fe66666    # 1.8f

    invoke-virtual {v11, v1, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    div-float v5, v36, v38

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v5, 0xffe9edf7L

    invoke-virtual {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v2, v2, [F

    fill-array-data v2, :array_14

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const-wide v1, 0xff8584c4L

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x42680000    # 58.0f

    const/high16 v2, 0x43140000    # 148.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v1, 0x43790000    # 249.0f

    const/high16 v5, 0x439f0000    # 318.0f

    invoke-virtual {v11, v1, v3, v5, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v14, 0x40800000    # 4.0f

    const-wide v15, 0xffe9edf7L

    const v12, 0x43a48000    # 329.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_8
    move v1, v2

    move v3, v4

    move v9, v12

    move/from16 v38, v29

    new-array v1, v1, [F

    fill-array-data v1, :array_15

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v7, 0x2

    new-array v2, v7, [J

    fill-array-data v2, :array_16

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v4, 0xffaeff53L

    move/from16 v15, v38

    invoke-virtual {v11, v1, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    div-float v5, v36, v15

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v4, 0xffc8ff76L

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/16 v2, 0xe

    new-array v2, v2, [F

    fill-array-data v2, :array_17

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x4

    if-ge v1, v2, :cond_a

    int-to-float v2, v1

    mul-float v2, v2, v17

    const v4, 0x438c8000    # 281.0f

    add-float/2addr v4, v2

    const/high16 v5, 0x438f0000    # 286.0f

    add-float/2addr v2, v5

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v11, v4, v6, v2, v5}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    const-wide v1, 0xff5a8e37L

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x42580000    # 54.0f

    const/high16 v2, 0x42fa0000    # 125.0f

    invoke-virtual {v11, v1, v3, v2, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    goto/16 :goto_d

    :pswitch_9
    move-object/from16 v30, v33

    const/high16 v7, 0x41f00000    # 30.0f

    new-array v2, v6, [J

    fill-array-data v2, :array_18

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    const/high16 v15, 0x42540000    # 53.0f

    const/high16 v16, 0x41800000    # 16.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41400000    # 12.0f

    const v14, 0x43ab8000    # 343.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const-wide v2, 0xffffb5dbL

    invoke-virtual {v11, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/high16 v15, 0x424c0000    # 51.0f

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41600000    # 14.0f

    const v14, 0x43aa8000    # 341.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/high16 v38, 0x40000000    # 2.0f

    div-float v2, v36, v38

    invoke-virtual {v0, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v2, v23

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v2, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v3, v9

    const/high16 v4, 0x42900000    # 72.0f

    mul-float/2addr v3, v4

    const/high16 v8, 0x41f80000    # 31.0f

    invoke-virtual {v0, v3, v7, v8}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v3, 0x2

    new-array v4, v3, [J

    fill-array-data v4, :array_19

    const/high16 v12, 0x41b80000    # 23.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x42140000    # 37.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    const/high16 v33, 0x42140000    # 37.0f

    const/high16 v34, 0x42040000    # 33.0f

    const/high16 v31, 0x41b80000    # 23.0f

    const/high16 v32, 0x41200000    # 10.0f

    move-object/from16 v35, v5

    invoke-virtual/range {v30 .. v35}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x5

    goto :goto_b

    :cond_b
    const-wide v2, 0xffffe8b5L

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v8, 0x41f80000    # 31.0f

    invoke-virtual {v11, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    const-wide v15, 0xffffd7e9L

    const/high16 v12, 0x43a60000    # 332.0f

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_a
    move v1, v2

    const/16 v2, 0x8

    new-array v1, v1, [F

    fill-array-data v1, :array_1a

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v7, 0x2

    new-array v3, v7, [J

    fill-array-data v3, :array_1b

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v3, 0xff81f1ffL

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v11, v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    div-float v5, v36, v15

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v3, 0xffb9f6ffL

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v2, v2, [F

    fill-array-data v2, :array_1c

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const-wide v1, 0xff57c6f2L

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x425c0000    # 55.0f

    const/high16 v2, 0x42e60000    # 115.0f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual {v11, v1, v15, v2, v14}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v4, 0x424c0000    # 51.0f

    const/high16 v5, 0x439f0000    # 318.0f

    invoke-virtual {v11, v1, v13, v5, v4}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v14, 0x40c00000    # 6.0f

    const-wide v15, 0xffcffaffL

    const v12, 0x43a48000    # 329.0f

    const/high16 v13, 0x41900000    # 18.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_b
    move v3, v4

    move v9, v12

    const/16 v2, 0x8

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_1d

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v7, 0x2

    new-array v5, v7, [J

    fill-array-data v5, :array_1e

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v5, 0xffff9b54L

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v11, v1, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v1

    div-float v12, v36, v15

    invoke-virtual {v0, v8, v12}, Landroid/graphics/Canvas;->translate(FF)V

    new-array v7, v7, [J

    fill-array-data v7, :array_1f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x42440000    # 49.0f

    const/high16 v15, 0x42640000    # 57.0f

    move-object/from16 v16, v7

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    const/16 v7, 0xe

    new-array v7, v7, [F

    fill-array-data v7, :array_20

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v7, 0xfffff0aaL

    invoke-virtual {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v2, v2, [F

    fill-array-data v2, :array_21

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x428a0000    # 69.0f

    const/high16 v2, 0x42cc0000    # 102.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v1, 0x437a0000    # 250.0f

    const v2, 0x439e8000    # 317.0f

    invoke-virtual {v11, v1, v3, v2, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    goto/16 :goto_d

    :pswitch_c
    move v1, v2

    move v2, v7

    const/16 v3, 0x14

    new-array v3, v3, [F

    fill-array-data v3, :array_22

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v3

    const/4 v7, 0x2

    new-array v4, v7, [J

    fill-array-data v4, :array_23

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v6, 0xffce79ffL

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v11, v3, v6, v7, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const-wide v3, 0xff7aebffL

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v3, 0x42380000    # 46.0f

    const/high16 v4, 0x42b80000    # 92.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v11, v3, v7, v4, v14}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v3, 0x43980000    # 304.0f

    const/high16 v4, 0x42500000    # 52.0f

    const/high16 v6, 0x437f0000    # 255.0f

    invoke-virtual {v11, v6, v13, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const-wide v3, 0xffff7cbdL

    invoke-virtual {v11, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v1, v1, [F

    fill-array-data v1, :array_24

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v38, 0x40000000    # 2.0f

    div-float v1, v36, v38

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    const-wide v1, 0xffffcf6cL

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x42140000    # 37.0f

    move/from16 v2, v27

    const v3, 0x43a68000    # 333.0f

    invoke-virtual {v11, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->c(FFF)V

    const/high16 v3, 0x43a90000    # 338.0f

    const/high16 v4, 0x42140000    # 37.0f

    const/high16 v1, 0x43a80000    # 336.0f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v14, 0x40800000    # 4.0f

    const-wide v15, 0xffffcf6cL

    const/high16 v12, 0x439c0000    # 312.0f

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_d
    move v9, v12

    const/16 v2, 0x8

    const/high16 v3, 0x42300000    # 44.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/16 v1, 0x16

    new-array v1, v1, [F

    fill-array-data v1, :array_25

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v1

    const/4 v7, 0x2

    new-array v4, v7, [J

    fill-array-data v4, :array_26

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v4, 0xff51c9ffL

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v11, v1, v4, v5, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const-wide v4, 0xff82e8ffL

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x41b80000    # 23.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v11, v4, v6, v1, v3}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v4, 0x43a80000    # 336.0f

    const v5, 0x43a68000    # 333.0f

    invoke-virtual {v11, v5, v1, v4, v3}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/4 v1, 0x0

    const/4 v3, 0x5

    :goto_c
    if-ge v1, v3, :cond_c

    shl-int/lit8 v4, v1, 0x3

    int-to-float v4, v4

    const/high16 v5, 0x43110000    # 145.0f

    add-float/2addr v5, v4

    const/high16 v6, 0x43160000    # 150.0f

    add-float/2addr v6, v4

    const/high16 v7, 0x431a0000    # 154.0f

    add-float/2addr v7, v4

    const/high16 v8, 0x43150000    # 149.0f

    add-float/2addr v4, v8

    new-array v8, v2, [F

    const/4 v12, 0x0

    aput v5, v8, v12

    const/4 v5, 0x1

    aput v17, v8, v5

    const/16 v37, 0x2

    aput v6, v8, v37

    const/16 v32, 0x3

    aput v17, v8, v32

    const/4 v5, 0x4

    aput v7, v8, v5

    const/4 v5, 0x5

    const/high16 v26, 0x41600000    # 14.0f

    aput v26, v8, v5

    const/4 v5, 0x6

    aput v4, v8, v5

    const/4 v4, 0x7

    aput v26, v8, v4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_c
    const-wide v1, 0xff2c739dL

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v6, 0x423c0000    # 47.0f

    invoke-virtual {v11, v2, v6, v1, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    goto/16 :goto_d

    :pswitch_e
    move v1, v2

    const/16 v2, 0x8

    const/high16 v4, 0x41800000    # 16.0f

    const/16 v3, 0x12

    new-array v3, v3, [F

    fill-array-data v3, :array_27

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->l([F)Landroid/graphics/Path;

    move-result-object v3

    const/4 v14, 0x2

    new-array v5, v14, [J

    fill-array-data v5, :array_28

    invoke-virtual {v11, v5}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v5, 0xffebc575L

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual {v11, v3, v5, v6, v15}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const-wide v12, 0xffc288f2L    # 2.1200056086E-314

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v3, 0x426c0000    # 59.0f

    const v7, 0x439f8000    # 319.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v11, v3, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    const/high16 v3, 0x42640000    # 57.0f

    const/high16 v4, 0x42340000    # 45.0f

    const/high16 v9, 0x423c0000    # 47.0f

    invoke-virtual {v11, v3, v4, v7, v9}, Lcom/zkmnext/gamespace/internal/qx;->s(FFFF)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    div-float v4, v36, v15

    invoke-virtual {v0, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v11, v5, v6}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v1, v1, [F

    fill-array-data v1, :array_29

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const/4 v14, 0x2

    new-array v1, v14, [J

    fill-array-data v1, :array_2a

    const/high16 v12, 0x41900000    # 18.0f

    const/high16 v13, 0x41b00000    # 22.0f

    const/high16 v14, 0x42280000    # 42.0f

    const/high16 v15, 0x42440000    # 49.0f

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    new-array v1, v2, [F

    fill-array-data v1, :array_2b

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v14, 0x40a00000    # 5.0f

    const-wide v15, 0xffffeab2L

    const v12, 0x43a98000    # 339.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_f
    new-array v1, v6, [J

    fill-array-data v1, :array_2c

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    const/high16 v15, 0x42540000    # 53.0f

    const/high16 v16, 0x41b00000    # 22.0f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x43ad0000    # 346.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const-wide v1, 0xff0b173eL

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v15, 0x42400000    # 48.0f

    const/high16 v16, 0x41900000    # 18.0f

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x41880000    # 17.0f

    const v14, 0x43aa8000    # 341.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const v1, 0x3fb33333    # 1.4f

    const-wide v2, 0xff67efffL

    invoke-virtual {v11, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/high16 v15, 0x424c0000    # 51.0f

    const/high16 v16, 0x41a80000    # 21.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41600000    # 14.0f

    const/high16 v14, 0x43ac0000    # 344.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    invoke-virtual {v11, v2, v3}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v14, 0x429c0000    # 78.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const-wide v1, 0xffb68bffL

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    const/high16 v15, 0x42500000    # 52.0f

    const/high16 v12, 0x438a0000    # 276.0f

    const/high16 v13, 0x42440000    # 49.0f

    const v14, 0x439d8000    # 315.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const/high16 v14, 0x40800000    # 4.0f

    const-wide v15, 0xffffffffL

    const v12, 0x43a48000    # 329.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    goto/16 :goto_d

    :pswitch_10
    const/high16 v1, 0x3fc00000    # 1.5f

    const/16 v2, 0x8

    new-array v3, v6, [J

    fill-array-data v3, :array_2d

    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/qx;->a([J)V

    const/high16 v15, 0x42580000    # 54.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const/high16 v13, 0x41400000    # 12.0f

    const v14, 0x43ab8000    # 343.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    const-wide/32 v3, 0x55ffffff

    invoke-virtual {v11, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/qx;->v(FJ)V

    const/high16 v15, 0x42500000    # 52.0f

    const/high16 v16, 0x41900000    # 18.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41600000    # 14.0f

    const v14, 0x43aa8000    # 341.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->t(FFFFF)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/high16 v38, 0x40000000    # 2.0f

    div-float v5, v36, v38

    invoke-virtual {v0, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/16 v4, 0xa

    new-array v4, v4, [F

    fill-array-data v4, :array_2e

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v4

    const/4 v7, 0x2

    new-array v5, v7, [J

    fill-array-data v5, :array_2f

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x42440000    # 49.0f

    const/high16 v15, 0x42740000    # 61.0f

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->j(FFFF[J)V

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    const-wide v5, 0xffffc7e4L

    invoke-virtual {v11, v4, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/qx;->k(Landroid/graphics/Path;JF)V

    const-wide v4, 0xfffff1c5L

    invoke-virtual {v11, v4, v5}, Lcom/zkmnext/gamespace/internal/qx;->d(J)V

    new-array v1, v2, [F

    fill-array-data v1, :array_30

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/qx;->q([F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/qx;->h(Landroid/graphics/Path;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v14, 0x41200000    # 10.0f

    const-wide v15, 0xffffe6b8L

    const v12, 0x43a58000    # 331.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    const/high16 v14, 0x40c00000    # 6.0f

    const-wide v15, 0xffffc6e8L

    const v12, 0x43ae8000    # 349.0f

    const/high16 v13, 0x42200000    # 40.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    const/high16 v14, 0x40800000    # 4.0f

    const-wide v15, 0xffffffffL

    const/high16 v12, 0x42860000    # 67.0f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/qx;->u(FFFJ)V

    :goto_d
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x41f00000    # 30.0f
        0x41500000    # 13.0f
        0x43a70000    # 334.0f
        0x41500000    # 13.0f
        0x43ad0000    # 346.0f
        0x42000a3d    # 32.01f
        0x43a70000    # 334.0f
        0x424c0000    # 51.0f
        0x41f00000    # 30.0f
        0x424c0000    # 51.0f
        0x42200000    # 40.0f
        0x42000000    # 32.0f
    .end array-data

    :array_1
    .array-data 8
        0xff2a0e4aL
        0xff120626L
    .end array-data

    :array_2
    .array-data 4
        0x42100000    # 36.0f
        0x41800000    # 16.0f
        0x43a58000    # 331.0f
        0x41800000    # 16.0f
        0x43aa8000    # 341.0f
        0x42000a3d    # 32.01f
        0x43a58000    # 331.0f
        0x42400000    # 48.0f
        0x42100000    # 36.0f
        0x42400000    # 48.0f
        0x42300000    # 44.0f
        0x42000000    # 32.0f
    .end array-data

    :array_3
    .array-data 8
        0xff5ae0
        0xffff8af0L
    .end array-data

    :array_4
    .array-data 4
        0x42580000    # 54.0f
        0x41900000    # 18.0f
        0x42380000    # 46.0f
        0x42080000    # 34.0f
        0x42500000    # 52.0f
        0x42080000    # 34.0f
        0x42400000    # 48.0f
        0x42380000    # 46.0f
        0x42700000    # 60.0f
        0x41e00000    # 28.0f
        0x42580000    # 54.0f
        0x41e00000    # 28.0f
        0x42680000    # 58.0f
        0x41900000    # 18.0f
    .end array-data

    :array_5
    .array-data 8
        0xffffe04aL
        0xff5ad8ffL
        0xffffffffL
        0xffb07affL
        0xff7af0a0L
    .end array-data

    :array_6
    .array-data 4
        0x40c00000    # 6.0f
        0x41b00000    # 22.0f
        0x41900000    # 18.0f
        0x41f00000    # 30.0f
        0x40c00000    # 6.0f
        0x42200000    # 40.0f
    .end array-data

    :array_7
    .array-data 4
        0x42680000    # 58.0f
        0x41b00000    # 22.0f
        0x42380000    # 46.0f
        0x41f00000    # 30.0f
        0x42680000    # 58.0f
        0x42200000    # 40.0f
    .end array-data

    :array_8
    .array-data 8
        0xffffffffL
        0xff7ad8ffL
        0xff2a8ad0L
    .end array-data

    :array_9
    .array-data 8
        0xffffffffL
        0xffff8ac0L
        0xffe03a80L
    .end array-data

    :array_a
    .array-data 4
        0x439f0000    # 318.0f
        0x41700000    # 15.0f
        0x43b20000    # 356.0f
        0x41700000    # 15.0f
        0x43ab0000    # 342.0f
        0x42040000    # 33.0f
        0x43b20000    # 356.0f
        0x424c0000    # 51.0f
        0x439f0000    # 318.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_b
    .array-data 8
        0xff1e7a52L
        0xff0c3a28L
    .end array-data

    :array_c
    .array-data 4
        0x42200000    # 40.0f
        0x41500000    # 13.0f
        0x43a30000    # 326.0f
        0x41500000    # 13.0f
        0x43a30000    # 326.0f
        0x424c0000    # 51.0f
        0x42200000    # 40.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_d
    .array-data 8
        0xff2fa06eL
        0xff0e4a32L
    .end array-data

    :array_e
    .array-data 8
        0x50ffffff
        0xffffff
    .end array-data

    :array_f
    .array-data 4
        0x42200000    # 40.0f
        0x41500000    # 13.0f
        0x43a30000    # 326.0f
        0x41500000    # 13.0f
        0x43a30000    # 326.0f
        0x41b00000    # 22.0f
        0x42200000    # 40.0f
        0x41b00000    # 22.0f
    .end array-data

    :array_10
    .array-data 8
        0xfffff0b0L
        0xffe8b84aL
        0xff9a6418L
    .end array-data

    :array_11
    .array-data 8
        0xff9cf0c4L
        0xff20a06aL
        0xff0a4a2eL
    .end array-data

    :array_12
    .array-data 4
        0x41700000    # 15.0f
        0x41b00000    # 22.0f
        0x41e80000    # 29.0f
        0x41300000    # 11.0f
        0x43a48000    # 329.0f
        0x41300000    # 11.0f
        0x43ac0000    # 344.0f
        0x41b80000    # 23.0f
        0x43ac0000    # 344.0f
        0x42280000    # 42.0f
        0x43a50000    # 330.0f
        0x42540000    # 53.0f
        0x41e80000    # 29.0f
        0x42540000    # 53.0f
        0x41700000    # 15.0f
        0x42280000    # 42.0f
    .end array-data

    :array_13
    .array-data 8
        0xff292d38L    # 2.1150400067E-314
        0xff10131cL
    .end array-data

    :array_14
    .array-data 4
        0x41b00000    # 22.0f
        0x41f80000    # 31.0f
        0x41f00000    # 30.0f
        0x41a00000    # 20.0f
        0x42180000    # 38.0f
        0x41f80000    # 31.0f
        0x41f00000    # 30.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_15
    .array-data 4
        0x41600000    # 14.0f
        0x41b80000    # 23.0f
        0x41e80000    # 29.0f
        0x41300000    # 11.0f
        0x43a48000    # 329.0f
        0x41300000    # 11.0f
        0x43ac0000    # 344.0f
        0x41c00000    # 24.0f
        0x43ac0000    # 344.0f
        0x42280000    # 42.0f
        0x43a48000    # 329.0f
        0x42540000    # 53.0f
        0x41e80000    # 29.0f
        0x42540000    # 53.0f
        0x41600000    # 14.0f
        0x42240000    # 41.0f
    .end array-data

    :array_16
    .array-data 8
        0xff1c351eL
        0xff131e1bL
    .end array-data

    :array_17
    .array-data 4
        0x41d00000    # 26.0f
        0x41a00000    # 20.0f
        0x42140000    # 37.0f
        0x41a00000    # 20.0f
        0x41f80000    # 31.0f
        0x41f00000    # 30.0f
        0x421c0000    # 39.0f
        0x41f00000    # 30.0f
        0x41c80000    # 25.0f
        0x42340000    # 45.0f
        0x41e80000    # 29.0f
        0x42040000    # 33.0f
        0x41b00000    # 22.0f
        0x42040000    # 33.0f
    .end array-data

    :array_18
    .array-data 8
        0xff44203cL
        0xff211b37L
    .end array-data

    :array_19
    .array-data 8
        0xffffe3efL
        0xffef78afL
    .end array-data

    :array_1a
    .array-data 4
        0x41600000    # 14.0f
        0x41b00000    # 22.0f
        0x41f00000    # 30.0f
        0x41200000    # 10.0f
        0x43a30000    # 326.0f
        0x41200000    # 10.0f
        0x43ac0000    # 344.0f
        0x41c80000    # 25.0f
        0x43ac0000    # 344.0f
        0x422c0000    # 43.0f
        0x43a38000    # 327.0f
        0x42580000    # 54.0f
        0x41e80000    # 29.0f
        0x42580000    # 54.0f
        0x41600000    # 14.0f
        0x42280000    # 42.0f
    .end array-data

    :array_1b
    .array-data 8
        0xff102c49L
        0xff122735L
    .end array-data

    :array_1c
    .array-data 4
        0x41b00000    # 22.0f
        0x41c00000    # 24.0f
        0x41f80000    # 31.0f
        0x41880000    # 17.0f
        0x421c0000    # 39.0f
        0x41c80000    # 25.0f
        0x41f80000    # 31.0f
        0x42040000    # 33.0f
    .end array-data

    :array_1d
    .array-data 4
        0x41400000    # 12.0f
        0x42100000    # 36.0f
        0x42100000    # 36.0f
        0x41100000    # 9.0f
        0x42be0000    # 95.0f
        0x41700000    # 15.0f
        0x42d80000    # 108.0f
        0x41200000    # 10.0f
        0x43a40000    # 328.0f
        0x41500000    # 13.0f
        0x43ad8000    # 347.0f
        0x41f80000    # 31.0f
        0x43a48000    # 329.0f
        0x42500000    # 52.0f
        0x42ca0000    # 101.0f
        0x42440000    # 49.0f
        0x42b40000    # 90.0f
        0x425c0000    # 55.0f
        0x41d80000    # 27.0f
        0x424c0000    # 51.0f
    .end array-data

    :array_1e
    .array-data 8
        0xff55222eL
        0xff18121bL
    .end array-data

    :array_1f
    .array-data 8
        0xffffd275L
        0xfff54948L
    .end array-data

    :array_20
    .array-data 4
        0x41800000    # 16.0f
        0x42080000    # 34.0f
        0x42040000    # 33.0f
        0x40800000    # 4.0f
        0x41f80000    # 31.0f
        0x41b80000    # 23.0f
        0x422c0000    # 43.0f
        0x41700000    # 15.0f
        0x42440000    # 49.0f
        0x420c0000    # 35.0f
        0x42040000    # 33.0f
        0x42640000    # 57.0f
        0x41a80000    # 21.0f
        0x42400000    # 48.0f
    .end array-data

    :array_21
    .array-data 4
        0x41d80000    # 27.0f
        0x42140000    # 37.0f
        0x42080000    # 34.0f
        0x41b00000    # 22.0f
        0x421c0000    # 39.0f
        0x42140000    # 37.0f
        0x42040000    # 33.0f
        0x423c0000    # 47.0f
    .end array-data

    :array_22
    .array-data 4
        0x41980000    # 19.0f
        0x41100000    # 9.0f
        0x43a98000    # 339.0f
        0x41100000    # 9.0f
        0x43a78000    # 335.0f
        0x41a80000    # 21.0f
        0x43aa8000    # 341.0f
        0x42440000    # 49.0f
        0x43a40000    # 328.0f
        0x42440000    # 49.0f
        0x43a40000    # 328.0f
        0x425c0000    # 55.0f
        0x41c80000    # 25.0f
        0x425c0000    # 55.0f
        0x41c80000    # 25.0f
        0x42440000    # 49.0f
        0x41500000    # 13.0f
        0x42440000    # 49.0f
        0x41a00000    # 20.0f
        0x42040000    # 33.0f
    .end array-data

    :array_23
    .array-data 8
        0xff1f153cL
        0xff182438L
    .end array-data

    :array_24
    .array-data 4
        0x41500000    # 13.0f
        0x41400000    # 12.0f
        0x41880000    # 17.0f
        0x41000000    # 8.0f
        0x41b00000    # 22.0f
        0x41500000    # 13.0f
        0x41d80000    # 27.0f
        0x41000000    # 8.0f
        0x42000000    # 32.0f
        0x41400000    # 12.0f
        0x42000000    # 32.0f
        0x41900000    # 18.0f
        0x41b00000    # 22.0f
        0x41e00000    # 28.0f
        0x41500000    # 13.0f
        0x41900000    # 18.0f
    .end array-data

    :array_25
    .array-data 4
        0x41400000    # 12.0f
        0x41a00000    # 20.0f
        0x41d80000    # 27.0f
        0x41200000    # 10.0f
        0x42f60000    # 123.0f
        0x41200000    # 10.0f
        0x43070000    # 135.0f
        0x41700000    # 15.0f
        0x43a20000    # 324.0f
        0x41700000    # 15.0f
        0x43ab0000    # 342.0f
        0x41c00000    # 24.0f
        0x43ab0000    # 342.0f
        0x423c0000    # 47.0f
        0x43a50000    # 330.0f
        0x425c0000    # 55.0f
        0x43670000    # 231.0f
        0x425c0000    # 55.0f
        0x435e0000    # 222.0f
        0x42480000    # 50.0f
        0x41500000    # 13.0f
        0x42480000    # 50.0f
    .end array-data

    :array_26
    .array-data 8
        0xff14334eL
        0xff0e1a2cL
    .end array-data

    :array_27
    .array-data 4
        0x41900000    # 18.0f
        0x41400000    # 12.0f
        0x43a30000    # 326.0f
        0x41400000    # 12.0f
        0x43ab8000    # 343.0f
        0x40a00000    # 5.0f
        0x43a88000    # 337.0f
        0x41c00000    # 24.0f
        0x43ac0000    # 344.0f
        0x42440000    # 49.0f
        0x43a38000    # 327.0f
        0x423c0000    # 47.0f
        0x41e00000    # 28.0f
        0x42500000    # 52.0f
        0x41880000    # 17.0f
        0x42680000    # 58.0f
        0x41b80000    # 23.0f
        0x421c0000    # 39.0f
    .end array-data

    :array_28
    .array-data 8
        0xff11182bL
        0xff352346L
    .end array-data

    :array_29
    .array-data 4
        0x40a00000    # 5.0f
        0x41c00000    # 24.0f
        0x41b00000    # 22.0f
        0x41e80000    # 29.0f
        0x41f00000    # 30.0f
        0x41400000    # 12.0f
        0x42140000    # 37.0f
        0x41e80000    # 29.0f
        0x425c0000    # 55.0f
        0x41c00000    # 24.0f
        0x422c0000    # 43.0f
        0x422c0000    # 43.0f
        0x41f00000    # 30.0f
        0x42600000    # 56.0f
        0x41800000    # 16.0f
        0x422c0000    # 43.0f
    .end array-data

    :array_2a
    .array-data 8
        0xffd0b7ffL
        0xff6432cbL
    .end array-data

    :array_2b
    .array-data 4
        0x41900000    # 18.0f
        0x42040000    # 33.0f
        0x41f00000    # 30.0f
        0x41b00000    # 22.0f
        0x42280000    # 42.0f
        0x42040000    # 33.0f
        0x41f00000    # 30.0f
        0x42440000    # 49.0f
    .end array-data

    :array_2c
    .array-data 8
        0xff136ddeL
        0xff7221ffL
    .end array-data

    :array_2d
    .array-data 8
        0xfff24f92L
        0xffffb365L
    .end array-data

    :array_2e
    .array-data 4
        0x41000000    # 8.0f
        0x41f80000    # 31.0f
        0x41c00000    # 24.0f
        0x40a00000    # 5.0f
        0x42300000    # 44.0f
        0x41800000    # 16.0f
        0x42440000    # 49.0f
        0x42300000    # 44.0f
        0x41d80000    # 27.0f
        0x42740000    # 61.0f
    .end array-data

    :array_2f
    .array-data 8
        0xffffdcf0L
        0xffb63375L
    .end array-data

    :array_30
    .array-data 4
        0x41600000    # 14.0f
        0x41f00000    # 30.0f
        0x41d80000    # 27.0f
        0x41500000    # 13.0f
        0x420c0000    # 35.0f
        0x41e80000    # 29.0f
        0x41d80000    # 27.0f
        0x42400000    # 48.0f
    .end array-data
.end method

.method public static b(I)I
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/rx;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/aw3;->q(ILcom/zkmnext/gamespace/internal/za0;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x40

    packed-switch p0, :pswitch_data_0

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x44

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x46

    goto :goto_0

    :cond_0
    const/16 v0, 0x3c

    :goto_0
    :pswitch_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
