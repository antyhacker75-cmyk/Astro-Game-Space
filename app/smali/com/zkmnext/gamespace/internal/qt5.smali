.class public final Lcom/zkmnext/gamespace/internal/qt5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/qt5;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:[F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method static constructor <clinit>()V
    .locals 26

    sget-object v0, Lcom/zkmnext/gamespace/internal/vy2;->e:[F

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vy2;->S()F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x404fd4bbab8b494cL    # 63.66197723675813

    mul-double/2addr v1, v3

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    div-double v1, v1, v24

    double-to-float v1, v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->c:[[F

    const/16 v21, 0x0

    aget v6, v0, v21

    aget-object v7, v2, v21

    aget v8, v7, v21

    mul-float/2addr v8, v6

    const/16 v20, 0x1

    aget v10, v0, v20

    aget v11, v7, v20

    mul-float/2addr v11, v10

    add-float/2addr v11, v8

    const/16 v19, 0x2

    aget v12, v0, v19

    aget v7, v7, v19

    mul-float/2addr v7, v12

    add-float/2addr v7, v11

    aget-object v11, v2, v20

    aget v13, v11, v21

    mul-float/2addr v13, v6

    aget v14, v11, v20

    mul-float/2addr v14, v10

    add-float/2addr v14, v13

    aget v11, v11, v19

    mul-float/2addr v11, v12

    add-float/2addr v11, v14

    aget-object v2, v2, v19

    aget v13, v2, v21

    mul-float/2addr v6, v13

    aget v13, v2, v20

    mul-float/2addr v10, v13

    add-float/2addr v10, v6

    aget v2, v2, v19

    mul-float/2addr v12, v2

    add-float/2addr v12, v10

    neg-float v2, v1

    const/high16 v6, 0x42280000    # 42.0f

    sub-float/2addr v2, v6

    const/high16 v6, 0x42b80000    # 92.0f

    div-float/2addr v2, v6

    float-to-double v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v2, v13

    const v6, 0x3e8e38e4

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v10, v13}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result v2

    float-to-double v14, v2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v14, v16

    if-lez v6, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    cmpg-double v6, v14, v16

    if-gez v6, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    const/high16 v6, 0x42c80000    # 100.0f

    div-float v14, v6, v7

    mul-float/2addr v14, v2

    add-float/2addr v14, v10

    sub-float/2addr v14, v2

    div-float v15, v6, v11

    mul-float/2addr v15, v2

    add-float/2addr v15, v10

    sub-float/2addr v15, v2

    div-float/2addr v6, v12

    mul-float/2addr v6, v2

    add-float/2addr v6, v10

    sub-float/2addr v6, v2

    const/4 v2, 0x3

    new-array v3, v2, [F

    aput v14, v3, v21

    aput v15, v3, v20

    aput v6, v3, v19

    const/high16 v4, 0x40a00000    # 5.0f

    mul-float/2addr v4, v1

    add-float/2addr v4, v10

    div-float v4, v10, v4

    mul-float v6, v4, v4

    mul-float/2addr v6, v4

    mul-float/2addr v6, v4

    sub-float/2addr v10, v6

    mul-float/2addr v6, v1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v10

    mul-float/2addr v4, v10

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    move/from16 v18, v6

    float-to-double v5, v1

    mul-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float/2addr v4, v1

    add-float v4, v4, v18

    invoke-static {}, Lcom/zkmnext/gamespace/internal/vy2;->S()F

    move-result v14

    aget v0, v0, v20

    div-float/2addr v14, v0

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v23, 0x3fbd70a4    # 1.48f

    add-float v23, v5, v23

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f39999a    # 0.725f

    div-float/2addr v1, v0

    aget v0, v3, v21

    mul-float/2addr v0, v4

    mul-float/2addr v0, v7

    float-to-double v5, v0

    div-double v5, v5, v24

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    aget v6, v3, v20

    mul-float/2addr v6, v4

    mul-float/2addr v6, v11

    float-to-double v10, v6

    div-double v10, v10, v24

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v6, v10

    aget v10, v3, v19

    mul-float/2addr v10, v4

    mul-float/2addr v10, v12

    float-to-double v10, v10

    div-double v10, v10, v24

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    new-array v9, v2, [F

    aput v5, v9, v21

    aput v6, v9, v20

    aput v8, v9, v19

    aget v5, v9, v21

    const/high16 v6, 0x43c80000    # 400.0f

    mul-float v8, v5, v6

    const v10, 0x41d90a3d    # 27.13f

    add-float/2addr v5, v10

    div-float/2addr v8, v5

    aget v5, v9, v20

    mul-float v11, v5, v6

    add-float/2addr v5, v10

    div-float/2addr v11, v5

    aget v5, v9, v19

    mul-float/2addr v6, v5

    add-float/2addr v5, v10

    div-float/2addr v6, v5

    new-array v2, v2, [F

    aput v8, v2, v21

    aput v11, v2, v20

    aput v6, v2, v19

    const/high16 v5, 0x40000000    # 2.0f

    aget v6, v2, v21

    mul-float/2addr v6, v5

    aget v0, v2, v20

    add-float/2addr v6, v0

    const v0, 0x3d4ccccd    # 0.05f

    aget v2, v2, v19

    invoke-static {v2, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v15

    move/from16 v19, v13

    new-instance v13, Lcom/zkmnext/gamespace/internal/qt5;

    float-to-double v5, v4

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v0, v5

    const v18, 0x3f30a3d7    # 0.69f

    move/from16 v17, v1

    move/from16 v22, v0

    move/from16 v16, v1

    move-object/from16 v20, v3

    move/from16 v21, v4

    invoke-direct/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/qt5;-><init>(FFFFFF[FFFF)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/qt5;->k:Lcom/zkmnext/gamespace/internal/qt5;

    return-void
.end method

.method public constructor <init>(FFFFFF[FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/qt5;->f:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/qt5;->a:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/qt5;->b:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/qt5;->c:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qt5;->d:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/qt5;->e:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/qt5;->g:[F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/qt5;->h:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/qt5;->i:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/qt5;->j:F

    return-void
.end method
