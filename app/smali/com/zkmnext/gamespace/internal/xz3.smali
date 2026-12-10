.class public final Lcom/zkmnext/gamespace/internal/xz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/text/TextPaint;

.field public final c:Landroid/text/TextPaint;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/LinearGradient;

.field public final k:Landroid/graphics/RadialGradient;

.field public final l:Landroid/graphics/SweepGradient;

.field public final m:Landroid/graphics/RadialGradient;

.field public final n:Landroid/graphics/SweepGradient;

.field public final o:Landroid/graphics/SweepGradient;

.field public final p:Landroid/graphics/ComposeShader;

.field public final q:Landroid/graphics/RadialGradient;

.field public final r:[F

.field public final s:[Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    const-string v3, "sans-serif"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v5, -0x1e201b

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->b:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, -0x292a26

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x4124cccd    # 10.3f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, 0x3f87ae14    # 1.06f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->c:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->d:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x437ecccd    # 254.8f

    const v3, 0x426b3333    # 58.8f

    const v5, 0x43513333    # 209.2f

    const v6, 0x41533334    # 13.200001f

    invoke-direct {v1, v5, v6, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->e:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->f:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->g:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x43680000    # 232.0f

    const v7, 0x40eccccc    # 7.3999996f

    invoke-virtual {v5, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    const v9, 0x41a1999a    # 20.2f

    const v6, 0x4377cccd    # 247.8f

    const v8, 0x43824ccd    # 260.6f

    const/high16 v11, 0x42100000    # 36.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v2, v7

    const v7, 0x424f3333    # 51.8f

    const v9, 0x42813333    # 64.6f

    move v11, v9

    move v8, v6

    move v6, v10

    move v10, v1

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v7, v9

    const v11, 0x4260cccd    # 56.2f

    const/high16 v6, 0x43600000    # 224.0f

    const/high16 v8, 0x435a0000    # 218.0f

    const v9, 0x4274cccd    # 61.2f

    const v10, 0x4353cccd    # 211.8f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v13, v6

    move v3, v8

    move v12, v10

    const/high16 v11, 0x425c0000    # 55.0f

    const v6, 0x434f8000    # 207.5f

    const v7, 0x42533333    # 52.8f

    const/high16 v8, 0x434e0000    # 206.0f

    const v9, 0x42633333    # 56.8f

    const/high16 v10, 0x434c0000    # 204.0f

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v7, 0x423c0000    # 47.0f

    const v9, 0x434a8000    # 202.5f

    const/high16 v11, 0x42540000    # 53.0f

    const v14, 0x43488000    # 200.5f

    invoke-virtual {v5, v9, v11, v14, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    const/high16 v7, 0x422c0000    # 43.0f

    const/high16 v11, 0x43450000    # 197.0f

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41e80000    # 29.0f

    invoke-virtual {v5, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-virtual {v5, v14, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v5, v9, v7, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    const v9, 0x4199999a    # 19.2f

    const v11, 0x417ccccc    # 15.799999f

    const v7, 0x41733334    # 15.200001f

    move v10, v8

    move v8, v6

    move v6, v10

    move v10, v12

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x412ccccc    # 10.799999f

    move v11, v2

    move v10, v1

    move v9, v2

    move v6, v3

    move v8, v13

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/xz3;->h:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    move v2, v4

    :goto_0
    const/high16 v3, 0x43680000    # 232.0f

    const/4 v5, 0x3

    if-ge v2, v5, :cond_0

    int-to-float v5, v2

    const v6, 0x4099999a    # 4.8f

    mul-float/2addr v5, v6

    const v7, 0x41c9999a    # 25.2f

    add-float/2addr v5, v7

    add-float/2addr v6, v5

    const v7, 0x435f8000    # 223.5f

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x43708000    # 240.5f

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v6, v5

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v8, 0x404ccccd    # 3.2f

    add-float/2addr v5, v8

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->i:Landroid/graphics/Path;

    new-instance v12, Landroid/graphics/LinearGradient;

    const v1, -0xe6e2d5

    const v2, -0xefebdf

    const v6, -0xdad4c4

    filled-new-array {v6, v1, v2}, [I

    move-result-object v17

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v14, 0x40e00000    # 7.0f

    const/high16 v15, 0x43700000    # 240.0f

    const/high16 v16, 0x42820000    # 65.0f

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v24, v19

    iput-object v12, v0, Lcom/zkmnext/gamespace/internal/xz3;->j:Landroid/graphics/LinearGradient;

    new-instance v18, Landroid/graphics/RadialGradient;

    const v1, -0xefece2

    const v2, -0xe6e2d3

    const v6, -0xf2eee5

    filled-new-array {v6, v1, v2}, [I

    move-result-object v22

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    const/high16 v19, 0x43680000    # 232.0f

    const/high16 v20, 0x42000000    # 32.0f

    const/high16 v21, 0x41d80000    # 27.0f

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->k:Landroid/graphics/RadialGradient;

    new-instance v1, Landroid/graphics/SweepGradient;

    const v2, -0xcacdbb

    const v6, -0xb5d5ca

    const v7, -0xd8cfb9

    const v8, -0xc8ccbf

    filled-new-array {v7, v8, v2, v6, v7}, [I

    move-result-object v2

    const/4 v6, 0x0

    const/high16 v7, 0x42100000    # 36.0f

    invoke-direct {v1, v3, v7, v2, v6}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->l:Landroid/graphics/SweepGradient;

    new-instance v18, Landroid/graphics/RadialGradient;

    const v1, 0x283d2faa

    const v2, 0x3b36ff

    filled-new-array {v2, v2, v1, v2}, [I

    move-result-object v22

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    const/high16 v20, 0x42100000    # 36.0f

    const/high16 v21, 0x420e0000    # 35.5f

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->m:Landroid/graphics/RadialGradient;

    new-instance v1, Landroid/graphics/SweepGradient;

    const/4 v2, 0x6

    new-array v6, v2, [I

    fill-array-data v6, :array_3

    new-array v2, v2, [F

    fill-array-data v2, :array_4

    invoke-direct {v1, v3, v7, v6, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->n:Landroid/graphics/SweepGradient;

    new-instance v2, Landroid/graphics/SweepGradient;

    const/16 v6, 0x8

    new-array v8, v6, [I

    fill-array-data v8, :array_5

    new-array v9, v6, [F

    fill-array-data v9, :array_6

    invoke-direct {v2, v3, v7, v8, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/xz3;->o:Landroid/graphics/SweepGradient;

    new-instance v2, Landroid/graphics/ComposeShader;

    new-instance v18, Landroid/graphics/RadialGradient;

    new-array v8, v6, [I

    fill-array-data v8, :array_7

    new-array v6, v6, [F

    fill-array-data v6, :array_8

    const/high16 v21, 0x41d80000    # 27.0f

    move-object/from16 v23, v6

    move-object/from16 v22, v8

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v6, v18

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v6, v8}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/xz3;->p:Landroid/graphics/ComposeShader;

    new-instance v18, Landroid/graphics/RadialGradient;

    const v1, 0x22ff0d2e

    const v2, 0xff0d2e

    const v6, 0x65ff0d2e

    filled-new-array {v6, v1, v2}, [I

    move-result-object v22

    new-array v1, v5, [F

    fill-array-data v1, :array_9

    const/high16 v21, 0x41700000    # 15.0f

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->q:Landroid/graphics/RadialGradient;

    const/16 v1, 0x190

    new-array v1, v1, [F

    move v2, v4

    :goto_1
    const/16 v6, 0x64

    if-ge v2, v6, :cond_1

    int-to-double v8, v2

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    shl-int/lit8 v9, v2, 0x2

    const/high16 v10, 0x419c0000    # 19.5f

    mul-float v11, v6, v10

    add-float/2addr v11, v3

    aput v11, v1, v9

    add-int/lit8 v11, v9, 0x1

    mul-float/2addr v10, v8

    add-float/2addr v10, v7

    aput v10, v1, v11

    add-int/lit8 v10, v9, 0x2

    const v11, 0x41af3333    # 21.9f

    mul-float/2addr v6, v11

    add-float/2addr v6, v3

    aput v6, v1, v10

    add-int/2addr v9, v5

    mul-float/2addr v8, v11

    add-float/2addr v8, v7

    aput v8, v1, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->r:[F

    new-array v1, v6, [Ljava/lang/String;

    :goto_2
    if-ge v4, v6, :cond_2

    const-string v2, "%"

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->s:[Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->u:Ljava/lang/CharSequence;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/xz3;->v:Ljava/lang/CharSequence;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0xdfbb
        -0x10dcb3
        -0x69d36f
        -0xa5c828
        -0xccc606
        -0xdfbb
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f0a3d71    # 0.54f
        0x3f3851ec    # 0.72f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        -0xf09
        -0x5f44
        -0xbe98
        -0x107424
        -0x608401
        -0x5f4901
        -0x130501
        -0xf09
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3ea3d70a    # 0.32f
        0x3ef5c28f    # 0.48f
        0x3f19999a    # 0.6f
        0x3f3d70a4    # 0.74f
        0x3f6147ae    # 0.88f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0xffffff
        0xffffff
        0x4dffffff    # 5.3687088E8f
        -0x4c000001
        -0xd000001
        -0x19000001
        0x66ffffff
        0xffffff
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3f0e38e4
        0x3f25ed09
        0x3f360b61
        0x3f471c72
        0x3f536fe1
        0x3f638e39
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic c(Lcom/zkmnext/gamespace/internal/xz3;ILandroid/graphics/Shader;FI)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p0, p3, p1, p2}, Lcom/zkmnext/gamespace/internal/xz3;->b(FILandroid/graphics/Shader;)V

    return-void
.end method

.method public static synthetic e(Lcom/zkmnext/gamespace/internal/xz3;IFFI)V
    .locals 1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p2, p3, p1, p4}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v1

    const v3, 0x40866666    # 4.2f

    const v4, -0xedc6

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    const/high16 v8, 0x41e80000    # 29.0f

    const/high16 v10, 0x422c0000    # 43.0f

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xz3;->a:Landroid/graphics/Paint;

    move/from16 v9, p1

    move/from16 v7, p1

    move-object/from16 v6, p3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v16, v11

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v1

    const v3, 0x40266666    # 2.6f

    invoke-virtual {v0, v3, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    const/high16 v13, 0x41ec0000    # 29.5f

    const/high16 v15, 0x422a0000    # 42.5f

    move/from16 v14, p1

    move/from16 v12, p1

    move-object/from16 v11, p3

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, -0xdbbc

    const v3, 0x3faccccd    # 1.35f

    invoke-virtual {v0, v3, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/xz3;->d(FFILandroid/graphics/Shader;)V

    const v13, 0x41ee6666    # 29.8f

    const v15, 0x4228cccd    # 42.2f

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(FILandroid/graphics/Shader;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xz3;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-int p1, p2

    const/4 p2, 0x0

    const/16 p3, 0xff

    invoke-static {p1, p2, p3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final d(FFILandroid/graphics/Shader;)V
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/xz3;->b(FILandroid/graphics/Shader;)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xz3;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method
