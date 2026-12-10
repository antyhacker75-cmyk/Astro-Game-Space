.class public final Lcom/zkmnext/gamespace/internal/y41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:[[F

.field public final B:[[F

.field public final C:[[F

.field public final D:[[F

.field public final E:[[F

.field public final F:[[F

.field public final G:[[F

.field public final H:[[F

.field public final I:[[F

.field public final J:[[F

.field public final K:[[F

.field public final L:[F

.field public final M:[F

.field public final N:[F

.field public final O:[F

.field public final P:[F

.field public final Q:[F

.field public final R:[I

.field public final S:[F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public Z:F

.field public volatile a:Z

.field public a0:F

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field public final c:Landroid/graphics/Paint;

.field public c0:I

.field public final d:Landroid/graphics/Path;

.field public d0:Ljava/util/List;

.field public final e:Landroid/graphics/Path;

.field public e0:[F

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/LinearGradient;

.field public final k:Landroid/graphics/RadialGradient;

.field public final l:Landroid/graphics/RadialGradient;

.field public final m:Landroid/graphics/LinearGradient;

.field public final n:Landroid/graphics/RadialGradient;

.field public final o:Landroid/graphics/RadialGradient;

.field public final p:Landroid/graphics/RadialGradient;

.field public final q:Landroid/graphics/LinearGradient;

.field public final r:Landroid/graphics/LinearGradient;

.field public final s:Landroid/graphics/LinearGradient;

.field public final t:Landroid/graphics/LinearGradient;

.field public final u:[[F

.field public final v:[F

.field public final w:[F

.field public final x:[[F

.field public final y:[[F

.field public final z:[[F


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/16 v3, 0x81

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const-string v3, "sans-serif-medium"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->c:Landroid/graphics/Paint;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/d10;->S()Landroid/graphics/Path;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->d:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->f:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->g:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->h:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->i:Landroid/graphics/Matrix;

    new-instance v5, Landroid/graphics/LinearGradient;

    const v1, -0xdbbe

    const v3, -0x19f7d8

    const/4 v13, -0x1

    const/16 v6, -0x7767

    filled-new-array {v13, v13, v6, v1, v3}, [I

    move-result-object v10

    new-array v11, v2, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const v8, 0x44168000    # 602.0f

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v20, v12

    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->j:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v1, -0x7700edf8

    const v3, 0xff0018

    const v5, -0xc7e4

    filled-new-array {v5, v1, v3}, [I

    move-result-object v18

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->k:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v3, 0x66ff002a

    const v5, 0xff002a

    const/16 v6, -0x7f70

    const v7, -0xe7c8

    filled-new-array {v6, v7, v3, v5}, [I

    move-result-object v18

    const/4 v3, 0x4

    new-array v5, v3, [F

    fill-array-data v5, :array_2

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->l:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v5, -0x3300e7c6

    const/16 v6, -0x7568

    const v7, 0xff082e

    filled-new-array {v7, v5, v6, v5, v7}, [I

    move-result-object v19

    new-array v5, v2, [F

    fill-array-data v5, :array_3

    const/high16 v15, -0x3cdb0000    # -165.0f

    const/high16 v17, 0x43250000    # 165.0f

    const/16 v18, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v20, v21

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->m:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v5, -0x7723fbe2

    const v6, 0x20880014

    const v7, -0xb00c7e0

    const v8, -0x2300edde

    filled-new-array {v7, v8, v5, v6, v4}, [I

    move-result-object v18

    new-array v5, v2, [F

    fill-array-data v5, :array_4

    const/4 v15, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->n:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v5, -0x231d0e

    const v6, 0x709098ae

    const v7, -0xb39e

    const v8, -0xc7ae

    const v9, -0x93728

    filled-new-array {v7, v8, v9, v5, v6}, [I

    move-result-object v18

    new-array v5, v2, [F

    fill-array-data v5, :array_5

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->o:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/RadialGradient;

    const v5, -0x271d1708

    const v6, -0x6f655d48

    const v7, 0x18ff2840

    const v8, 0x32906070

    const v9, -0x673b3524

    filled-new-array {v7, v8, v9, v5, v6}, [I

    move-result-object v18

    new-array v5, v2, [F

    fill-array-data v5, :array_6

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->p:Landroid/graphics/RadialGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v5, 0x10384052

    const v6, 0x10141c

    const v7, -0x1f0b0701

    const v8, 0x50c2cce2

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v19

    new-array v5, v3, [F

    fill-array-data v5, :array_7

    const/high16 v16, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->q:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v5, -0x19f7ec

    const v6, -0x77fdf5

    const/16 v7, -0x4788

    const v8, -0xc7ec

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v19

    new-array v5, v3, [F

    fill-array-data v5, :array_8

    const/high16 v15, -0x3dcc0000    # -45.0f

    const/high16 v16, -0x3d7e0000    # -65.0f

    const/high16 v17, 0x425c0000    # 55.0f

    const/high16 v18, 0x42960000    # 75.0f

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->r:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v5, -0x2ffbee

    const v6, -0xadfff9

    const/16 v7, -0x71a2

    const v8, -0xdbee

    filled-new-array {v7, v8, v5, v6}, [I

    move-result-object v19

    new-array v5, v3, [F

    fill-array-data v5, :array_9

    const/high16 v15, -0x3d780000    # -68.0f

    const/high16 v16, -0x3d480000    # -92.0f

    const/high16 v17, 0x429c0000    # 78.0f

    const/high16 v18, 0x42cc0000    # 102.0f

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->s:Landroid/graphics/LinearGradient;

    new-instance v14, Landroid/graphics/LinearGradient;

    const v5, -0x779b9e90

    const v6, -0x114f6558

    const v7, 0x52505c

    filled-new-array {v7, v5, v6, v5, v7}, [I

    move-result-object v19

    new-array v2, v2, [F

    fill-array-data v2, :array_a

    const v15, -0x3c768000    # -275.0f

    const/16 v16, 0x0

    const v17, 0x43898000    # 275.0f

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->t:Landroid/graphics/LinearGradient;

    const/16 v2, 0x9

    new-array v5, v2, [F

    fill-array-data v5, :array_b

    new-array v6, v2, [F

    fill-array-data v6, :array_c

    new-array v7, v2, [F

    fill-array-data v7, :array_d

    new-array v8, v2, [F

    fill-array-data v8, :array_e

    new-array v9, v2, [F

    fill-array-data v9, :array_f

    new-array v10, v2, [F

    fill-array-data v10, :array_10

    filled-new-array/range {v5 .. v10}, [[F

    move-result-object v2

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->u:[[F

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_11

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    const/16 v2, 0x18

    new-array v2, v2, [F

    fill-array-data v2, :array_12

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->w:[F

    const/4 v2, 0x6

    new-array v5, v2, [[F

    move v6, v4

    :goto_0
    if-ge v6, v2, :cond_0

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->x:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_1
    if-ge v6, v2, :cond_1

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->y:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_2

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->z:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_3
    if-ge v6, v2, :cond_3

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->A:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_4
    if-ge v6, v2, :cond_4

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->B:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_5
    if-ge v6, v2, :cond_5

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_5
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->C:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_6
    if-ge v6, v2, :cond_6

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->D:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_7

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_7
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->E:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_8
    const/16 v7, 0xc

    if-ge v6, v2, :cond_8

    new-array v7, v7, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_8
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->F:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_9
    if-ge v6, v2, :cond_9

    new-array v8, v7, [F

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_9
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->G:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_a
    if-ge v6, v2, :cond_a

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_a
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->H:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_b
    if-ge v6, v2, :cond_b

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_b
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->I:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_c
    if-ge v6, v2, :cond_c

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_c
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->J:[[F

    new-array v5, v2, [[F

    move v6, v4

    :goto_d
    if-ge v6, v2, :cond_d

    new-array v7, v3, [F

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_d
    iput-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->K:[[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->L:[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->M:[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->N:[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->O:[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->P:[F

    new-array v3, v2, [F

    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->Q:[F

    new-array v2, v2, [I

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->R:[I

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->S:[F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->T:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->V:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->X:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    iput v13, v0, Lcom/zkmnext/gamespace/internal/y41;->c0:I

    new-array v1, v4, [F

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/y41;->e0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3eeb851f    # 0.46f
        0x3f147ae1    # 0.58f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e75c28f    # 0.24f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f000000    # 0.5f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f23d70a    # 0.64f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3eeb851f    # 0.46f
        0x3f23d70a    # 0.64f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3ef5c28f    # 0.48f
        0x3f2e147b    # 0.68f
        0x3f5c28f6    # 0.86f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f2e147b    # 0.68f
        0x3f800000    # 1.0f
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3e8f5c29    # 0.28f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3e6147ae    # 0.22f
        0x3f000000    # 0.5f
        0x3f47ae14    # 0.78f
        0x3f800000    # 1.0f
    .end array-data

    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_c
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_11
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_12
    .array-data 4
        -0x409c28f6    # -0.89f
        -0x40800000    # -1.0f
        0x3f63d70a    # 0.89f
        -0x40800000    # -1.0f
        0x3f7851ec    # 0.97f
        -0x4087ae14    # -0.97f
        0x3f800000    # 1.0f
        -0x409c28f6    # -0.89f
        0x3f800000    # 1.0f
        0x3f63d70a    # 0.89f
        0x3f7851ec    # 0.97f
        0x3f7851ec    # 0.97f
        0x3f63d70a    # 0.89f
        0x3f800000    # 1.0f
        -0x409c28f6    # -0.89f
        0x3f800000    # 1.0f
        -0x4087ae14    # -0.97f
        0x3f7851ec    # 0.97f
        -0x40800000    # -1.0f
        0x3f63d70a    # 0.89f
        -0x40800000    # -1.0f
        -0x409c28f6    # -0.89f
        -0x4087ae14    # -0.97f
        -0x4087ae14    # -0.97f
    .end array-data
.end method

.method public static g(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result p0

    return p0
.end method

.method public static h(IFI)I
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    float-to-int p0, p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static i([F[FILandroid/graphics/Path;)V
    .locals 3

    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v0, p1, v0

    invoke-virtual {p3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v0, 0x1

    :goto_0
    if-ge v0, p2, :cond_0

    aget v1, p0, v0

    aget v2, p1, v0

    invoke-virtual {p3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/y41;IFF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v7, 0x0

    const v2, -0x40fd70a4    # -0.51f

    move v4, v7

    move v5, v4

    move v6, v5

    const/4 v3, 0x0

    :goto_0
    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x40490fdb    # (float)Math.PI

    const/4 v14, 0x5

    if-ge v3, v14, :cond_4

    sget-object v14, Lcom/zkmnext/gamespace/internal/tg4;->k:[F

    aget v14, v14, v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/tg4;->l:[F

    aget v15, v15, v3

    add-float/2addr v15, v14

    sub-float v8, v1, v14

    invoke-static {v15, v14, v8, v7, v12}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v8

    float-to-double v14, v8

    const-wide v9, 0x3feae147a0000000L    # 0.8399999737739563

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v9

    mul-float v10, v9, v9

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v9, v11, v12, v10}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v9

    mul-float v10, v9, v13

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    add-float/2addr v5, v9

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    rem-int/lit8 v12, v3, 0x2

    if-nez v12, :cond_1

    const v8, 0x3ed70a3d    # 0.42f

    mul-float/2addr v11, v8

    add-float/2addr v2, v11

    const/4 v8, 0x2

    if-ne v3, v8, :cond_0

    const v8, -0x428a3d71    # -0.06f

    goto :goto_1

    :cond_0
    const v8, 0x3da3d70a    # 0.08f

    :goto_1
    const v10, 0x40c90fdb

    mul-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v8, v9

    goto :goto_4

    :cond_1
    const v12, 0x3f0f5c29    # 0.56f

    cmpg-float v14, v9, v12

    if-gez v14, :cond_2

    div-float/2addr v10, v12

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, -0x40d70a3d    # -0.66f

    goto :goto_2

    :cond_2
    sub-float/2addr v9, v12

    mul-float/2addr v9, v13

    const v10, 0x3ee147ae    # 0.44f

    div-float/2addr v9, v10

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v9, v12

    :goto_2
    mul-float/2addr v9, v10

    add-float/2addr v2, v9

    const/4 v8, 0x1

    if-ne v3, v8, :cond_3

    const v8, -0x40e147ae    # -0.62f

    goto :goto_3

    :cond_3
    const v8, 0x3f1eb852    # 0.62f

    :goto_3
    mul-float/2addr v8, v11

    :goto_4
    add-float/2addr v6, v8

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 v16, 0x0

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y41;->Z:F

    mul-float/2addr v4, v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    const v3, -0x40b6f025

    invoke-static {v5, v13, v11, v3}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v5, v9

    iput v5, v0, Lcom/zkmnext/gamespace/internal/y41;->T:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v0, Lcom/zkmnext/gamespace/internal/y41;->U:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y41;->V:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y41;->W:F

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, v0, Lcom/zkmnext/gamespace/internal/y41;->X:F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v0, Lcom/zkmnext/gamespace/internal/y41;->Y:F

    const v2, 0x3d23d70a    # 0.04f

    const v3, 0x3ebd70a4    # 0.37f

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v2

    sub-float v2, v12, v2

    mul-float/2addr v2, v2

    sub-float v9, v12, v2

    const v3, 0x40233333    # 2.55f

    const v4, 0x402f5c29    # 2.74f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v1

    sub-float v1, v12, v1

    mul-float/2addr v9, v1

    sub-float v1, v12, v9

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float v1, v9, v10

    const v13, 0x3f6147ae    # 0.88f

    add-float/2addr v1, v13

    const v3, 0x3d8f5c29    # 0.07f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y41;->Z:F

    mul-float/2addr v4, v3

    add-float v11, v4, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v9

    sub-float/2addr v13, v1

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v1, v9

    const v14, 0x3cf5c28f    # 0.03f

    add-float/2addr v14, v1

    move/from16 v1, v16

    :goto_5
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->L:[F

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->O:[F

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->N:[F

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->R:[I

    const/4 v6, 0x6

    if-ge v1, v6, :cond_5

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->u:[[F

    aget-object v6, v6, v1

    aget v15, v6, v16

    const/16 v18, 0x1

    aget v8, v6, v18

    const/16 v17, 0x2

    aget v6, v6, v17

    invoke-virtual {v0, v15, v8, v6}, Lcom/zkmnext/gamespace/internal/y41;->k(FFF)V

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->S:[F

    aget v8, v6, v16

    aput v8, v3, v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->P:[F

    aget v8, v6, v18

    aput v8, v3, v1

    aget v3, v6, v17

    aput v3, v4, v1

    aget v3, v6, v17

    mul-float/2addr v3, v11

    aput v3, v2, v1

    aget v2, v6, v16

    const v3, -0x40fae148    # -0.52f

    mul-float/2addr v2, v3

    aget v3, v6, v18

    const v4, -0x40bd70a4    # -0.76f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    aget v2, v6, v17

    const v4, 0x3ec7ae14    # 0.39f

    invoke-static {v2, v4, v3, v10, v10}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v2

    invoke-static {v2, v7, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->Q:[F

    aput v2, v3, v1

    aput v1, v5, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->x:[[F

    aget-object v5, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->y:[[F

    aget-object v6, v2, v1

    const v2, 0x3ec28f5c    # 0.38f

    const v3, 0x3ec28f5c    # 0.38f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->z:[[F

    aget-object v5, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->A:[[F

    aget-object v6, v2, v1

    const v2, 0x3eeb851f    # 0.46f

    const v3, 0x3ee66666    # 0.45f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->B:[[F

    aget-object v5, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->C:[[F

    aget-object v6, v2, v1

    const v2, 0x3f0f5c29    # 0.56f

    const v3, 0x3f0f5c29    # 0.56f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->D:[[F

    aget-object v5, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->E:[[F

    aget-object v6, v2, v1

    const v2, 0x3f0f5c29    # 0.56f

    const v3, 0x3ed70a3d    # 0.42f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->F:[[F

    aget-object v5, v2, v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->G:[[F

    aget-object v6, v2, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->w:[F

    move v2, v11

    move v3, v13

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->H:[[F

    aget-object v5, v4, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->I:[[F

    aget-object v6, v4, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    sub-float v2, v11, v14

    const v3, 0x3f7851ec    # 0.97f

    mul-float/2addr v3, v13

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->J:[[F

    aget-object v5, v4, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->K:[[F

    aget-object v6, v4, v1

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->v:[F

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/y41;->j(IFF[F[F[F)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_5
    const/16 v18, 0x1

    const/4 v1, -0x1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/y41;->c0:I

    const v1, -0x41b33333    # -0.2f

    move/from16 v8, v16

    :goto_6
    if-ge v8, v6, :cond_7

    aget v10, v4, v8

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_6

    const/4 v10, 0x2

    if-eq v8, v10, :cond_6

    const/4 v11, 0x3

    if-eq v8, v11, :cond_6

    aget v11, v3, v8

    cmpg-float v13, v11, v1

    if-gez v13, :cond_6

    iput v8, v0, Lcom/zkmnext/gamespace/internal/y41;->c0:I

    move v1, v11

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    move/from16 v8, v16

    :goto_7
    if-ge v8, v6, :cond_9

    aget v1, v4, v8

    const v3, 0x3f3851ec    # 0.72f

    const v10, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v3, v10, v7, v12}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y41;->c0:I

    if-ne v8, v3, :cond_8

    move v3, v12

    goto :goto_8

    :cond_8
    move v3, v7

    :goto_8
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v9, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v1

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->M:[F

    aput v1, v3, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_9
    move/from16 v9, v18

    :goto_9
    if-ge v9, v6, :cond_b

    aget v0, v5, v9

    add-int/lit8 v1, v9, -0x1

    :goto_a
    if-ltz v1, :cond_a

    aget v3, v5, v1

    aget v4, v2, v3

    aget v7, v2, v0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_a

    add-int/lit8 v4, v1, 0x1

    aput v3, v5, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_a
    add-int/lit8 v1, v1, 0x1

    aput v0, v5, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_b
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFLjava/util/List;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v9, p4

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->d0:Ljava/util/List;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y41;->c:Landroid/graphics/Paint;

    const/4 v10, 0x0

    if-eq v2, v9, :cond_1

    iput-object v9, v0, Lcom/zkmnext/gamespace/internal/y41;->d0:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [F

    move v4, v10

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->e0:[F

    :cond_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-gt v11, v12, :cond_2

    move v14, v13

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v11, -0x1

    move v3, v10

    move v14, v13

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v4

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v5

    const v6, 0x3e051eb8    # 0.13f

    add-float/2addr v5, v6

    invoke-static {v8, v4, v5}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v4

    add-float/2addr v14, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-gt v11, v12, :cond_4

    move v15, v13

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v11, -0x2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v3

    const v4, 0x3eae147b    # 0.34f

    add-float/2addr v3, v4

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v2

    const v4, 0x3f0a3d71    # 0.54f

    add-float/2addr v2, v4

    invoke-static {v8, v3, v2}, Lcom/zkmnext/gamespace/internal/tg4;->n0(FFF)F

    move-result v15

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v23

    const/high16 v3, 0x43e60000    # 460.0f

    const/high16 v4, 0x44540000    # 848.0f

    const/high16 v5, -0x3c1a0000    # -460.0f

    const/high16 v6, 0x443b0000    # 748.0f

    invoke-virtual {v1, v5, v6, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    float-to-double v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/lit8 v4, v3, -0x3

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v11, -0x1

    add-int/2addr v3, v12

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v4, v3, :cond_14

    :goto_4
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    int-to-float v12, v4

    sub-float v12, v14, v12

    const/high16 v17, 0x44510000    # 836.0f

    const/high16 v18, 0x41f00000    # 30.0f

    mul-float v19, v12, v18

    sub-float v10, v17, v19

    move/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v4, v5, :cond_5

    mul-float v18, v18, v15

    sub-float v10, v10, v18

    sub-float v18, v3, v15

    goto :goto_5

    :cond_5
    move/from16 v18, v3

    :goto_5
    cmpg-float v19, v12, v3

    const v21, 0x3f70a3d7    # 0.94f

    if-gtz v19, :cond_6

    const v19, 0x3d75c28f    # 0.06f

    invoke-static {v12, v13, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v22

    mul-float v22, v22, v19

    sub-float v19, v3, v22

    goto :goto_6

    :cond_6
    const v19, 0x3f0f5c29    # 0.56f

    sub-float v22, v12, v3

    mul-float v22, v22, v19

    sub-float v2, v21, v22

    invoke-static {v2, v13, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v19

    :goto_6
    const v2, 0x443b8000    # 750.0f

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v10, v2, v9, v13, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v22

    const v9, 0x4453c000    # 847.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v9, v10, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v2

    mul-float v19, v19, v22

    mul-float v19, v19, v2

    mul-float v19, v19, v18

    cmpg-float v2, v19, v13

    if-lez v2, :cond_13

    const v2, 0x3ecccccd    # 0.4f

    const v18, 0x3ec28f5c    # 0.38f

    const v9, 0x3d23d70a    # 0.04f

    if-nez v4, :cond_7

    invoke-static {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v22

    move/from16 v25, v9

    goto :goto_7

    :cond_7
    if-ne v4, v5, :cond_8

    add-int/lit8 v2, v11, -0x2

    move/from16 v25, v9

    const/4 v9, 0x0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v2

    add-float v9, v2, v25

    add-float v2, v2, v18

    invoke-static {v8, v9, v2}, Lcom/zkmnext/gamespace/internal/tg4;->j0(FFF)F

    move-result v22

    goto :goto_7

    :cond_8
    move/from16 v25, v9

    move/from16 v22, v3

    :goto_7
    cmpl-float v2, v22, v3

    move/from16 v16, v4

    if-ltz v2, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v22

    float-to-int v4, v4

    invoke-virtual {v6, v9, v4}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    :goto_8
    const v9, 0x3fa66666    # 1.3f

    cmpl-float v9, v12, v9

    if-lez v9, :cond_a

    const v9, -0x2f2b1e

    goto :goto_9

    :cond_a
    const/4 v9, -0x1

    :goto_9
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float v9, v9, p3

    mul-float v9, v9, v19

    float-to-int v9, v9

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y41;->e0:[F

    aget v9, v9, v16

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/high16 v12, 0x44520000    # 840.0f

    div-float/2addr v12, v9

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y41;->e0:[F

    aget v9, v9, v16

    neg-float v9, v9

    const/high16 v28, 0x40000000    # 2.0f

    div-float v9, v9, v28

    move-object v2, v6

    const/4 v6, 0x0

    move/from16 v26, v3

    const/4 v3, 0x0

    move v13, v5

    move v5, v9

    move/from16 v9, v16

    move/from16 v8, v17

    move/from16 v10, v23

    const v24, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    move-object v1, v7

    const v23, 0x3f75c28f    # 0.96f

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v9, :cond_c

    if-le v11, v5, :cond_b

    const/4 v6, 0x0

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v7

    goto :goto_a

    :cond_b
    const v7, 0x3f99999a    # 1.2f

    :goto_a
    cmpl-float v6, p2, v7

    if-gez v6, :cond_f

    cmpg-float v6, p2, v25

    if-ltz v6, :cond_e

    cmpg-float v6, p2, v24

    if-gez v6, :cond_e

    goto :goto_b

    :cond_c
    if-ne v9, v13, :cond_f

    add-int/lit8 v6, v11, -0x2

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/tg4;->r0(II)F

    move-result v6

    cmpg-float v7, p2, v6

    if-ltz v7, :cond_f

    add-float v25, v6, v25

    cmpg-float v7, p2, v25

    if-ltz v7, :cond_e

    add-float v18, v6, v18

    cmpg-float v7, p2, v18

    if-gez v7, :cond_d

    :goto_b
    move v6, v3

    goto :goto_c

    :cond_d
    add-float v6, v6, v23

    cmpg-float v6, p2, v6

    if-gez v6, :cond_f

    :cond_e
    move v6, v5

    goto :goto_c

    :cond_f
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_12

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y41;->e0:[F

    aget v7, v7, v9

    neg-float v7, v7

    div-float v7, v7, v28

    if-lez v4, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v2

    goto :goto_d

    :cond_10
    const/4 v2, 0x0

    :goto_d
    add-float/2addr v7, v2

    const/high16 v18, 0x40a00000    # 5.0f

    add-float v18, v7, v18

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/y41;->l:Landroid/graphics/RadialGradient;

    if-ne v6, v3, :cond_11

    add-float v28, v18, v28

    mul-float v21, v21, p3

    mul-float v21, v21, v19

    move/from16 v2, v28

    const/high16 v3, -0x3ef00000    # -9.0f

    move-object/from16 v17, v4

    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41b00000    # 22.0f

    move-object v6, v7

    move/from16 v24, v11

    move-object/from16 v11, v16

    move/from16 v7, v21

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/y41;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    move-object v6, v0

    move v7, v2

    mul-float v23, v23, p3

    mul-float v0, v23, v19

    const v1, -0xdbbe

    invoke-virtual {v6, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    const/high16 v3, 0x40d00000    # 6.5f

    add-float v3, v18, v3

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v2, -0x3e600000    # -20.0f

    move-object/from16 v0, p1

    move-object/from16 v5, v17

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v1

    const v0, 0x3f570a3d    # 0.84f

    mul-float v0, v0, p3

    mul-float v0, v0, v19

    const/16 v1, -0x2721

    invoke-virtual {v6, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    const v3, 0x4099999a    # 4.8f

    add-float v3, v17, v3

    move-object/from16 v0, p1

    move v1, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_e

    :cond_11
    move-object v6, v7

    move/from16 v24, v11

    move-object/from16 v11, v16

    move/from16 v17, v18

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    add-float v2, v17, v26

    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, p3

    mul-float v7, v0, v19

    const/high16 v3, -0x3ef00000    # -9.0f

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/y41;->f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V

    move-object v6, v0

    const v0, 0x3f733333    # 0.95f

    mul-float v0, v0, p3

    mul-float v0, v0, v19

    const/4 v1, -0x1

    invoke-virtual {v6, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    const v3, 0x400ccccd    # 2.2f

    add-float v3, v17, v3

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v2, -0x3e680000    # -19.0f

    move-object/from16 v0, p1

    move/from16 v1, v17

    move-object/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v1, v0

    goto :goto_f

    :cond_12
    move-object v6, v0

    move-object/from16 v16, v1

    move/from16 v24, v11

    :goto_e
    move-object/from16 v1, p1

    :goto_f
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_10

    :cond_13
    move-object v6, v0

    move v9, v4

    move v13, v5

    move-object/from16 v16, v7

    move/from16 v24, v11

    move/from16 v8, v17

    move/from16 v10, v23

    :goto_10
    if-eq v9, v8, :cond_15

    add-int/lit8 v9, v9, 0x1

    move-object v0, v6

    move v3, v8

    move v4, v9

    move/from16 v23, v10

    move v5, v13

    move-object/from16 v7, v16

    move/from16 v11, v24

    const/4 v13, 0x0

    move/from16 v8, p2

    move-object/from16 v9, p4

    goto/16 :goto_4

    :cond_14
    move/from16 v10, v23

    :cond_15
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_16
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;F)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/y41;->R:[I

    array-length v9, v8

    const/4 v2, 0x0

    :goto_0
    const/16 v19, 0x0

    const/4 v12, 0x2

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y41;->N:[F

    if-ge v2, v9, :cond_2

    aget v3, v8, v2

    aget v4, v13, v3

    cmpg-float v4, v4, v19

    if-gez v4, :cond_1

    if-ne v3, v12, :cond_0

    const v4, 0x3f75c28f    # 0.96f

    goto :goto_1

    :cond_0
    const v4, 0x3f47ae14    # 0.78f

    :goto_1
    mul-float/2addr v4, v7

    invoke-virtual {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/y41;->d(Landroid/graphics/Canvas;IF)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const v3, 0x3e851eb8    # 0.26f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v14, v7}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v15

    const/4 v2, 0x0

    :goto_2
    const v16, 0x3ea3d70a    # 0.32f

    const/4 v5, 0x4

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->z:[[F

    const/16 v17, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/y41;->A:[[F

    const v18, 0x3ca3d70a    # 0.02f

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/y41;->f:Landroid/graphics/Path;

    move/from16 v20, v12

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/y41;->E:[[F

    move/from16 v21, v14

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->D:[[F

    const v23, 0x3a83126f    # 0.001f

    move-object/from16 v24, v6

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->M:[F

    if-ge v2, v9, :cond_7

    aget v26, v8, v2

    aget v27, v13, v26

    cmpl-float v23, v27, v23

    if-lez v23, :cond_5

    aget v3, v3, v26

    cmpl-float v18, v3, v18

    if-lez v18, :cond_5

    mul-float/2addr v3, v15

    aget-object v4, v14, v26

    move/from16 v28, v2

    aget-object v2, v12, v26

    invoke-static {v4, v2, v5, v11}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const v2, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v3

    const v4, -0xe5fefc

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v2, v17

    const/4 v4, 0x4

    :goto_3
    if-ge v2, v4, :cond_6

    add-int/lit8 v30, v2, 0x1

    and-int/lit8 v5, v30, 0x3

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    aget-object v18, v14, v26

    move/from16 v23, v3

    aget v3, v18, v2

    aget-object v18, v12, v26

    aget v4, v18, v2

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v3, v14, v26

    aget v3, v3, v5

    aget-object v4, v12, v26

    aget v4, v4, v5

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v3, v24, v26

    aget v3, v3, v5

    aget-object v4, v10, v26

    aget v4, v4, v5

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v3, v24, v26

    aget v3, v3, v2

    aget-object v4, v10, v26

    aget v4, v4, v2

    invoke-virtual {v11, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    const/4 v3, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_3

    const v4, -0xc7ec

    goto :goto_4

    :cond_3
    const v4, -0xebfffd

    :goto_4
    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    mul-float v2, v2, v16

    const v3, 0x3f051eb8    # 0.52f

    add-float/2addr v2, v3

    goto :goto_5

    :cond_4
    const v2, 0x3f6b851f    # 0.92f

    :goto_5
    mul-float v2, v2, v23

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v4, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v3, v23

    move/from16 v2, v30

    const/4 v4, 0x4

    goto :goto_3

    :cond_5
    move/from16 v28, v2

    :cond_6
    add-int/lit8 v28, v28, 0x1

    move/from16 v12, v20

    move/from16 v14, v21

    move/from16 v2, v28

    goto/16 :goto_2

    :cond_7
    move/from16 v2, v17

    :goto_6
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->e:Landroid/graphics/Path;

    move-object/from16 v26, v8

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/y41;->Q:[F

    if-ge v2, v9, :cond_b

    aget v30, v26, v2

    aget v31, v13, v30

    cmpl-float v31, v31, v23

    if-lez v31, :cond_9

    aget v8, v8, v30

    const v31, 0x3f0ccccd    # 0.55f

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->x:[[F

    aget-object v4, v4, v30

    move/from16 v32, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->y:[[F

    aget-object v2, v2, v30

    move-object/from16 v33, v3

    const/4 v3, 0x4

    invoke-static {v4, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->r:Landroid/graphics/LinearGradient;

    const/4 v4, -0x1

    invoke-virtual {v0, v15, v4, v2}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float v2, v8, v31

    const v4, 0x3ee66666    # 0.45f

    if-lez v2, :cond_8

    sub-float v2, v8, v31

    div-float/2addr v2, v4

    mul-float v2, v2, v31

    mul-float/2addr v2, v15

    const v4, -0x85d8

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    sub-float v2, v31, v8

    div-float v2, v2, v31

    mul-float/2addr v2, v4

    mul-float/2addr v2, v15

    const v4, -0x9ffff8

    invoke-virtual {v0, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_7
    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    const v3, 0x3da3d70a    # 0.08f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_a

    const/16 v3, -0x1b7c

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v4, -0xbde8

    invoke-static {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/y41;->h(IFI)I

    move-result v2

    const/high16 v3, 0x3f400000    # 0.75f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    mul-float/2addr v4, v3

    mul-float/2addr v4, v15

    aget v3, v33, v30

    mul-float/2addr v4, v3

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    move/from16 v32, v2

    move-object/from16 v33, v3

    :cond_a
    :goto_8
    add-int/lit8 v32, v32, 0x1

    move-object/from16 v8, v26

    move/from16 v2, v32

    move-object/from16 v3, v33

    goto/16 :goto_6

    :cond_b
    move-object/from16 v33, v3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->c0:I

    const v30, 0x3d4ccccd    # 0.05f

    const/16 v32, 0x1

    if-ltz v2, :cond_c

    aget v4, v33, v2

    cmpl-float v34, v4, v30

    if-lez v34, :cond_c

    mul-float/2addr v4, v15

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    aget-object v34, v14, v2

    const/16 v25, 0x3

    aget v3, v34, v25

    aget-object v34, v12, v2

    move/from16 v36, v2

    aget v2, v34, v25

    invoke-virtual {v11, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v14, v36

    aget v2, v2, v20

    aget-object v3, v12, v36

    aget v3, v3, v20

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v2, v14, v36

    aget v3, v2, v20

    aget v2, v2, v32

    move-object/from16 v34, v5

    const v5, 0x3e851eb8    # 0.26f

    invoke-static {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v2

    aget-object v22, v12, v36

    aget v3, v22, v20

    move-object/from16 v37, v8

    aget v8, v22, v32

    invoke-static {v3, v8, v5}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v3

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v2, v14, v36

    const/16 v25, 0x3

    aget v3, v2, v25

    aget v2, v2, v17

    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v2, v5}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v2

    aget-object v3, v12, v36

    aget v8, v3, v25

    aget v3, v3, v17

    invoke-static {v8, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v3

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    sub-float v3, v21, v2

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v3, v5

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    const/16 v3, -0x1b12

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    move/from16 v8, v21

    const v3, 0x3f51eb85    # 0.82f

    invoke-static {v8, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/gf0;->u(FFFF)F

    move-result v2

    const v4, 0x3fb33333    # 1.4f

    const/4 v8, -0x1

    invoke-static {v0, v8, v4, v2}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    aget-object v4, v14, v36

    const/16 v25, 0x3

    aget v2, v4, v25

    aget-object v8, v12, v36

    move/from16 v35, v3

    aget v3, v8, v25

    aget v4, v4, v20

    aget v8, v8, v20

    move v5, v8

    move-object/from16 v22, v10

    move-object/from16 v8, v34

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    move-object/from16 v37, v8

    move-object/from16 v22, v10

    const/16 v25, 0x3

    const v35, 0x3f51eb85    # 0.82f

    move-object v8, v5

    :goto_9
    move/from16 v2, v17

    :goto_a
    if-ge v2, v9, :cond_16

    aget v39, v26, v2

    aget v4, v13, v39

    cmpl-float v4, v4, v23

    if-lez v4, :cond_15

    aget v4, v37, v39

    aget v41, v33, v39

    cmpl-float v29, v41, v18

    if-lez v29, :cond_d

    iget v10, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    cmpl-float v10, v10, v30

    if-lez v10, :cond_d

    aget-object v10, v24, v39

    move/from16 v38, v2

    aget-object v2, v22, v39

    const/4 v3, 0x4

    invoke-static {v10, v2, v3, v11}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const/16 v2, -0x1f88

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    const v10, -0xcbec

    invoke-static {v10, v3, v2}, Lcom/zkmnext/gamespace/internal/y41;->h(IFI)I

    move-result v2

    const v3, 0x3f59999a    # 0.85f

    iget v10, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    mul-float/2addr v10, v3

    mul-float v10, v10, v41

    mul-float/2addr v10, v15

    const v3, 0x3fe66666    # 1.8f

    invoke-static {v0, v2, v3, v10}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_b

    :cond_d
    move/from16 v38, v2

    :goto_b
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->B:[[F

    aget-object v3, v2, v39

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/y41;->C:[[F

    move-object/from16 v40, v2

    aget-object v2, v10, v39

    const/4 v5, 0x4

    invoke-static {v3, v2, v5, v8}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v4

    const v3, 0x3f428f5c    # 0.76f

    add-float/2addr v2, v3

    mul-float/2addr v2, v15

    cmpg-float v3, v41, v18

    const v42, 0x3ed70a3d    # 0.42f

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/y41;->s:Landroid/graphics/LinearGradient;

    const v43, 0x3f147ae1    # 0.58f

    if-gtz v3, :cond_f

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpg-float v2, v4, v43

    if-gtz v2, :cond_e

    sub-float v2, v43, v4

    div-float v2, v2, v43

    mul-float v2, v2, v42

    mul-float/2addr v2, v15

    const v3, -0xbdfffa

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_e
    move-object/from16 v46, v10

    goto/16 :goto_f

    :cond_f
    const v3, 0x3f7ae148    # 0.98f

    cmpg-float v3, v41, v3

    if-gez v3, :cond_10

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v3, v21, v41

    mul-float/2addr v3, v2

    move/from16 v44, v2

    const/4 v2, -0x1

    invoke-virtual {v0, v3, v2, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_10
    move/from16 v44, v2

    :goto_c
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->h:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    aget-object v3, v40, v39

    aget v3, v3, v17

    aget-object v45, v10, v39

    move-object/from16 v46, v10

    aget v10, v45, v17

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v3, v32

    const/4 v10, 0x4

    :goto_d
    if-ge v3, v10, :cond_11

    aget-object v10, v40, v39

    aget v10, v10, v3

    aget-object v45, v46, v39

    move/from16 v47, v3

    aget v3, v45, v47

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v47, v47, 0x1

    move/from16 v3, v47

    const/4 v10, 0x4

    goto :goto_d

    :cond_11
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    aget-object v3, v14, v39

    aget v3, v3, v17

    aget-object v10, v12, v39

    aget v10, v10, v17

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v3, v32

    const/4 v10, 0x4

    :goto_e
    if-ge v3, v10, :cond_12

    aget-object v10, v14, v39

    aget v10, v10, v3

    aget-object v45, v12, v39

    move/from16 v47, v3

    aget v3, v45, v47

    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v47, v47, 0x1

    move/from16 v3, v47

    const/4 v10, 0x4

    goto :goto_e

    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    mul-float v3, v44, v41

    const/4 v10, -0x1

    invoke-virtual {v0, v3, v10, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_f
    cmpl-float v2, v4, v43

    if-lez v2, :cond_13

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    aget-object v2, v40, v39

    aget v2, v2, v17

    aget-object v5, v46, v39

    aget v5, v5, v17

    invoke-virtual {v11, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v2, v40, v39

    aget v2, v2, v32

    aget-object v5, v46, v39

    aget v5, v5, v32

    invoke-virtual {v11, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v2, v40, v39

    aget v5, v2, v32

    aget v2, v2, v20

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v2, v10}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v2

    aget-object v5, v46, v39

    const v44, 0x3ef5c28f    # 0.48f

    aget v3, v5, v32

    aget v5, v5, v20

    invoke-static {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v3

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v2, v40, v39

    aget v3, v2, v17

    aget v2, v2, v25

    invoke-static {v3, v2, v10}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v2

    aget-object v3, v46, v39

    aget v5, v3, v17

    aget v3, v3, v25

    invoke-static {v5, v3, v10}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v3

    invoke-virtual {v11, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    sub-float v2, v4, v43

    div-float v2, v2, v42

    mul-float v2, v2, v44

    mul-float/2addr v2, v15

    const/16 v3, -0x4d62

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    aget-object v2, v14, v39

    aget-object v3, v12, v39

    const/4 v10, 0x4

    invoke-static {v2, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v2, v21, v41

    mul-float v2, v2, v16

    mul-float/2addr v2, v15

    const v3, -0xa5da

    invoke-virtual {v0, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_10

    :cond_13
    const v44, 0x3ef5c28f    # 0.48f

    :goto_10
    if-lez v29, :cond_14

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    cmpl-float v2, v2, v30

    if-lez v2, :cond_14

    aget-object v2, v14, v39

    aget-object v3, v12, v39

    const/4 v10, 0x4

    invoke-static {v2, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const/16 v2, -0x1772

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    const v10, -0xbfe2

    invoke-static {v10, v3, v2}, Lcom/zkmnext/gamespace/internal/y41;->h(IFI)I

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    mul-float v3, v3, v35

    mul-float v3, v3, v41

    mul-float/2addr v3, v15

    const v10, 0x3fd9999a    # 1.7f

    invoke-static {v0, v2, v10, v3}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_14
    aget-object v2, v40, v39

    aget-object v3, v46, v39

    const/4 v10, 0x4

    invoke-static {v2, v3, v10, v8}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v2, v15

    const v3, -0xc9e8

    const/high16 v5, 0x40b00000    # 5.5f

    invoke-static {v0, v3, v5, v2}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, -0x27ede2

    const/16 v3, -0x6192

    invoke-static {v2, v4, v3}, Lcom/zkmnext/gamespace/internal/y41;->h(IFI)I

    move-result v2

    const/16 v3, -0x1578

    iget v5, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    invoke-static {v2, v5, v3}, Lcom/zkmnext/gamespace/internal/y41;->h(IFI)I

    move-result v2

    const v3, 0x3e75c28f    # 0.24f

    iget v5, v0, Lcom/zkmnext/gamespace/internal/y41;->a0:F

    const v10, 0x3f3851ec    # 0.72f

    invoke-static {v5, v3, v10, v15}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v3

    const v5, 0x3fe66666    # 1.8f

    invoke-static {v0, v2, v5, v3}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    invoke-virtual {v1, v8, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3ec28f5c    # 0.38f

    mul-float/2addr v4, v2

    add-float v4, v4, v44

    mul-float/2addr v4, v15

    const/16 v2, -0x202c

    const v3, 0x40066666    # 2.1f

    invoke-static {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    aget-object v3, v40, v39

    aget v2, v3, v17

    aget-object v4, v46, v39

    move-object v5, v3

    aget v3, v4, v17

    aget v5, v5, v32

    aget v4, v4, v32

    move/from16 v27, v5

    move v5, v4

    move/from16 v4, v27

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_11

    :cond_15
    move/from16 v38, v2

    :goto_11
    add-int/lit8 v38, v38, 0x1

    move/from16 v2, v38

    goto/16 :goto_a

    :cond_16
    move/from16 v10, v17

    :goto_12
    if-ge v10, v9, :cond_18

    aget v2, v26, v10

    aget v3, v13, v2

    cmpl-float v3, v3, v19

    if-ltz v3, :cond_17

    invoke-virtual {v0, v1, v2, v7}, Lcom/zkmnext/gamespace/internal/y41;->d(Landroid/graphics/Canvas;IF)V

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_18
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IF)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v29, v9, v2

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/y41;->N:[F

    aget v2, v11, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v12, 0x0

    invoke-static {v2, v12, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    aget v3, v11, v7

    cmpl-float v3, v3, v12

    const/4 v13, 0x2

    if-gez v3, :cond_0

    if-eq v7, v13, :cond_0

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    const/16 v16, 0x1

    :goto_0
    sub-float v3, v9, v2

    float-to-double v3, v3

    const-wide v5, 0x400cccccc0000000L    # 3.5999999046325684

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f75c28f    # 0.96f

    const v5, 0x3d23d70a    # 0.04f

    invoke-static {v3, v4, v5, v12, v9}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v30

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v5, v2, v3

    const/16 v17, 0x1

    const/4 v10, 0x4

    const/16 v18, 0x0

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    move/from16 v19, v13

    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/y41;->I:[[F

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->H:[[F

    if-gez v5, :cond_1

    invoke-static {v3, v2, v3, v12, v9}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v28

    move/from16 v5, v18

    :goto_1
    if-ge v5, v10, :cond_1

    add-int/lit8 v21, v5, 0x1

    and-int/lit8 v22, v21, 0x3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->f:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    aget-object v24, v6, v7

    move/from16 v25, v12

    aget v12, v24, v5

    aget-object v24, v13, v7

    aget v9, v24, v5

    invoke-virtual {v4, v12, v9}, Landroid/graphics/Path;->moveTo(FF)V

    aget-object v9, v6, v7

    aget v9, v9, v22

    aget-object v12, v13, v7

    aget v12, v12, v22

    invoke-virtual {v4, v9, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y41;->J:[[F

    aget-object v12, v9, v7

    aget v12, v12, v22

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/y41;->K:[[F

    aget-object v27, v14, v7

    aget v2, v27, v22

    invoke-virtual {v4, v12, v2}, Landroid/graphics/Path;->lineTo(FF)V

    aget-object v2, v9, v7

    aget v2, v2, v5

    aget-object v9, v14, v7

    aget v5, v9, v5

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    const v2, 0x3f51eb85    # 0.82f

    mul-float v2, v2, v28

    mul-float/2addr v2, v8

    const v5, -0xd0901

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v5, v9}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v5, v21

    move/from16 v12, v25

    const/4 v10, 0x4

    goto :goto_1

    :cond_1
    move/from16 v25, v12

    const v2, 0x3da3d70a    # 0.08f

    cmpl-float v2, v29, v2

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/y41;->g:Landroid/graphics/Path;

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->F:[[F

    aget-object v2, v2, v7

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->G:[[F

    aget-object v4, v4, v7

    const/16 v5, 0xc

    invoke-static {v2, v4, v5, v9}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    goto :goto_2

    :cond_2
    aget-object v2, v6, v7

    aget-object v4, v13, v7

    const/4 v10, 0x4

    invoke-static {v2, v4, v10, v9}, Lcom/zkmnext/gamespace/internal/y41;->i([F[FILandroid/graphics/Path;)V

    :goto_2
    aget-object v2, v6, v7

    aget v4, v2, v18

    aget v2, v2, v19

    add-float/2addr v4, v2

    mul-float v12, v4, v3

    aget-object v2, v13, v7

    aget v4, v2, v18

    aget v2, v2, v19

    add-float/2addr v4, v2

    mul-float v14, v4, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v21

    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const v4, 0x3e0f5c29    # 0.14f

    mul-float v4, v4, v29

    iget v5, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v5, v2, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const v5, -0xf5f2ec

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v9, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/y41;->i:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    aget-object v4, v6, v7

    const/16 v20, 0x3

    aget v5, v4, v20

    aget v4, v4, v18

    sub-float/2addr v5, v4

    aget-object v4, v13, v7

    aget v3, v4, v20

    aget v4, v4, v18

    sub-float/2addr v3, v4

    move-object/from16 v23, v6

    float-to-double v5, v5

    float-to-double v3, v3

    move-object/from16 v28, v11

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x42652ee0

    mul-float/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v3, v4

    const v4, 0x3f19999a    # 0.6f

    mul-float/2addr v10, v4

    invoke-virtual {v2, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v2, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/y41;->q:Landroid/graphics/LinearGradient;

    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const v4, 0x3e23d70a    # 0.16f

    const v24, 0x3f428f5c    # 0.76f

    mul-float v5, v30, v24

    add-float/2addr v5, v4

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    mul-float v4, v4, v22

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->Q:[F

    aget v6, v6, v7

    invoke-static {v4, v6, v5, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v4

    const/4 v11, -0x1

    invoke-virtual {v0, v4, v11, v3}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v9, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    aget v4, v28, v7

    cmpl-float v4, v4, v25

    if-lez v4, :cond_3

    const v4, 0x3eae147b    # 0.34f

    mul-float/2addr v3, v4

    mul-float/2addr v3, v8

    const v4, -0x231d0c

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    move/from16 v3, v17

    :goto_3
    const/16 v4, 0xf

    if-ge v3, v4, :cond_3

    int-to-float v4, v3

    const/high16 v5, 0x41700000    # 15.0f

    div-float/2addr v4, v5

    aget-object v5, v23, v7

    aget v6, v5, v18

    aget v5, v5, v17

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v5

    aget-object v6, v13, v7

    aget v10, v6, v18

    aget v6, v6, v17

    invoke-static {v10, v6, v4}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v6

    aget-object v10, v23, v7

    aget v11, v10, v20

    aget v10, v10, v19

    invoke-static {v11, v10, v4}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v10

    aget-object v11, v13, v7

    aget v1, v11, v20

    aget v11, v11, v19

    invoke-static {v1, v11, v4}, Lcom/zkmnext/gamespace/internal/y41;->g(FFF)F

    move-result v1

    move v4, v10

    move v10, v3

    move v3, v6

    move-object v6, v15

    move/from16 v15, v21

    move-object/from16 v21, v2

    move v2, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v5, v6

    add-int/lit8 v10, v10, 0x1

    move v3, v10

    move-object/from16 v2, v21

    move/from16 v21, v15

    move-object v15, v5

    goto :goto_3

    :cond_3
    move-object v5, v15

    move/from16 v15, v21

    move/from16 v11, v30

    move-object/from16 v21, v2

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v10, v10, v29

    const/high16 v2, 0x42d80000    # 108.0f

    add-float/2addr v10, v2

    const v2, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v11

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v2, v26, v2

    mul-float/2addr v2, v10

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Matrix;->reset()V

    move-object/from16 v3, v21

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    const v2, 0x3e3851ec    # 0.18f

    mul-float/2addr v12, v2

    mul-float/2addr v14, v2

    const/high16 v4, 0x40000000    # 2.0f

    add-float/2addr v14, v4

    invoke-virtual {v3, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/y41;->n:Landroid/graphics/RadialGradient;

    invoke-virtual {v6, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    aget v10, v28, v7

    cmpl-float v10, v10, v25

    if-ltz v10, :cond_4

    const v10, 0x3f5c28f6    # 0.86f

    goto :goto_4

    :cond_4
    move/from16 v10, v19

    if-ne v7, v10, :cond_5

    const v10, 0x3f2e147b    # 0.68f

    goto :goto_4

    :cond_5
    const v10, 0x3e6147ae    # 0.22f

    :goto_4
    const v12, 0x3f051eb8    # 0.52f

    mul-float/2addr v12, v11

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v12, v26, v12

    mul-float/2addr v12, v10

    mul-float/2addr v12, v8

    const/4 v14, -0x1

    invoke-virtual {v0, v12, v14, v6}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v10, 0x41600000    # 14.0f

    mul-float v10, v10, v29

    const/high16 v6, 0x431c0000    # 156.0f

    add-float/2addr v10, v6

    invoke-virtual {v3, v10, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    move/from16 v6, v25

    invoke-virtual {v3, v6, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    if-eqz v16, :cond_6

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->o:Landroid/graphics/RadialGradient;

    goto :goto_5

    :cond_6
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/y41;->p:Landroid/graphics/RadialGradient;

    :goto_5
    invoke-virtual {v4, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    const v3, 0x3f866666    # 1.05f

    mul-float/2addr v3, v11

    const v6, 0x3fd33333    # 1.65f

    add-float/2addr v3, v6

    if-eqz v16, :cond_7

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v11

    const v10, 0x3f6147ae    # 0.88f

    add-float/2addr v10, v6

    goto :goto_6

    :cond_7
    const v10, 0x3f428f5c    # 0.76f

    :goto_6
    mul-float/2addr v10, v8

    const/4 v14, -0x1

    invoke-virtual {v0, v10, v14, v4}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    cmpl-float v2, v11, v2

    if-gtz v2, :cond_8

    iget v2, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    const v3, 0x3dcccccd    # 0.1f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_9

    :cond_8
    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v11

    const v2, 0x3fe66666    # 1.8f

    add-float/2addr v3, v2

    const v2, 0x3eb33333    # 0.35f

    iget v4, v0, Lcom/zkmnext/gamespace/internal/y41;->b0:F

    mul-float/2addr v4, v2

    const v2, 0x3f266666    # 0.65f

    invoke-static {v11, v2, v4, v8}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    const/4 v6, -0x1

    invoke-static {v0, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/y41;->l(Lcom/zkmnext/gamespace/internal/y41;IFF)V

    aget-object v0, v23, v7

    aget v1, v0, v18

    aget-object v2, v13, v7

    aget v3, v2, v18

    aget v0, v0, v17

    aget v4, v2, v17

    move v2, v3

    move v3, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final e(FILandroid/graphics/Shader;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p3, v0}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFFFLandroid/graphics/Shader;F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p7, v0

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, -0x1

    invoke-virtual {p0, p7, p2, p6}, Lcom/zkmnext/gamespace/internal/y41;->e(FILandroid/graphics/Shader;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y41;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v0, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public final j(IFF[F[F[F)V
    .locals 12

    move-object/from16 v0, p4

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/y41;->u:[[F

    aget-object p1, v1, p1

    array-length v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    shl-int/lit8 v5, v4, 0x1

    aget v6, v0, v5

    mul-float/2addr v6, p3

    const/4 v7, 0x1

    add-int/2addr v5, v7

    aget v5, v0, v5

    mul-float/2addr v5, p3

    aget v8, p1, v3

    mul-float/2addr v8, p2

    const/4 v9, 0x3

    aget v9, p1, v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    const/4 v8, 0x6

    aget v8, p1, v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v9

    aget v9, p1, v7

    mul-float/2addr v9, p2

    const/4 v10, 0x4

    aget v10, p1, v10

    mul-float/2addr v10, v6

    add-float/2addr v10, v9

    const/4 v9, 0x7

    aget v9, p1, v9

    mul-float/2addr v9, v5

    add-float/2addr v9, v10

    aget v10, p1, v2

    mul-float/2addr v10, p2

    const/4 v11, 0x5

    aget v11, p1, v11

    mul-float/2addr v11, v6

    add-float/2addr v11, v10

    const/16 v6, 0x8

    aget v6, p1, v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v11

    invoke-virtual {p0, v8, v9, v6}, Lcom/zkmnext/gamespace/internal/y41;->k(FFF)V

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/y41;->S:[F

    aget v6, v5, v2

    const/high16 v8, 0x41c00000    # 24.0f

    sub-float v6, v8, v6

    div-float/2addr v8, v6

    aget v6, v5, v3

    const/high16 v9, 0x42b80000    # 92.0f

    mul-float/2addr v6, v9

    mul-float/2addr v6, v8

    aput v6, p5, v4

    aget v5, v5, v7

    mul-float/2addr v5, v9

    mul-float/2addr v5, v8

    aput v5, p6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(FFF)V
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/y41;->T:F

    mul-float v1, p1, v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/y41;->U:F

    mul-float v3, p3, v2

    add-float/2addr v3, v1

    neg-float p1, p1

    mul-float/2addr p1, v2

    mul-float/2addr p3, v0

    add-float/2addr p3, p1

    iget p1, p0, Lcom/zkmnext/gamespace/internal/y41;->V:F

    mul-float v0, p2, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/y41;->W:F

    mul-float v2, p3, v1

    sub-float/2addr v0, v2

    mul-float/2addr p2, v1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    iget p1, p0, Lcom/zkmnext/gamespace/internal/y41;->X:F

    mul-float p2, v3, p1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/y41;->Y:F

    mul-float v2, v0, v1

    sub-float/2addr p2, v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/y41;->S:[F

    const/4 v2, 0x0

    aput p2, p0, v2

    mul-float/2addr v3, v1

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    const/4 p1, 0x1

    aput v0, p0, p1

    const/4 p1, 0x2

    aput p3, p0, p1

    return-void
.end method
