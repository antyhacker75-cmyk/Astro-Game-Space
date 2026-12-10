.class public final Lcom/zkmnext/gamespace/internal/g06;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:F

.field public final C:[F

.field public final D:Lcom/zkmnext/gamespace/internal/au1;

.field public final a:Lcom/zkmnext/gamespace/internal/a16;

.field public final b:Lcom/zkmnext/gamespace/internal/xc4;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/zkmnext/gamespace/internal/q06;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/a16;Lcom/zkmnext/gamespace/internal/xc4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance p1, Lcom/zkmnext/gamespace/internal/q06;

    invoke-direct {p1}, Lcom/zkmnext/gamespace/internal/q06;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    const p1, 0x51ed27

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->f:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->h:F

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->s:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->u:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->w:F

    const/high16 v0, -0x3ef00000    # -9.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->B:F

    iget v0, p2, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget v1, p2, Lcom/zkmnext/gamespace/internal/xc4;->U0:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->n:F

    iget p2, p2, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    const/high16 v0, 0x432a0000    # 170.0f

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g06;->o:F

    const/4 p2, 0x3

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g06;->C:[F

    new-instance p2, Lcom/zkmnext/gamespace/internal/au1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/s16;->w:Lcom/zkmnext/gamespace/internal/to4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/g06;->D:Lcom/zkmnext/gamespace/internal/au1;

    return-void
.end method

.method public static B(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V
    .locals 10

    move-object/from16 v0, p7

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v9, v1, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    const v8, 0x3f0ccccd    # 0.55f

    move v1, p0

    move v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v3, p6

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->A(FFIFFFFFLcom/zkmnext/gamespace/internal/to4;)V

    return-void
.end method

.method public static C(FFFFFFILcom/zkmnext/gamespace/internal/g06;)V
    .locals 17

    move/from16 v0, p3

    move/from16 v1, p5

    move-object/from16 v2, p7

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v11, v3, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3c8efa35

    mul-float v3, v3, p2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v14, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v15, v3

    const/4 v3, 0x0

    move/from16 v4, p6

    :goto_0
    if-ge v3, v4, :cond_0

    neg-float v5, v1

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v5

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v0

    invoke-virtual {v2, v6, v0}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v6

    mul-float v7, v15, v5

    sub-float v7, p0, v7

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v0

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v10

    mul-float/2addr v10, v14

    add-float/2addr v10, v7

    mul-float/2addr v5, v14

    add-float v5, v5, p1

    invoke-virtual {v2, v9, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v7

    mul-float/2addr v7, v15

    add-float/2addr v7, v5

    mul-float v5, v14, v6

    add-float/2addr v5, v10

    mul-float/2addr v6, v15

    add-float/2addr v6, v7

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x40266666    # 2.6f

    invoke-virtual {v2, v8, v9}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v8

    const v9, 0x3f19999a    # 0.6f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v12}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v9

    mul-float v9, v9, p4

    const/4 v12, 0x0

    const/16 v13, 0x200

    move v4, v7

    move v7, v8

    move v8, v9

    const v9, 0x3cf5c28f    # 0.03f

    move/from16 v16, v3

    move v3, v10

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static/range {v2 .. v13}, Lcom/zkmnext/gamespace/internal/g06;->b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v2, p7

    move/from16 v3, v16

    move/from16 v4, p6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V
    .locals 18

    move/from16 v7, p6

    const v8, 0x3c23d70a    # 0.01f

    cmpg-float v0, p7, v8

    if-lez v0, :cond_1

    move/from16 v9, p7

    :goto_0
    cmpl-float v0, v9, v8

    if-lez v0, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    div-float v0, p4, v1

    sub-float v0, p2, v0

    div-float v1, p5, v1

    sub-float v2, p3, v1

    move/from16 v6, p1

    move/from16 v3, p4

    move/from16 v4, p5

    move v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    goto :goto_1

    :cond_0
    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v0, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v2, v14

    neg-float v14, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v15, v11

    move-object/from16 v11, p0

    move/from16 v16, p2

    move/from16 v17, p3

    move v12, v0

    invoke-virtual/range {v11 .. v17}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    neg-float v0, v3

    div-float/2addr v0, v1

    neg-float v2, v4

    div-float/2addr v2, v1

    move/from16 v6, p1

    move v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    invoke-virtual/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :goto_1
    sub-float/2addr v9, v10

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static H(Lcom/zkmnext/gamespace/internal/g06;FFFFFF)V
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, p5, v3}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, v1, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, v1, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, v1, Lcom/zkmnext/gamespace/internal/au1;->h:F

    iput p4, v1, Lcom/zkmnext/gamespace/internal/au1;->i:F

    iput p6, v1, Lcom/zkmnext/gamespace/internal/au1;->o:F

    const/16 p1, 0x96

    new-array p1, p1, [F

    iput-object p1, v1, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static I(Lcom/zkmnext/gamespace/internal/g06;FFFFI)V
    .locals 15

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const v10, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_0
    const v10, 0x3f19999a    # 0.6f

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    move/from16 v13, p4

    :goto_1
    const v4, 0x3e3851ec    # 0.18f

    mul-float v4, v4, p3

    const v8, 0x3d75c28f    # 0.06f

    mul-float v8, v8, p3

    const v11, 0x3f99999a    # 1.2f

    const/16 v14, 0x800

    const/high16 v5, 0x420c0000    # 35.0f

    const/high16 v6, -0x3d600000    # -80.0f

    const/high16 v7, 0x42a00000    # 80.0f

    const v9, 0x3d75c28f    # 0.06f

    move-object v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v13, v0

    const/high16 v5, -0x3df40000    # -35.0f

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/g06;->e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-void
.end method

.method public static b(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 1

    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_0

    iget-object p9, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object p9, p9, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    :cond_0
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_1

    const/4 p10, 0x0

    :cond_1
    invoke-virtual/range {p0 .. p10}, Lcom/zkmnext/gamespace/internal/g06;->a(FFFFFFFFLcom/zkmnext/gamespace/internal/to4;F)V

    return-void
.end method

.method public static c(Lcom/zkmnext/gamespace/internal/g06;FFFFFFIFI)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_0

    const/4 v11, 0x7

    goto :goto_0

    :cond_0
    move/from16 v11, p7

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    move/from16 v13, p8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v14, p4, p2

    neg-float v15, v14

    sub-float v1, p3, p1

    float-to-double v2, v15

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v7, v2, v3

    if-gez v7, :cond_2

    move v2, v3

    :cond_2
    const v16, 0x3d23d70a    # 0.04f

    const/4 v3, 0x1

    if-gt v3, v11, :cond_4

    move/from16 v19, p1

    move/from16 v8, p2

    :goto_2
    int-to-float v9, v3

    int-to-float v10, v11

    div-float/2addr v9, v10

    if-ne v3, v11, :cond_3

    move-object v12, v6

    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const v10, -0x41fae148    # -0.13f

    const v12, 0x3e051eb8    # 0.13f

    invoke-virtual {v0, v10, v12}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v10

    move-object v12, v6

    float-to-double v6, v14

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v10, v6

    :goto_3
    mul-float v6, v1, v9

    add-float v6, v6, p1

    invoke-static {v15, v2, v10, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v17

    mul-float v6, v14, v9

    add-float v6, v6, p2

    invoke-static {v1, v2, v10, v6}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v18

    sub-float v6, v17, v19

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v7

    sub-float v10, v18, v8

    mul-float/2addr v10, v7

    sub-float v19, v19, v6

    sub-float/2addr v8, v10

    add-float v6, v17, v6

    add-float v10, v18, v10

    mul-float v9, v9, v16

    add-float/2addr v9, v13

    move/from16 v23, v19

    move/from16 v19, v1

    move/from16 v1, v23

    const v7, 0x3ca3d70a    # 0.02f

    move/from16 v22, v2

    move v2, v8

    const v8, 0x3fa66666    # 1.3f

    move-wide/from16 v20, v4

    move v4, v10

    move/from16 v5, p5

    move v10, v9

    move-object v9, v12

    move v12, v3

    move v3, v6

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g06;->a(FFFFFFFFLcom/zkmnext/gamespace/internal/to4;F)V

    move-object v6, v9

    move v7, v10

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, p5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float v4, v4, p6

    const/high16 v5, 0x3f000000    # 0.5f

    const/16 v8, 0x80

    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v2, v18

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    if-eq v12, v11, :cond_4

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v19

    move/from16 v19, v1

    move v1, v0

    move-object/from16 v0, p0

    move v8, v2

    move v3, v12

    move-wide/from16 v4, v20

    move/from16 v2, v22

    goto/16 :goto_2

    :cond_4
    add-float v7, v13, v16

    const/16 v8, 0x20

    const/high16 v3, 0x43200000    # 160.0f

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v4, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-void
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/g06;FFIFI)V
    .locals 14

    const/16 v0, 0x10

    move/from16 v1, p5

    if-eq v1, v0, :cond_0

    const/high16 v0, 0x435c0000    # 220.0f

    goto :goto_0

    :cond_0
    move/from16 v0, p4

    :goto_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v11, v1, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move/from16 v13, p3

    :goto_1
    if-ge v12, v13, :cond_1

    const/4 v1, 0x0

    const v2, 0x40c8f5c3    # 6.28f

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    invoke-virtual {p0, v2, v0}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v1, v6

    mul-float/2addr v1, v2

    add-float/2addr v1, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v2

    add-float v6, v6, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    mul-float/2addr v7, v2

    const v8, 0x40133333    # 2.3f

    mul-float/2addr v7, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    mul-float/2addr v4, v2

    mul-float v5, v4, v8

    const v2, 0x3f99999a    # 1.2f

    const v4, 0x400ccccd    # 2.2f

    invoke-virtual {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, v1

    move-object v1, v3

    move v3, v6

    const v6, 0x3ed70a3d    # 0.42f

    move v4, v7

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/q06;->a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/g06;FFFFFFFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 6

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p12

    :goto_1
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move/from16 v0, p13

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance v4, Lcom/zkmnext/gamespace/internal/au1;

    move/from16 v5, p10

    invoke-direct {v4, v2, v3, v5, v0}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, v4, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, v4, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, v4, Lcom/zkmnext/gamespace/internal/au1;->j:F

    iput p4, v4, Lcom/zkmnext/gamespace/internal/au1;->k:F

    const p1, 0x3c8efa35

    mul-float/2addr p5, p1

    iput p5, v4, Lcom/zkmnext/gamespace/internal/au1;->l:F

    mul-float/2addr p6, p1

    iput p6, v4, Lcom/zkmnext/gamespace/internal/au1;->m:F

    mul-float/2addr p7, p1

    iput p7, v4, Lcom/zkmnext/gamespace/internal/au1;->n:F

    iput p8, v4, Lcom/zkmnext/gamespace/internal/au1;->q:F

    iput p9, v4, Lcom/zkmnext/gamespace/internal/au1;->r:F

    move/from16 p1, p11

    iput p1, v4, Lcom/zkmnext/gamespace/internal/au1;->s:F

    iput-boolean v1, v4, Lcom/zkmnext/gamespace/internal/au1;->u:Z

    const/16 p1, 0x96

    new-array p1, p1, [F

    iput-object p1, v4, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/g06;FFFFF)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, v7, p4, v3}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, v1, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, v1, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, v1, Lcom/zkmnext/gamespace/internal/au1;->o:F

    iput p5, v1, Lcom/zkmnext/gamespace/internal/au1;->t:F

    const/16 p5, 0x14

    new-array p5, p5, [F

    iput-object p5, v1, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x3f828f5c    # 1.02f

    mul-float/2addr v4, p3

    const/4 v8, 0x0

    const/16 v9, 0x100

    const v6, 0x3f666666    # 0.9f

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, p3

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, p3

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    return-void
.end method

.method public static i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-lez v2, :cond_4

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v3, p4, v2

    if-lez v3, :cond_4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v4, v0, Lcom/zkmnext/gamespace/internal/au1;->h:F

    invoke-static {v4, v3, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/au1;->i:F

    invoke-static {v6, v5, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    sub-float v3, v4, v3

    float-to-double v6, v3

    sub-float v3, v1, v5

    float-to-double v8, v3

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v3, v5

    cmpg-float v5, v3, v2

    if-gez v5, :cond_0

    move v3, v2

    :cond_0
    iget v5, v0, Lcom/zkmnext/gamespace/internal/au1;->g:F

    sub-float v5, v1, v5

    neg-float v5, v5

    div-float/2addr v5, v3

    iget v6, v0, Lcom/zkmnext/gamespace/internal/au1;->q:F

    mul-float/2addr v5, v6

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v5, v7

    iget v8, v0, Lcom/zkmnext/gamespace/internal/au1;->f:F

    sub-float v8, v4, v8

    div-float/2addr v8, v3

    mul-float/2addr v8, v6

    mul-float/2addr v8, v7

    const/4 v3, 0x0

    move v6, v3

    move v7, v6

    :goto_0
    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    if-ge v6, v9, :cond_3

    move v9, v3

    :goto_1
    const/4 v11, 0x5

    if-ge v9, v11, :cond_2

    int-to-float v11, v9

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v11, v12

    if-nez v6, :cond_1

    const/high16 v12, -0x40800000    # -1.0f

    goto :goto_2

    :cond_1
    move v12, v10

    :goto_2
    iget-object v13, v0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    add-int/lit8 v14, v7, 0x1

    iget v15, v0, Lcom/zkmnext/gamespace/internal/au1;->f:F

    invoke-static {v4, v15, v11, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v15

    mul-float v16, v5, v12

    add-float v16, v16, v15

    aput v16, v13, v7

    add-int/lit8 v7, v7, 0x2

    iget v15, v0, Lcom/zkmnext/gamespace/internal/au1;->g:F

    invoke-static {v1, v15, v11, v15}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v11

    mul-float/2addr v12, v8

    add-float/2addr v12, v11

    aput v12, v13, v14

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move/from16 v1, p4

    :goto_3
    cmpl-float v3, v1, v2

    if-lez v3, :cond_4

    move-object/from16 v3, p1

    iget v6, v3, Lcom/zkmnext/gamespace/internal/i06;->b:I

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x1

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/hg;->f(FIII[F)V

    sub-float/2addr v1, v10

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static j(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V
    .locals 19

    move-object/from16 v0, p2

    const/16 v18, 0x0

    cmpg-float v2, p3, v18

    if-lez v2, :cond_4

    const v17, 0x3c23d70a    # 0.01f

    cmpg-float v3, p4, v17

    if-lez v3, :cond_4

    iget v3, v0, Lcom/zkmnext/gamespace/internal/au1;->l:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/au1;->l:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/au1;->k:F

    iget v6, v0, Lcom/zkmnext/gamespace/internal/au1;->j:F

    div-float/2addr v5, v6

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    const/4 v9, 0x3

    const/16 v13, 0x18

    if-ge v7, v9, :cond_3

    move v9, v6

    :goto_1
    int-to-float v10, v9

    const/high16 v11, 0x41c00000    # 24.0f

    div-float/2addr v10, v11

    mul-float v11, v10, p3

    iget v12, v0, Lcom/zkmnext/gamespace/internal/au1;->m:F

    iget v14, v0, Lcom/zkmnext/gamespace/internal/au1;->n:F

    invoke-static {v14, v12, v11, v12}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v12

    iget v14, v0, Lcom/zkmnext/gamespace/internal/au1;->q:F

    const v15, 0x3a83126f    # 0.001f

    cmpg-float v16, p3, v15

    if-ltz v16, :cond_0

    move/from16 v15, p3

    :cond_0
    const v1, 0x3f6147ae    # 0.88f

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v11, v15, v1, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v1

    const v2, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v2

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v2, v10

    cmpg-float v10, v2, v18

    if-gez v10, :cond_1

    move/from16 v2, v18

    :cond_1
    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v2, v10

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v14, v10}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v1

    iget v2, v0, Lcom/zkmnext/gamespace/internal/au1;->j:F

    const/high16 v10, 0x3fe00000    # 1.75f

    int-to-float v11, v7

    const/high16 v14, -0x40800000    # -1.0f

    invoke-static {v11, v10, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/tz3;->e(FFFFF)F

    move-result v1

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v2, v14

    mul-float/2addr v2, v1

    mul-float/2addr v1, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v1, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    add-int/lit8 v11, v8, 0x1

    iget v12, v0, Lcom/zkmnext/gamespace/internal/au1;->f:F

    mul-float v14, v2, v3

    add-float/2addr v14, v12

    mul-float v12, v1, v4

    sub-float/2addr v14, v12

    aput v14, v10, v8

    add-int/lit8 v8, v8, 0x2

    iget v12, v0, Lcom/zkmnext/gamespace/internal/au1;->g:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v12

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    aput v1, v10, v11

    if-eq v9, v13, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move/from16 v1, p4

    :goto_2
    cmpl-float v2, v1, v17

    if-lez v2, :cond_4

    move-object/from16 v2, p1

    iget v12, v2, Lcom/zkmnext/gamespace/internal/i06;->a:I

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/4 v14, 0x2

    move-object/from16 v10, p0

    invoke-virtual/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hg;->f(FIII[F)V

    sub-float/2addr v1, v3

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/g06;FFILcom/zkmnext/gamespace/internal/to4;I)V
    .locals 13

    const/16 v0, 0x10

    move/from16 v1, p5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    goto :goto_0

    :cond_0
    move-object/from16 v10, p4

    :goto_0
    const/4 v11, 0x0

    move/from16 v12, p3

    :goto_1
    if-ge v11, v12, :cond_1

    const/4 v0, 0x0

    const v1, 0x40c8f5c3    # 6.28f

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v2, 0x43820000    # 260.0f

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v4, v3

    mul-float/2addr v4, v1

    const v1, 0x3f8ccccd    # 1.1f

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v5

    const/high16 v1, 0x3fc00000    # 1.5f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {p0, v1, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    move v1, p1

    move v3, v0

    move-object v0, v2

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/q06;->a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static l(Lcom/zkmnext/gamespace/internal/g06;FFIF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p4

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v12, v2, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    const/4 v13, 0x0

    move/from16 v14, p3

    :goto_0
    if-ge v13, v14, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    neg-float v3, v1

    invoke-virtual {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v4

    add-float v4, v4, p1

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v1

    invoke-virtual {v0, v3, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    add-float v3, v3, p2

    const/high16 v5, -0x3de00000    # -40.0f

    const/high16 v6, 0x42200000    # 40.0f

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v5

    const/high16 v7, -0x3e100000    # -30.0f

    invoke-virtual {v0, v7, v6}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v6

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x40333333    # 2.8f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v9

    const/4 v8, 0x0

    const v10, 0x40c8f5c3    # 6.28f

    invoke-virtual {v0, v8, v10}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v10

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v0, v8, v11}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v11

    const/4 v8, 0x4

    move v15, v4

    move v4, v3

    move v3, v15

    invoke-virtual/range {v2 .. v12}, Lcom/zkmnext/gamespace/internal/q06;->a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const p5, 0x3f99999a    # 1.2f

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object p6, p6, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    :cond_1
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_2

    const/4 p7, 0x0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance p8, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v0, 0x1

    invoke-direct {p8, v0, p6, p4, p7}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, p8, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, p8, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, p8, Lcom/zkmnext/gamespace/internal/au1;->o:F

    iput p5, p8, Lcom/zkmnext/gamespace/internal/au1;->s:F

    const p1, 0x3e0efa35

    iput p1, p8, Lcom/zkmnext/gamespace/internal/au1;->l:F

    invoke-virtual {p0, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    iget-object p6, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object p6, p6, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    const/4 p7, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance p8, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v0, 0x3

    invoke-direct {p8, v0, p6, p4, p7}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, p8, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, p8, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, p8, Lcom/zkmnext/gamespace/internal/au1;->o:F

    iput p5, p8, Lcom/zkmnext/gamespace/internal/au1;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p8, Lcom/zkmnext/gamespace/internal/au1;->u:Z

    invoke-virtual {p0, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static v(Lcom/zkmnext/gamespace/internal/g06;FFF)V
    .locals 10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->z:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g06;->A:F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g06;->g:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->B:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, p3

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/g06;->n(F)V

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, p3

    const v1, 0x3d8f5c29    # 0.07f

    add-float/2addr v0, v1

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, p3

    iget v1, p0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    const/high16 v0, 0x40e00000    # 7.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->u:F

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, p3

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    const/high16 v0, -0x3fc00000    # -3.0f

    mul-float/2addr v0, p3

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->s:F

    const/high16 v3, 0x43d20000    # 420.0f

    mul-float/2addr v3, p3

    const/4 v7, 0x0

    const/16 v8, 0xa0

    const v4, 0x3f666666    # 0.9f

    const/high16 v5, 0x40000000    # 2.0f

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->m(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v4, 0x43820000    # 260.0f

    mul-float/2addr v4, p3

    const/4 v8, 0x0

    const/16 v9, 0x1a0

    const/high16 v3, 0x41a00000    # 20.0f

    const v5, 0x3f0ccccd    # 0.55f

    move-object v7, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 v3, 0x43160000    # 150.0f

    mul-float/2addr v3, p3

    move v4, v3

    const/high16 v3, 0x41200000    # 10.0f

    const v5, 0x3ecccccd    # 0.4f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    move-object v6, v7

    const/4 v7, 0x0

    const/16 v8, 0xc0

    move v3, v4

    const v4, 0x3f333333    # 0.7f

    const v5, 0x3fa66666    # 1.3f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->s(Lcom/zkmnext/gamespace/internal/g06;FFFFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 p0, 0x42700000    # 60.0f

    mul-float/2addr p0, p3

    float-to-int v3, p0

    const/high16 v7, 0x43b40000    # 360.0f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v4, 0x43960000    # 300.0f

    const/high16 v5, 0x44af0000    # 1400.0f

    move-object v9, v6

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g06;->A(FFIFFFFFLcom/zkmnext/gamespace/internal/to4;)V

    move-object v6, v9

    const/high16 p0, 0x42080000    # 34.0f

    mul-float/2addr p0, p3

    float-to-int v3, p0

    const/4 v7, 0x0

    const/16 v8, 0xc0

    const/high16 v4, 0x43480000    # 200.0f

    const/high16 v5, 0x44610000    # 900.0f

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->z(Lcom/zkmnext/gamespace/internal/g06;FFIFFLcom/zkmnext/gamespace/internal/to4;FI)V

    const/high16 p0, 0x42200000    # 40.0f

    mul-float/2addr p0, p3

    float-to-int v3, p0

    const/16 v5, 0x10

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/g06;->k(Lcom/zkmnext/gamespace/internal/g06;FFILcom/zkmnext/gamespace/internal/to4;I)V

    return-void
.end method

.method public static w(Lcom/zkmnext/gamespace/internal/g06;FFFFFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 2

    and-int/lit8 v0, p9, 0x20

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    move p6, v1

    :cond_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_1

    iget-object p7, p0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object p7, p7, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    :cond_1
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    move p8, v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    new-instance p9, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p9, v0, p7, p5, v1}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, p9, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, p9, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, p9, Lcom/zkmnext/gamespace/internal/au1;->o:F

    iput p4, p9, Lcom/zkmnext/gamespace/internal/au1;->p:F

    iput p6, p9, Lcom/zkmnext/gamespace/internal/au1;->s:F

    iput p8, p9, Lcom/zkmnext/gamespace/internal/au1;->k:F

    invoke-virtual {p0, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static y(Lcom/zkmnext/gamespace/internal/g06;F)V
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->u:F

    return-void
.end method

.method public static z(Lcom/zkmnext/gamespace/internal/g06;FFIFFLcom/zkmnext/gamespace/internal/to4;FI)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p8

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v11, v2, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    goto :goto_0

    :cond_0
    move-object/from16 v11, p6

    :goto_0
    and-int/lit8 v2, v1, 0x40

    const/4 v12, 0x0

    if-eqz v2, :cond_1

    move v13, v12

    goto :goto_1

    :cond_1
    const/high16 v13, -0x3d4c0000    # -90.0f

    :goto_1
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_2

    const/high16 v14, 0x43b40000    # 360.0f

    goto :goto_2

    :cond_2
    move/from16 v14, p7

    :goto_2
    const/4 v15, 0x0

    move/from16 v1, p3

    :goto_3
    if-ge v15, v1, :cond_3

    neg-float v2, v14

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    div-float v3, v14, v3

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v2

    add-float/2addr v2, v13

    const v3, 0x3c8efa35

    mul-float/2addr v2, v3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v5

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v2, v8

    mul-float/2addr v2, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v6

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v8

    const v7, 0x40c8f5c3    # 6.28f

    invoke-virtual {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v9

    const/high16 v7, -0x3ec00000    # -12.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v10

    const/4 v7, 0x1

    move/from16 v3, p2

    move v4, v2

    move/from16 v2, p1

    invoke-virtual/range {v1 .. v11}, Lcom/zkmnext/gamespace/internal/q06;->a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public final A(FFIFFFFFLcom/zkmnext/gamespace/internal/to4;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p7

    const/4 v2, 0x0

    move/from16 v3, p3

    :goto_0
    if-ge v2, v3, :cond_0

    neg-float v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    div-float v5, v1, v5

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v4

    add-float v4, v4, p6

    const v5, 0x3c8efa35

    mul-float/2addr v4, v5

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v14

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v13, v10

    mul-float/2addr v13, v14

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v14, v4

    const v4, 0x3e4ccccd    # 0.2f

    move/from16 v7, p8

    invoke-virtual {v0, v4, v7}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v15

    const v4, 0x3fb33333    # 1.4f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v0, v4, v8}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    const/16 v16, 0x0

    move/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v20, p9

    invoke-virtual/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/q06;->a(FFFFFIFFFLcom/zkmnext/gamespace/internal/to4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final E()F
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/xc4;->E2:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->C:[F

    const/4 v2, 0x0

    aput v1, p0, v2

    const/4 v2, 0x1

    iget v0, v0, Lcom/zkmnext/gamespace/internal/xc4;->F2:F

    aput v0, p0, v2

    return v1
.end method

.method public final F()F
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget v2, v1, Lcom/zkmnext/gamespace/internal/xc4;->E2:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->C:[F

    aput v2, p0, v0

    iget v0, v1, Lcom/zkmnext/gamespace/internal/xc4;->F2:F

    const/4 v1, 0x1

    aput v0, p0, v1

    return v0
.end method

.method public final G(FF)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-static {v4, v3, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/a16;->f:Ljava/util/List;

    :goto_0
    iget v6, v0, Lcom/zkmnext/gamespace/internal/g06;->e:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/16 v16, 0x1

    if-ge v6, v7, :cond_0

    iget v6, v0, Lcom/zkmnext/gamespace/internal/g06;->e:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_0

    iget v6, v0, Lcom/zkmnext/gamespace/internal/g06;->e:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v6, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/g06;->e:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lcom/zkmnext/gamespace/internal/g06;->e:I

    goto :goto_0

    :cond_0
    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->g:F

    iget v5, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    cmpl-float v6, v5, v3

    if-lez v6, :cond_1

    const v6, 0x3e19999a    # 0.15f

    mul-float/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    sub-float/2addr v5, v2

    cmpg-float v7, v5, v3

    if-gez v7, :cond_2

    move v5, v3

    :cond_2
    iput v5, v0, Lcom/zkmnext/gamespace/internal/g06;->x:F

    const/4 v7, 0x0

    :goto_2
    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_4

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/zkmnext/gamespace/internal/au1;

    iget v11, v10, Lcom/zkmnext/gamespace/internal/au1;->e:F

    add-float/2addr v11, v6

    iput v11, v10, Lcom/zkmnext/gamespace/internal/au1;->e:F

    iget v12, v10, Lcom/zkmnext/gamespace/internal/au1;->d:F

    iget v10, v10, Lcom/zkmnext/gamespace/internal/au1;->c:F

    add-float/2addr v12, v10

    cmpl-float v10, v11, v12

    if-ltz v10, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    :goto_3
    goto :goto_2

    :cond_4
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/q06;->j:[F

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/q06;->i:[F

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/q06;->d:[F

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/q06;->c:[F

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/q06;->b:[F

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/q06;->a:[F

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/q06;->g:[I

    const/4 v5, 0x0

    :goto_4
    iget v3, v7, Lcom/zkmnext/gamespace/internal/q06;->l:I

    if-ge v5, v3, :cond_b

    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/q06;->e:[F

    aget v18, v8, v5

    add-float v18, v18, v6

    aput v18, v8, v5

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/q06;->f:[F

    aget v19, v1, v5

    cmpl-float v18, v18, v19

    if-ltz v18, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Lcom/zkmnext/gamespace/internal/q06;->l:I

    aget v17, v14, v3

    aput v17, v14, v5

    aget v17, v13, v3

    aput v17, v13, v5

    aget v17, v12, v3

    aput v17, v12, v5

    aget v17, v11, v3

    aput v17, v11, v5

    aget v17, v8, v3

    aput v17, v8, v5

    aget v8, v1, v3

    aput v8, v1, v5

    aget v1, v15, v3

    aput v1, v15, v5

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/q06;->h:[F

    aget v8, v1, v3

    aput v8, v1, v5

    aget v1, v10, v3

    aput v1, v10, v5

    aget v1, v9, v3

    aput v1, v9, v5

    iget-object v1, v7, Lcom/zkmnext/gamespace/internal/q06;->k:[Lcom/zkmnext/gamespace/internal/to4;

    aget-object v3, v1, v3

    aput-object v3, v1, v5

    move-object v8, v4

    goto :goto_8

    :cond_5
    aget v1, v15, v5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v8, 0x3

    if-eq v1, v8, :cond_6

    const v1, -0x3fd9999a    # -2.6f

    mul-float/2addr v1, v6

    move-object v8, v4

    goto :goto_5

    :cond_6
    move-object v8, v4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    move-object v8, v4

    const v1, -0x40b33333    # -0.8f

    mul-float/2addr v1, v6

    :goto_5
    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v1, v3

    :goto_6
    aget v3, v14, v5

    aget v4, v12, v5

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    aput v4, v14, v5

    aget v3, v13, v5

    aget v4, v11, v5

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    aput v4, v13, v5

    aget v3, v12, v5

    mul-float/2addr v3, v1

    aput v3, v12, v5

    aget v3, v11, v5

    mul-float/2addr v3, v1

    aput v3, v11, v5

    aget v1, v15, v5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_9

    const/4 v4, 0x2

    if-eq v1, v4, :cond_8

    const/4 v4, 0x4

    if-ne v1, v4, :cond_a

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    aput v1, v11, v5

    goto :goto_7

    :cond_8
    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v6

    sub-float/2addr v3, v1

    aput v3, v11, v5

    goto :goto_7

    :cond_9
    const/high16 v1, 0x43820000    # 260.0f

    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    aput v1, v11, v5

    :cond_a
    :goto_7
    aget v1, v10, v5

    aget v3, v9, v5

    mul-float/2addr v3, v6

    add-float/2addr v3, v1

    aput v3, v10, v5

    add-int/lit8 v5, v5, 0x1

    :goto_8
    move-object v4, v8

    goto/16 :goto_4

    :cond_b
    move-object v8, v4

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/a16;->e:Lcom/zkmnext/gamespace/internal/cd4;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cd4;->a()F

    move-result v1

    const v3, 0x3ee66666    # 0.45f

    sub-float/2addr v1, v3

    cmpl-float v1, p2, v1

    if-lez v1, :cond_c

    const/16 v20, 0x1

    goto :goto_9

    :cond_c
    const/16 v20, 0x0

    :goto_9
    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->y:F

    if-eqz v20, :cond_d

    const/4 v3, 0x0

    goto :goto_a

    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a
    sub-float/2addr v3, v1

    neg-float v2, v2

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->y:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->B:F

    sub-float v1, p2, v1

    const v3, 0x3f666666    # 0.9f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->z:F

    add-float/2addr v1, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/g06;->A:F

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->q()F

    move-result v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g06;->r()F

    move-result v4

    :goto_b
    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->n:F

    sub-float/2addr v1, v3

    const/high16 v5, 0x40a00000    # 5.0f

    mul-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v7, v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->n:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->o:F

    sub-float/2addr v4, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v8, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->o:F

    if-eqz v20, :cond_f

    const/4 v1, 0x0

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->v:F

    iput v8, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    :cond_f
    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->l:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->v:F

    sub-float/2addr v3, v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g06;->w:F

    mul-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->l:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->h:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    sub-float/2addr v3, v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g06;->q:F

    mul-float/2addr v4, v2

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v5, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->h:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->i:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    sub-float/2addr v3, v1

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g06;->s:F

    mul-float/2addr v4, v2

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v5, v4, v3, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->i:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v3

    const v3, 0x3fb33333    # 1.4f

    if-lez v1, :cond_10

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    sub-float v8, v5, v1

    mul-float v4, v2, v3

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v5, v4, v8, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->p:F

    :cond_10
    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_11

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    mul-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->r:F

    :cond_11
    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->u:F

    mul-float/2addr v3, v2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v3

    iget v4, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    mul-float/2addr v3, v4

    iput v3, v0, Lcom/zkmnext/gamespace/internal/g06;->j:F

    invoke-virtual {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/g06;->x(FF)F

    move-result v1

    iget v3, v0, Lcom/zkmnext/gamespace/internal/g06;->t:F

    mul-float/2addr v1, v3

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v1, v3

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->k:F

    iget v1, v0, Lcom/zkmnext/gamespace/internal/g06;->m:F

    const/high16 v3, 0x41100000    # 9.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v1, v2

    iput v1, v0, Lcom/zkmnext/gamespace/internal/g06;->m:F

    return-void
.end method

.method public final a(FFFFFFFFLcom/zkmnext/gamespace/internal/to4;F)V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/au1;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p9, p6, p10}, Lcom/zkmnext/gamespace/internal/au1;-><init>(ILcom/zkmnext/gamespace/internal/to4;FF)V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput p2, v0, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput p3, v0, Lcom/zkmnext/gamespace/internal/au1;->h:F

    iput p4, v0, Lcom/zkmnext/gamespace/internal/au1;->i:F

    iput p5, v0, Lcom/zkmnext/gamespace/internal/au1;->q:F

    iput p7, v0, Lcom/zkmnext/gamespace/internal/au1;->r:F

    iput p8, v0, Lcom/zkmnext/gamespace/internal/au1;->s:F

    const/16 p1, 0x14

    new-array p1, p1, [F

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(FF)V
    .locals 2

    const/4 v0, 0x0

    const v1, 0x3f666666    # 0.9f

    invoke-static {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->v:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/g06;->w:F

    return-void
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/hg;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->a:Lcom/zkmnext/gamespace/internal/a16;

    iget-object v10, v2, Lcom/zkmnext/gamespace/internal/a16;->d:Lcom/zkmnext/gamespace/internal/to4;

    invoke-static {v1, v10}, Lcom/zkmnext/gamespace/internal/wn5;->m(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;

    move-result-object v11

    if-eqz v11, :cond_10

    const/4 v12, 0x1

    iput-boolean v12, v1, Lcom/zkmnext/gamespace/internal/hg;->l:Z

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/g06;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/zkmnext/gamespace/internal/au1;

    iget v4, v2, Lcom/zkmnext/gamespace/internal/au1;->c:F

    iget v5, v2, Lcom/zkmnext/gamespace/internal/au1;->d:F

    iget v6, v2, Lcom/zkmnext/gamespace/internal/au1;->e:F

    cmpg-float v6, v6, v5

    if-ltz v6, :cond_9

    iget-boolean v6, v2, Lcom/zkmnext/gamespace/internal/au1;->u:Z

    if-ne v6, v9, :cond_9

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/au1;->b:Lcom/zkmnext/gamespace/internal/to4;

    if-ne v6, v10, :cond_0

    move-object v6, v11

    goto :goto_1

    :cond_0
    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/wn5;->m(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;

    move-result-object v6

    if-eqz v6, :cond_9

    :goto_1
    iget v8, v2, Lcom/zkmnext/gamespace/internal/au1;->e:F

    sub-float v16, v8, v5

    div-float v5, v16, v4

    const/4 v8, 0x0

    invoke-static {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v5

    const/high16 v17, 0x40000000    # 2.0f

    iget-byte v7, v2, Lcom/zkmnext/gamespace/internal/au1;->a:B

    const v18, 0x3f333333    # 0.7f

    const v19, 0x3fa66666    # 1.3f

    const v20, 0x3f0ccccd    # 0.55f

    const v21, 0x3e99999a    # 0.3f

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/g06;->D:Lcom/zkmnext/gamespace/internal/au1;

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    const v4, 0x3e19999a    # 0.15f

    cmpg-float v7, v16, v4

    if-gez v7, :cond_1

    div-float v14, v16, v4

    goto :goto_2

    :cond_1
    sub-float v5, v5, v18

    div-float v5, v5, v21

    invoke-static {v5, v8, v3}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v4

    sub-float v14, v3, v4

    :goto_2
    const/4 v4, 0x0

    :goto_3
    const/16 v5, 0xc

    if-ge v4, v5, :cond_2

    int-to-float v5, v4

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v5, v7

    const/high16 v7, 0x40c00000    # 6.0f

    div-float/2addr v5, v7

    iget v7, v6, Lcom/zkmnext/gamespace/internal/i06;->c:I

    iget v8, v2, Lcom/zkmnext/gamespace/internal/au1;->f:F

    move/from16 v17, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v5, v12

    iget v12, v2, Lcom/zkmnext/gamespace/internal/au1;->o:F

    mul-float/2addr v5, v12

    add-float/2addr v5, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/au1;->g:F

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v2, Lcom/zkmnext/gamespace/internal/au1;->o:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v8

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v8, v14

    move v3, v5

    const/high16 v5, 0x42380000    # 46.0f

    move-object v12, v6

    const/high16 v6, 0x42380000    # 46.0f

    move-object v13, v2

    move v2, v7

    const/4 v7, 0x0

    move-object v9, v12

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    add-int/lit8 v17, v17, 0x1

    move-object v6, v9

    move-object v2, v13

    move/from16 v4, v17

    move/from16 v3, v22

    goto :goto_3

    :cond_2
    move-object v13, v2

    move/from16 v22, v3

    move-object v9, v6

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x2

    if-ge v2, v3, :cond_9

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->t:F

    mul-float v3, v3, v16

    if-nez v2, :cond_3

    move/from16 v4, v22

    goto :goto_5

    :cond_3
    const/high16 v4, 0x41400000    # 12.0f

    :goto_5
    mul-float/2addr v3, v4

    const v4, 0x3fc90fdb

    sub-float/2addr v3, v4

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    if-nez v2, :cond_4

    move/from16 v5, v20

    goto :goto_6

    :cond_4
    const v5, 0x3f59999a    # 0.85f

    :goto_6
    mul-float/2addr v4, v5

    iget v5, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iput v5, v15, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v5, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput v5, v15, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v5, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    float-to-double v6, v3

    move-object/from16 v25, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v3, v12

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    iput v3, v15, Lcom/zkmnext/gamespace/internal/au1;->h:F

    move-object/from16 v13, v25

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    iput v5, v15, Lcom/zkmnext/gamespace/internal/au1;->i:F

    if-nez v2, :cond_5

    const/high16 v3, 0x40a00000    # 5.0f

    goto :goto_7

    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    :goto_7
    iput v3, v15, Lcom/zkmnext/gamespace/internal/au1;->q:F

    iget-object v3, v13, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v15, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v15, v12, v14}, Lcom/zkmnext/gamespace/internal/g06;->i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V

    add-int/lit8 v2, v2, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_4

    :pswitch_1
    move-object v13, v2

    move-object v9, v6

    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->h:F

    sub-float/2addr v3, v2

    mul-float v4, v3, v5

    add-float/2addr v4, v2

    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v6, v13, Lcom/zkmnext/gamespace/internal/au1;->i:F

    sub-float/2addr v6, v2

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    float-to-double v6, v6

    float-to-double v2, v3

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-double v6, v2

    move-object v3, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v8, v14

    iget v14, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v8, v14, v12, v4}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v8

    iput v8, v3, Lcom/zkmnext/gamespace/internal/au1;->f:F

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    invoke-static {v6, v7, v12, v5}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result v6

    iput v6, v3, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iput v7, v3, Lcom/zkmnext/gamespace/internal/au1;->j:F

    iput v7, v3, Lcom/zkmnext/gamespace/internal/au1;->k:F

    iput v2, v3, Lcom/zkmnext/gamespace/internal/au1;->l:F

    const v2, -0x40639e56

    iput v2, v3, Lcom/zkmnext/gamespace/internal/au1;->m:F

    const v2, 0x3f9c61aa

    iput v2, v3, Lcom/zkmnext/gamespace/internal/au1;->n:F

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v2

    iput v7, v3, Lcom/zkmnext/gamespace/internal/au1;->q:F

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/zkmnext/gamespace/internal/au1;->v:[F

    const v2, 0x3fb33333    # 1.4f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v3, v12, v2}, Lcom/zkmnext/gamespace/internal/g06;->j(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V

    iget v2, v9, Lcom/zkmnext/gamespace/internal/i06;->d:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    const v6, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v6

    const/4 v7, 0x0

    const v8, 0x3f333333    # 0.7f

    move v6, v3

    move/from16 v26, v5

    move v5, v3

    move v3, v4

    move/from16 v4, v26

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    goto/16 :goto_a

    :pswitch_2
    move-object v13, v2

    move-object v9, v6

    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->r:F

    div-float v2, v16, v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    sub-float v5, v5, v21

    div-float v5, v5, v18

    invoke-static {v5, v8, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float v3, v12, v3

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->s:F

    mul-float/2addr v3, v4

    invoke-static {v1, v9, v13, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->i(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V

    goto/16 :goto_a

    :pswitch_3
    move-object v13, v2

    move-object v9, v6

    iget v2, v9, Lcom/zkmnext/gamespace/internal/i06;->d:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v6, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    mul-float v6, v6, v17

    const v7, 0x3d75c28f    # 0.06f

    cmpg-float v8, v16, v7

    if-gez v8, :cond_6

    div-float v16, v16, v7

    goto :goto_8

    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v16, v12, v5

    :goto_8
    iget v8, v13, Lcom/zkmnext/gamespace/internal/au1;->s:F

    mul-float v8, v8, v16

    const/4 v7, 0x0

    move v5, v6

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    move-object/from16 v1, p1

    goto/16 :goto_a

    :pswitch_4
    move-object v13, v2

    move v12, v3

    move-object v9, v6

    iget v1, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->p:F

    sub-float/2addr v2, v1

    sub-float v8, v12, v5

    float-to-double v4, v8

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v12, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iget v2, v9, Lcom/zkmnext/gamespace/internal/i06;->e:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    move v5, v8

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    const v6, 0x40133333    # 2.3f

    mul-float/2addr v1, v6

    iget v6, v13, Lcom/zkmnext/gamespace/internal/au1;->k:F

    mul-float/2addr v6, v1

    iget v7, v13, Lcom/zkmnext/gamespace/internal/au1;->s:F

    mul-float/2addr v5, v7

    mul-float v8, v5, v19

    const/4 v7, 0x0

    move v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    goto/16 :goto_a

    :pswitch_5
    move-object v13, v2

    move-object v9, v6

    const v1, 0x3d23d70a    # 0.04f

    cmpg-float v2, v16, v1

    if-gez v2, :cond_7

    div-float v12, v16, v1

    goto :goto_9

    :cond_7
    sub-float v1, v16, v1

    neg-float v1, v1

    const v12, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v12

    div-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v12, v1

    :goto_9
    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->s:F

    mul-float/2addr v12, v2

    iget v2, v9, Lcom/zkmnext/gamespace/internal/i06;->c:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v1, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v5, v22, v5

    mul-float v5, v5, v21

    const v6, 0x3f4ccccd    # 0.8f

    add-float/2addr v5, v6

    mul-float/2addr v5, v1

    iget v7, v13, Lcom/zkmnext/gamespace/internal/au1;->l:F

    const/high16 v8, 0x40200000    # 2.5f

    cmpl-float v6, v12, v8

    if-gtz v6, :cond_8

    move v8, v12

    :cond_8
    move v6, v5

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    iget v2, v9, Lcom/zkmnext/gamespace/internal/i06;->d:I

    iget v3, v13, Lcom/zkmnext/gamespace/internal/au1;->f:F

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->g:F

    iget v5, v13, Lcom/zkmnext/gamespace/internal/au1;->o:F

    mul-float v5, v5, v19

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v12

    const/4 v7, 0x0

    move v6, v5

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/g06;->D(Lcom/zkmnext/gamespace/internal/hg;IFFFFFF)V

    goto :goto_a

    :pswitch_6
    move-object v13, v2

    move-object v9, v6

    iget v2, v13, Lcom/zkmnext/gamespace/internal/au1;->r:F

    div-float v2, v16, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    sub-float/2addr v5, v3

    const/high16 v3, 0x3f400000    # 0.75f

    div-float/2addr v5, v3

    invoke-static {v5, v8, v4}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v3

    sub-float/2addr v4, v3

    float-to-double v3, v4

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v13, Lcom/zkmnext/gamespace/internal/au1;->s:F

    mul-float/2addr v3, v4

    invoke-static {v1, v9, v13, v2, v3}, Lcom/zkmnext/gamespace/internal/g06;->j(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/i06;Lcom/zkmnext/gamespace/internal/au1;FF)V

    :cond_9
    :goto_a
    move/from16 v9, p2

    goto/16 :goto_0

    :cond_a
    const/high16 v17, 0x40000000    # 2.0f

    const v20, 0x3f0ccccd    # 0.55f

    if-eqz p2, :cond_f

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/g06;->d:Lcom/zkmnext/gamespace/internal/q06;

    iget v8, v7, Lcom/zkmnext/gamespace/internal/q06;->l:I

    iget-object v9, v7, Lcom/zkmnext/gamespace/internal/q06;->d:[F

    iget-object v11, v7, Lcom/zkmnext/gamespace/internal/q06;->c:[F

    iget-object v12, v7, Lcom/zkmnext/gamespace/internal/q06;->b:[F

    iget-object v13, v7, Lcom/zkmnext/gamespace/internal/q06;->a:[F

    iget-object v14, v7, Lcom/zkmnext/gamespace/internal/q06;->h:[F

    iget-object v15, v7, Lcom/zkmnext/gamespace/internal/q06;->i:[F

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v8, :cond_f

    iget-object v2, v7, Lcom/zkmnext/gamespace/internal/q06;->k:[Lcom/zkmnext/gamespace/internal/to4;

    aget-object v2, v2, v0

    if-nez v2, :cond_b

    move-object v2, v10

    :cond_b
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wn5;->m(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;

    move-result-object v2

    if-nez v2, :cond_c

    move/from16 v16, v0

    goto :goto_c

    :cond_c
    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/q06;->e:[F

    aget v3, v3, v0

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/q06;->f:[F

    aget v4, v4, v0

    div-float/2addr v3, v4

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v5, v22, v3

    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/q06;->g:[I

    aget v3, v3, v0

    if-eqz v3, :cond_e

    const/4 v4, 0x1

    if-eq v3, v4, :cond_d

    const/4 v6, 0x4

    if-eq v3, v6, :cond_d

    aget v3, v14, v0

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v3, v6

    iget v6, v2, Lcom/zkmnext/gamespace/internal/i06;->d:I

    aget v2, v13, v0

    div-float v16, v3, v17

    sub-float v2, v2, v16

    aget v18, v12, v0

    sub-float v18, v18, v16

    move v4, v3

    move/from16 v16, v0

    move-object v0, v1

    move v1, v2

    move/from16 v2, v18

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    move-object/from16 v1, p1

    :goto_c
    move-object/from16 v21, v7

    move/from16 v19, v8

    goto/16 :goto_d

    :cond_d
    move/from16 v16, v0

    move/from16 v18, v5

    aget v0, v14, v16

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    aget v1, v15, v16

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    aget v3, v15, v16

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v15, v16

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    aget v5, v15, v16

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    move-object/from16 v19, v2

    move v2, v3

    move v3, v4

    move v4, v5

    aget v5, v13, v16

    aget v6, v12, v16

    move-object/from16 v21, v7

    move-object/from16 v7, v19

    move/from16 v19, v8

    move v8, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget v6, v7, Lcom/zkmnext/gamespace/internal/i06;->f:I

    neg-float v2, v8

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    mul-float v2, v2, v20

    const v3, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v8

    const v4, 0x3f8ccccd    # 1.1f

    mul-float/2addr v4, v8

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    move-object/from16 v1, p1

    goto :goto_d

    :cond_e
    move/from16 v16, v0

    move/from16 v18, v5

    move-object/from16 v21, v7

    move/from16 v19, v8

    move-object v7, v2

    aget v0, v11, v16

    float-to-double v0, v0

    aget v2, v9, v16

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    aget v0, v9, v16

    float-to-double v0, v0

    aget v2, v11, v16

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/hg;->m()V

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v5, v13, v16

    aget v6, v12, v16

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->c(FFFFFF)V

    iget v6, v7, Lcom/zkmnext/gamespace/internal/i06;->g:I

    neg-float v1, v8

    aget v4, v14, v16

    neg-float v2, v4

    mul-float v4, v4, v17

    move v3, v8

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/hg;->d(FFFFFI)V

    move-object v1, v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/hg;->l()V

    :goto_d
    add-int/lit8 v16, v16, 0x1

    move/from16 v0, v16

    move/from16 v8, v19

    move-object/from16 v7, v21

    goto/16 :goto_b

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/zkmnext/gamespace/internal/hg;->l:Z

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(F)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g06;->m:F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/zkmnext/gamespace/internal/g06;->m:F

    return-void
.end method

.method public final o()F
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xc4;->m:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xc4;->U0:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final p()F
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/xc4;->n:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xc4;->V0:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final q()F
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g06;->o()F

    move-result p0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr p0, v0

    return p0
.end method

.method public final r()F
    .locals 1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/g06;->p()F

    move-result p0

    const/high16 v0, 0x43610000    # 225.0f

    sub-float/2addr p0, v0

    return p0
.end method

.method public final t(I)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->C:[F

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method public final u(I)F
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/g06;->b:Lcom/zkmnext/gamespace/internal/xc4;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/g06;->C:[F

    invoke-virtual {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/xc4;->t(I[F)V

    const/4 p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public final x(FF)F
    .locals 2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/g06;->f:I

    shl-int/lit8 v1, v0, 0xd

    xor-int/2addr v0, v1

    ushr-int/lit8 v1, v0, 0x11

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x5

    xor-int/2addr v0, v1

    iput v0, p0, Lcom/zkmnext/gamespace/internal/g06;->f:I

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
