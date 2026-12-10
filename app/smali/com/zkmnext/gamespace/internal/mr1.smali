.class public final synthetic Lcom/zkmnext/gamespace/internal/mr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Landroid/graphics/Canvas;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFLandroid/graphics/Canvas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/mr1;->i:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/mr1;->j:Landroid/graphics/Canvas;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/mr1;->k:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_0

    aget v12, v3, v5

    int-to-float v7, v5

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v7

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v8

    iget v8, v0, Lcom/zkmnext/gamespace/internal/mr1;->i:F

    mul-float/2addr v9, v8

    sub-float/2addr v12, v9

    sget-object v8, Lcom/zkmnext/gamespace/internal/pr1;->a:Lcom/zkmnext/gamespace/internal/pr1;

    aget v11, v2, v5

    aget v13, v4, v5

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v6

    const/high16 v14, 0x41600000    # 14.0f

    sub-float/2addr v14, v7

    const/high16 v15, 0x40a00000    # 5.0f

    sub-float/2addr v15, v7

    const v6, 0x3f666666    # 0.9f

    const v7, 0x8fd8ff

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v18

    const v19, 0x3f8ccccd    # 1.1f

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/mr1;->j:Landroid/graphics/Canvas;

    const/high16 v10, 0x42780000    # 62.0f

    const/16 v16, -0x1

    const v17, -0xa28c6a

    invoke-virtual/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/pr1;->d(Landroid/graphics/Canvas;FFFFFFIIIF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v6

    const/high16 v7, 0x42780000    # 62.0f

    aget v10, v2, v5

    invoke-virtual {v9, v7, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->rotate(F)V

    const v7, 0x3ecccccd    # 0.4f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/mr1;->k:F

    mul-float/2addr v10, v7

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v10, v7

    const v7, 0xbfeaff

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/pr1;->a(FI)I

    move-result v7

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v7, v10}, Lcom/zkmnext/gamespace/internal/pr1;->M(Lcom/zkmnext/gamespace/internal/pr1;IF)V

    aget v23, v4, v5

    const v21, 0x3e19999a    # 0.15f

    mul-float v21, v21, v23

    const v8, 0x3f59999a    # 0.85f

    mul-float v23, v23, v8

    neg-float v7, v15

    const v24, 0x3f333333    # 0.7f

    mul-float v24, v24, v7

    sget-object v25, Lcom/zkmnext/gamespace/internal/pr1;->b:Landroid/graphics/Paint;

    const/16 v22, 0x0

    move-object/from16 v20, v9

    invoke-virtual/range {v20 .. v25}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x3e500000    # -22.0f
        -0x3f000000    # -8.0f
        0x40c00000    # 6.0f
        0x41980000    # 19.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3dd00000    # -44.0f
        -0x3e600000    # -20.0f
        0x40800000    # 4.0f
        0x41e00000    # 28.0f
    .end array-data

    :array_2
    .array-data 4
        0x42080000    # 34.0f
        0x41f80000    # 31.0f
        0x41d00000    # 26.0f
        0x41980000    # 19.0f
    .end array-data
.end method
