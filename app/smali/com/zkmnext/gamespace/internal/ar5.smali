.class public final Lcom/zkmnext/gamespace/internal/ar5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Landroid/graphics/Matrix;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PathMeasure;

.field public final g:Lcom/zkmnext/gamespace/internal/yq5;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/Boolean;

.field public final o:Lcom/zkmnext/gamespace/internal/jt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ar5;->p:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->h:F

    .line 102
    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->i:F

    .line 103
    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->j:F

    .line 104
    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->k:F

    const/16 v0, 0xff

    .line 105
    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    const/4 v0, 0x0

    .line 106
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->m:Ljava/lang/String;

    .line 107
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->n:Ljava/lang/Boolean;

    .line 108
    new-instance v0, Lcom/zkmnext/gamespace/internal/jt;

    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    .line 110
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->o:Lcom/zkmnext/gamespace/internal/jt;

    .line 111
    new-instance v0, Lcom/zkmnext/gamespace/internal/yq5;

    invoke-direct {v0}, Lcom/zkmnext/gamespace/internal/yq5;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->g:Lcom/zkmnext/gamespace/internal/yq5;

    .line 112
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->a:Landroid/graphics/Path;

    .line 113
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->b:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ar5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->c:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->h:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->i:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->j:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->k:F

    const/16 v0, 0xff

    iput v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->n:Ljava/lang/Boolean;

    new-instance v0, Lcom/zkmnext/gamespace/internal/jt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/rg4;-><init>(I)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/ar5;->o:Lcom/zkmnext/gamespace/internal/jt;

    new-instance v1, Lcom/zkmnext/gamespace/internal/yq5;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ar5;->g:Lcom/zkmnext/gamespace/internal/yq5;

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/yq5;-><init>(Lcom/zkmnext/gamespace/internal/yq5;Lcom/zkmnext/gamespace/internal/jt;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->g:Lcom/zkmnext/gamespace/internal/yq5;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ar5;->a:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->a:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/ar5;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->b:Landroid/graphics/Path;

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->h:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->h:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->i:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->i:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->j:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->j:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->k:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->k:F

    iget v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    iput v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/ar5;->m:Ljava/lang/String;

    iget-object v1, p1, Lcom/zkmnext/gamespace/internal/ar5;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/rg4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/ar5;->n:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ar5;->n:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/yq5;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V
    .locals 42

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/yq5;->d:Landroid/graphics/Matrix;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/yq5;->e:Ljava/util/ArrayList;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/yq5;->d:Landroid/graphics/Matrix;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yq5;->m:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_35

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/hm5;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/hm5;->a:B

    invoke-static {v3, v1}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    instance-of v3, v0, Lcom/zkmnext/gamespace/internal/yq5;

    if-eqz v3, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/zkmnext/gamespace/internal/yq5;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ar5;->a(Lcom/zkmnext/gamespace/internal/yq5;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    move-object v4, v2

    goto/16 :goto_17

    :cond_1
    move-object/from16 v3, p3

    move-object v4, v2

    move-object/from16 v2, p0

    instance-of v5, v0, Lcom/zkmnext/gamespace/internal/zq5;

    if-eqz v5, :cond_33

    check-cast v0, Lcom/zkmnext/gamespace/internal/zq5;

    move/from16 v5, p4

    int-to-float v9, v5

    iget v10, v2, Lcom/zkmnext/gamespace/internal/ar5;->j:F

    div-float/2addr v9, v10

    move/from16 v10, p5

    int-to-float v11, v10

    iget v12, v2, Lcom/zkmnext/gamespace/internal/ar5;->k:F

    div-float/2addr v11, v12

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v13, v2, Lcom/zkmnext/gamespace/internal/ar5;->c:Landroid/graphics/Matrix;

    invoke-virtual {v13, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v13, v9, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v9, 0x4

    new-array v11, v9, [F

    fill-array-data v11, :array_0

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v14, v11, v16

    float-to-double v14, v14

    move/from16 p1, v1

    const/16 v29, 0x1

    move/from16 p2, v9

    aget v9, v11, v29

    move/from16 v17, v8

    float-to-double v7, v9

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    aget v8, v11, p1

    float-to-double v8, v8

    const/16 v18, 0x3

    aget v15, v11, v18

    float-to-double v14, v15

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    aget v9, v11, v16

    aget v14, v11, v29

    aget v15, v11, p1

    aget v11, v11, v18

    mul-float/2addr v9, v11

    mul-float/2addr v14, v15

    sub-float/2addr v9, v14

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/16 v30, 0x0

    cmpl-float v11, v7, v30

    if-lez v11, :cond_2

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v9, v7

    goto :goto_1

    :cond_2
    move/from16 v9, v30

    :goto_1
    cmpl-float v7, v9, v30

    if-nez v7, :cond_3

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    goto/16 :goto_18

    :cond_3
    iget-object v7, v2, Lcom/zkmnext/gamespace/internal/ar5;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/zq5;->d:[Lcom/zkmnext/gamespace/internal/y44;

    if-eqz v11, :cond_23

    const/4 v14, 0x6

    new-array v15, v14, [F

    array-length v14, v11

    move/from16 v8, v16

    const/16 v31, 0x6d

    :goto_2
    if-ge v8, v14, :cond_23

    aget-object v1, v11, v8

    move-object/from16 v32, v4

    iget-char v4, v1, Lcom/zkmnext/gamespace/internal/y44;->a:C

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/y44;->b:[F

    move-object/from16 v33, v6

    aget v6, v15, v16

    move/from16 v34, v8

    aget v8, v15, v29

    aget v19, v15, p1

    aget v20, v15, v18

    move/from16 v35, v9

    aget v9, v15, p2

    const/16 v36, 0x5

    aget v10, v15, v36

    sparse-switch v4, :sswitch_data_0

    move/from16 v37, p1

    goto :goto_3

    :sswitch_0
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v37, p1

    move v6, v9

    move/from16 v19, v6

    move v8, v10

    move/from16 v20, v8

    goto :goto_3

    :sswitch_1
    move/from16 v37, p2

    goto :goto_3

    :sswitch_2
    move/from16 v37, v29

    goto :goto_3

    :sswitch_3
    const/16 v37, 0x6

    goto :goto_3

    :sswitch_4
    const/16 v37, 0x7

    :goto_3
    move/from16 v38, v9

    move/from16 v39, v10

    move/from16 v9, v16

    :goto_4
    array-length v10, v5

    if-ge v9, v10, :cond_22

    const/16 v10, 0x41

    if-eq v4, v10, :cond_1f

    const/16 v10, 0x43

    if-eq v4, v10, :cond_1e

    const/16 v10, 0x48

    if-eq v4, v10, :cond_1d

    const/16 v10, 0x51

    if-eq v4, v10, :cond_1c

    const/16 v10, 0x56

    if-eq v4, v10, :cond_1b

    const/16 v10, 0x61

    if-eq v4, v10, :cond_18

    const/16 v10, 0x63

    if-eq v4, v10, :cond_17

    const/16 v10, 0x68

    if-eq v4, v10, :cond_16

    const/16 v10, 0x71

    if-eq v4, v10, :cond_15

    const/16 v10, 0x76

    if-eq v4, v10, :cond_14

    const/16 v10, 0x4c

    if-eq v4, v10, :cond_13

    const/16 v10, 0x4d

    if-eq v4, v10, :cond_11

    const/16 v10, 0x53

    const/high16 v26, 0x40000000    # 2.0f

    if-eq v4, v10, :cond_e

    const/16 v10, 0x54

    if-eq v4, v10, :cond_b

    const/16 v10, 0x6c

    if-eq v4, v10, :cond_a

    const/16 v10, 0x6d

    if-eq v4, v10, :cond_8

    const/16 v10, 0x73

    if-eq v4, v10, :cond_6

    const/16 v10, 0x74

    if-eq v4, v10, :cond_4

    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    goto :goto_6

    :cond_4
    move/from16 v40, v31

    move/from16 v31, v4

    move/from16 v4, v40

    move-object/from16 v40, v5

    const/16 v5, 0x71

    if-eq v4, v5, :cond_5

    if-eq v4, v10, :cond_5

    const/16 v5, 0x51

    if-eq v4, v5, :cond_5

    const/16 v5, 0x54

    if-eq v4, v5, :cond_5

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    sub-float v4, v6, v19

    sub-float v5, v8, v20

    :goto_5
    aget v10, v40, v9

    add-int/lit8 v21, v9, 0x1

    move/from16 v41, v9

    aget v9, v40, v21

    invoke-virtual {v7, v4, v5, v10, v9}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float v19, v6, v4

    add-float v20, v8, v5

    aget v4, v40, v41

    add-float/2addr v6, v4

    aget v4, v40, v21

    add-float/2addr v8, v4

    :goto_6
    move/from16 v5, v20

    goto/16 :goto_10

    :cond_6
    move/from16 v40, v31

    move/from16 v31, v4

    move/from16 v4, v40

    move-object/from16 v40, v5

    move/from16 v41, v9

    const/16 v5, 0x63

    if-eq v4, v5, :cond_7

    const/16 v10, 0x73

    if-eq v4, v10, :cond_7

    const/16 v5, 0x43

    if-eq v4, v5, :cond_7

    const/16 v5, 0x53

    if-eq v4, v5, :cond_7

    const/16 v20, 0x0

    const/16 v21, 0x0

    goto :goto_7

    :cond_7
    move/from16 v5, v20

    sub-float v20, v6, v19

    sub-float v21, v8, v5

    :goto_7
    aget v22, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v23, v40, v9

    add-int/lit8 v4, v41, 0x2

    aget v24, v40, v4

    add-int/lit8 v10, v41, 0x3

    aget v25, v40, v10

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v19, v40, v41

    add-float v19, v6, v19

    aget v5, v40, v9

    add-float/2addr v5, v8

    aget v4, v40, v4

    add-float/2addr v6, v4

    aget v4, v40, v10

    goto/16 :goto_9

    :cond_8
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    add-float/2addr v6, v4

    add-int/lit8 v9, v41, 0x1

    aget v9, v40, v9

    add-float/2addr v8, v9

    if-lez v41, :cond_9

    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    goto/16 :goto_10

    :cond_9
    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->rMoveTo(FF)V

    goto/16 :goto_8

    :cond_a
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v10, v40, v9

    invoke-virtual {v7, v4, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v4, v40, v41

    add-float/2addr v6, v4

    aget v4, v40, v9

    goto/16 :goto_9

    :cond_b
    move/from16 v40, v31

    move/from16 v31, v4

    move/from16 v4, v40

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    const/16 v9, 0x71

    if-eq v4, v9, :cond_c

    const/16 v10, 0x74

    if-eq v4, v10, :cond_c

    const/16 v9, 0x51

    if-eq v4, v9, :cond_c

    const/16 v9, 0x54

    if-ne v4, v9, :cond_d

    :cond_c
    mul-float v6, v6, v26

    sub-float v6, v6, v19

    mul-float v8, v8, v26

    sub-float/2addr v8, v5

    :cond_d
    aget v4, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v5, v40, v9

    invoke-virtual {v7, v6, v8, v4, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v4, v40, v41

    aget v5, v40, v9

    move/from16 v19, v8

    move v8, v5

    move/from16 v5, v19

    move/from16 v19, v6

    move v6, v4

    goto/16 :goto_10

    :cond_e
    move/from16 v40, v31

    move/from16 v31, v4

    move/from16 v4, v40

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    const/16 v9, 0x63

    if-eq v4, v9, :cond_f

    const/16 v10, 0x73

    if-eq v4, v10, :cond_f

    const/16 v9, 0x43

    if-eq v4, v9, :cond_f

    const/16 v9, 0x53

    if-ne v4, v9, :cond_10

    :cond_f
    mul-float v6, v6, v26

    sub-float v6, v6, v19

    mul-float v8, v8, v26

    sub-float/2addr v8, v5

    :cond_10
    aget v22, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v23, v40, v9

    add-int/lit8 v4, v41, 0x2

    aget v24, v40, v4

    add-int/lit8 v10, v41, 0x3

    aget v25, v40, v10

    move/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v19, v40, v41

    aget v5, v40, v9

    aget v6, v40, v4

    aget v8, v40, v10

    goto/16 :goto_10

    :cond_11
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v6, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v8, v40, v9

    if-lez v41, :cond_12

    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_8
    move/from16 v38, v6

    move/from16 v39, v8

    goto/16 :goto_10

    :cond_13
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v6, v40, v9

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v40, v41

    aget v8, v40, v9

    goto/16 :goto_10

    :cond_14
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v4, v40, v41

    :goto_9
    add-float/2addr v8, v4

    goto/16 :goto_10

    :cond_15
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    aget v4, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v5, v40, v9

    add-int/lit8 v10, v41, 0x2

    move/from16 v26, v6

    aget v6, v40, v10

    add-int/lit8 v20, v41, 0x3

    move/from16 v27, v8

    aget v8, v40, v20

    invoke-virtual {v7, v4, v5, v6, v8}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v19, v40, v41

    add-float v19, v26, v19

    aget v5, v40, v9

    add-float v5, v27, v5

    aget v4, v40, v10

    add-float v26, v26, v4

    aget v4, v40, v20

    goto :goto_a

    :cond_16
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v26, v6

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    const/4 v9, 0x0

    invoke-virtual {v7, v4, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v4, v40, v41

    add-float v26, v26, v4

    move/from16 v6, v26

    goto/16 :goto_10

    :cond_17
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v41, v9

    aget v20, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v21, v40, v9

    add-int/lit8 v9, v41, 0x2

    aget v22, v40, v9

    add-int/lit8 v4, v41, 0x3

    aget v23, v40, v4

    add-int/lit8 v6, v41, 0x4

    aget v24, v40, v6

    add-int/lit8 v8, v41, 0x5

    aget v25, v40, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v19, v40, v9

    add-float v19, v26, v19

    aget v5, v40, v4

    add-float v5, v27, v5

    aget v4, v40, v6

    add-float v26, v26, v4

    aget v4, v40, v8

    :goto_a
    add-float v27, v27, v4

    move/from16 v6, v26

    move/from16 v8, v27

    goto/16 :goto_10

    :cond_18
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v26, v6

    move/from16 v27, v8

    move/from16 v41, v9

    add-int/lit8 v9, v41, 0x5

    aget v22, v40, v9

    add-float v22, v22, v26

    add-int/lit8 v4, v41, 0x6

    aget v23, v40, v4

    add-float v23, v23, v27

    aget v24, v40, v41

    add-int/lit8 v5, v41, 0x1

    aget v25, v40, v5

    add-int/lit8 v5, v41, 0x2

    aget v5, v40, v5

    add-int/lit8 v6, v41, 0x3

    aget v6, v40, v6

    const/16 v30, 0x0

    cmpl-float v6, v6, v30

    move/from16 v21, v27

    if-eqz v6, :cond_19

    move/from16 v27, v29

    goto :goto_b

    :cond_19
    move/from16 v27, v16

    :goto_b
    add-int/lit8 v6, v41, 0x4

    aget v6, v40, v6

    cmpl-float v6, v6, v30

    if-eqz v6, :cond_1a

    move/from16 v28, v29

    goto :goto_c

    :cond_1a
    move/from16 v28, v16

    :goto_c
    move-object/from16 v19, v7

    move/from16 v20, v26

    move/from16 v26, v5

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/y44;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    move-object/from16 v7, v19

    move/from16 v6, v20

    move/from16 v8, v21

    aget v5, v40, v9

    add-float/2addr v6, v5

    aget v4, v40, v4

    add-float/2addr v8, v4

    goto/16 :goto_f

    :cond_1b
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    aget v8, v40, v41

    goto/16 :goto_10

    :cond_1c
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    aget v4, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v5, v40, v9

    add-int/lit8 v20, v41, 0x2

    aget v8, v40, v20

    add-int/lit8 v10, v41, 0x3

    aget v6, v40, v10

    invoke-virtual {v7, v4, v5, v8, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v19, v40, v41

    aget v5, v40, v9

    aget v6, v40, v20

    aget v8, v40, v10

    goto/16 :goto_10

    :cond_1d
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    move/from16 v5, v20

    aget v4, v40, v41

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    aget v6, v40, v41

    goto/16 :goto_10

    :cond_1e
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    aget v20, v40, v41

    add-int/lit8 v9, v41, 0x1

    aget v21, v40, v9

    add-int/lit8 v9, v41, 0x2

    aget v22, v40, v9

    add-int/lit8 v4, v41, 0x3

    aget v23, v40, v4

    add-int/lit8 v5, v41, 0x4

    aget v24, v40, v5

    add-int/lit8 v8, v41, 0x5

    aget v25, v40, v8

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v6, v40, v5

    aget v8, v40, v8

    aget v19, v40, v9

    aget v5, v40, v4

    goto :goto_10

    :cond_1f
    move/from16 v31, v4

    move-object/from16 v40, v5

    move/from16 v41, v9

    add-int/lit8 v9, v41, 0x5

    aget v22, v40, v9

    add-int/lit8 v4, v41, 0x6

    aget v23, v40, v4

    aget v24, v40, v41

    add-int/lit8 v5, v41, 0x1

    aget v25, v40, v5

    add-int/lit8 v5, v41, 0x2

    aget v26, v40, v5

    add-int/lit8 v5, v41, 0x3

    aget v5, v40, v5

    const/16 v30, 0x0

    cmpl-float v5, v5, v30

    if-eqz v5, :cond_20

    move/from16 v27, v29

    goto :goto_d

    :cond_20
    move/from16 v27, v16

    :goto_d
    add-int/lit8 v5, v41, 0x4

    aget v5, v40, v5

    cmpl-float v5, v5, v30

    if-eqz v5, :cond_21

    move/from16 v28, v29

    goto :goto_e

    :cond_21
    move/from16 v28, v16

    :goto_e
    move/from16 v20, v6

    move-object/from16 v19, v7

    move/from16 v21, v8

    invoke-static/range {v19 .. v28}, Lcom/zkmnext/gamespace/internal/y44;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    move-object/from16 v7, v19

    aget v6, v40, v9

    aget v8, v40, v4

    :goto_f
    move/from16 v19, v6

    move v5, v8

    :goto_10
    add-int v41, v41, v37

    move/from16 v20, v5

    move/from16 v4, v31

    move-object/from16 v5, v40

    move/from16 v9, v41

    goto/16 :goto_4

    :cond_22
    move/from16 v5, v20

    aput v6, v15, v16

    aput v8, v15, v29

    aput v19, v15, p1

    aput v5, v15, v18

    aput v38, v15, p2

    aput v39, v15, v36

    iget-char v4, v1, Lcom/zkmnext/gamespace/internal/y44;->a:C

    add-int/lit8 v34, v34, 0x1

    move/from16 v31, v4

    move-object/from16 v4, v32

    move-object/from16 v6, v33

    move/from16 v8, v34

    move/from16 v9, v35

    goto/16 :goto_2

    :cond_23
    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move/from16 v35, v9

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/ar5;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    instance-of v4, v0, Lcom/zkmnext/gamespace/internal/wq5;

    if-eqz v4, :cond_25

    iget v0, v0, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    if-nez v0, :cond_24

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_11

    :cond_24
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_11
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v1, v7, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_18

    :cond_25
    check-cast v0, Lcom/zkmnext/gamespace/internal/xq5;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq5;->l:F

    const/16 v30, 0x0

    cmpl-float v5, v4, v30

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_26

    iget v5, v0, Lcom/zkmnext/gamespace/internal/xq5;->m:F

    cmpl-float v5, v5, v6

    if-nez v5, :cond_26

    move/from16 v6, v16

    goto :goto_13

    :cond_26
    iget v5, v0, Lcom/zkmnext/gamespace/internal/xq5;->n:F

    add-float/2addr v4, v5

    rem-float/2addr v4, v6

    iget v8, v0, Lcom/zkmnext/gamespace/internal/xq5;->m:F

    add-float/2addr v8, v5

    rem-float/2addr v8, v6

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->f:Landroid/graphics/PathMeasure;

    if-nez v5, :cond_27

    new-instance v5, Landroid/graphics/PathMeasure;

    invoke-direct {v5}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->f:Landroid/graphics/PathMeasure;

    :cond_27
    move/from16 v6, v16

    invoke-virtual {v5, v7, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->f:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v4, v5

    mul-float/2addr v8, v5

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    cmpl-float v9, v4, v8

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/ar5;->f:Landroid/graphics/PathMeasure;

    if-lez v9, :cond_28

    move/from16 v9, v29

    invoke-virtual {v10, v4, v5, v7, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/ar5;->f:Landroid/graphics/PathMeasure;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v8, v7, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_12

    :cond_28
    move/from16 v9, v29

    const/4 v5, 0x0

    invoke-virtual {v10, v4, v8, v7, v9}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_12
    invoke-virtual {v7, v5, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_13
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xq5;->i:Lcom/zkmnext/gamespace/internal/m5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    const v7, 0xffffff

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/high16 v10, 0x437f0000    # 255.0f

    if-nez v5, :cond_29

    iget v5, v4, Lcom/zkmnext/gamespace/internal/m5;->c:I

    if-eqz v5, :cond_2d

    :cond_29
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->e:Landroid/graphics/Paint;

    if-nez v5, :cond_2a

    new-instance v5, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->e:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2a
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->e:Landroid/graphics/Paint;

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Shader;

    if-eqz v11, :cond_2b

    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq5;->k:F

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m5;->c:I

    iget v11, v0, Lcom/zkmnext/gamespace/internal/xq5;->k:F

    sget-object v14, Lcom/zkmnext/gamespace/internal/dr5;->r:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    and-int/2addr v4, v7

    int-to-float v14, v14

    mul-float/2addr v14, v11

    float-to-int v11, v14

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v4, v11

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_14
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/zq5;->f:I

    if-nez v4, :cond_2c

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_15

    :cond_2c
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_15
    invoke-virtual {v1, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2d
    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/xq5;->g:Lcom/zkmnext/gamespace/internal/m5;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Shader;

    if-nez v5, :cond_2e

    iget v5, v4, Lcom/zkmnext/gamespace/internal/m5;->c:I

    if-eqz v5, :cond_34

    :cond_2e
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->d:Landroid/graphics/Paint;

    if-nez v5, :cond_2f

    new-instance v5, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v5, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->d:Landroid/graphics/Paint;

    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2f
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/ar5;->d:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xq5;->p:Landroid/graphics/Paint$Join;

    if-eqz v11, :cond_30

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_30
    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/xq5;->o:Landroid/graphics/Paint$Cap;

    if-eqz v11, :cond_31

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_31
    iget v11, v0, Lcom/zkmnext/gamespace/internal/xq5;->q:F

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    iget-object v11, v4, Lcom/zkmnext/gamespace/internal/m5;->a:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Shader;

    if-eqz v11, :cond_32

    invoke-virtual {v11, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v0, Lcom/zkmnext/gamespace/internal/xq5;->j:F

    mul-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_16

    :cond_32
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v4, Lcom/zkmnext/gamespace/internal/m5;->c:I

    iget v9, v0, Lcom/zkmnext/gamespace/internal/xq5;->j:F

    sget-object v10, Lcom/zkmnext/gamespace/internal/dr5;->r:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    and-int/2addr v4, v7

    int-to-float v7, v10

    mul-float/2addr v7, v9

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v4, v7

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_16
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v12, v12, v35

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xq5;->h:F

    mul-float/2addr v0, v12

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_19

    :cond_33
    :goto_17
    move-object/from16 v32, v4

    move-object/from16 v33, v6

    move/from16 v17, v8

    :goto_18
    move/from16 v6, v16

    :cond_34
    :goto_19
    add-int/lit8 v17, v17, 0x1

    move/from16 v16, v6

    move/from16 v8, v17

    move-object/from16 v2, v32

    move-object/from16 v6, v33

    goto/16 :goto_0

    :cond_35
    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ar5;->getRootAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getRootAlpha()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    return p0
.end method

.method public setAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/ar5;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ar5;->l:I

    return-void
.end method
