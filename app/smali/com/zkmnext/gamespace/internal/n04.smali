.class public final Lcom/zkmnext/gamespace/internal/n04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/it1;

.field public final b:Z

.field public final c:Lcom/zkmnext/gamespace/internal/wd5;

.field public final d:Lcom/zkmnext/gamespace/internal/sd5;

.field public final e:Lcom/zkmnext/gamespace/internal/sd5;

.field public final f:Lcom/zkmnext/gamespace/internal/sd5;

.field public final g:Lcom/zkmnext/gamespace/internal/s24;

.field public final h:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/it1;ZLcom/zkmnext/gamespace/internal/wd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/s24;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n04;->a:Lcom/zkmnext/gamespace/internal/it1;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/n04;->b:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/n04;->c:Lcom/zkmnext/gamespace/internal/wd5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/n04;->d:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/n04;->e:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/n04;->f:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/n04;->g:Lcom/zkmnext/gamespace/internal/s24;

    iput p8, p0, Lcom/zkmnext/gamespace/internal/n04;->h:F

    return-void
.end method

.method public static final i(ILcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;)I
    .locals 0

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/n04;->b:Z

    if-eqz p1, :cond_0

    iget p1, p5, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p3

    :cond_0
    add-int/2addr p0, p3

    if-eqz p4, :cond_1

    iget p1, p4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/n04;->e(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p7, p12, v0}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v1

    filled-new-array {p8, p4, p5, v1}, [I

    move-result-object p4

    :goto_0
    const/4 p5, 0x4

    if-ge v0, p5, :cond_0

    aget p5, p4, v0

    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n04;->g:Lcom/zkmnext/gamespace/internal/s24;

    iget p4, p0, Lcom/zkmnext/gamespace/internal/s24;->b:F

    invoke-interface {p1, p4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p4

    int-to-float p5, p7

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p5, p7

    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-static {p4, p5, p12}, Lcom/zkmnext/gamespace/internal/ch1;->J(FFF)F

    move-result p4

    iget p0, p0, Lcom/zkmnext/gamespace/internal/s24;->d:F

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    int-to-float p1, p6

    add-float/2addr p4, p1

    add-float/2addr p4, p0

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIJF)I
    .locals 0

    add-int/2addr p4, p5

    add-int/2addr p6, p4

    add-int/2addr p8, p4

    const/4 p4, 0x0

    invoke-static {p7, p11, p4}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result p4

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/2addr p4, p2

    add-int/2addr p4, p3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/n04;->g:Lcom/zkmnext/gamespace/internal/s24;

    sget-object p2, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/s24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p3

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/s24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result p0

    add-float/2addr p0, p3

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p0

    int-to-float p1, p7

    add-float/2addr p1, p0

    mul-float/2addr p1, p11

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p9, p10}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n04;->d:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result v11

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n04;->g:Lcom/zkmnext/gamespace/internal/s24;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/s24;->d:F

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v14

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v12, 0x0

    move v5, v12

    :goto_0
    const/16 v16, 0x0

    if-ge v5, v4, :cond_0

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v6, :cond_2

    invoke-interface {v6, v14, v15}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object/from16 v4, v16

    :goto_1
    if-eqz v4, :cond_3

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v6, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_3
    move v5, v12

    move v6, v5

    :goto_2
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v12

    :goto_3
    if-ge v8, v7, :cond_4

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v10

    const-string v12, "Trailing"

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v9, v16

    :cond_5
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    const/4 v7, 0x2

    if-eqz v9, :cond_6

    neg-int v8, v5

    move-object/from16 v22, v4

    move/from16 v18, v5

    const/4 v10, 0x0

    invoke-static {v8, v10, v14, v15, v7}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object/from16 v22, v4

    move/from16 v18, v5

    move-object/from16 v4, v16

    :goto_4
    if-eqz v4, :cond_7

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    add-int v5, v18, v5

    if-eqz v4, :cond_8

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v12, :cond_9

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Prefix"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v10, v16

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v10, :cond_b

    neg-int v7, v5

    move-object/from16 v31, v4

    move/from16 v20, v5

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v4

    invoke-interface {v10, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    goto :goto_8

    :cond_b
    move-object/from16 v31, v4

    move/from16 v20, v5

    move-object/from16 v4, v16

    :goto_8
    if-eqz v4, :cond_c

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    add-int v5, v20, v5

    if-eqz v4, :cond_d

    iget v7, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v12, :cond_e

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v10

    const-string v7, "Suffix"

    invoke-static {v10, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v9, v16

    :cond_f
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v9, :cond_10

    neg-int v7, v5

    move-object/from16 v20, v4

    move/from16 v21, v5

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v7, v10, v14, v15, v8}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    goto :goto_c

    :cond_10
    move-object/from16 v20, v4

    move/from16 v21, v5

    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_11

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    add-int v5, v21, v5

    if-eqz v4, :cond_12

    iget v10, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    :goto_e
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v12, :cond_13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v9

    const-string v7, "Label"

    invoke-static {v9, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_13
    move-object/from16 v8, v16

    :cond_14
    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v7, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/s24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v9

    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v9

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v10

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/s24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v10

    invoke-interface {v1, v10}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v10

    add-int/2addr v10, v9

    add-int v9, v5, v10

    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v9

    neg-int v9, v9

    neg-int v10, v3

    move/from16 v21, v11

    invoke-static {v9, v10, v14, v15}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v11

    if-eqz v8, :cond_15

    invoke-interface {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v8

    goto :goto_10

    :cond_15
    move-object/from16 v8, v16

    :goto_10
    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-eqz v8, :cond_16

    iget v9, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    int-to-float v9, v9

    iget v8, v8, Lcom/zkmnext/gamespace/internal/t64;->j:I

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v23, 0x20

    shl-long v11, v11, v23

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long/2addr v11, v8

    goto :goto_11

    :cond_16
    const-wide/16 v11, 0x0

    :goto_11
    new-instance v8, Lcom/zkmnext/gamespace/internal/ty4;

    invoke-direct {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/ty4;-><init>(J)V

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/n04;->a:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v9, v8}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v8, :cond_17

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "Supporting"

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_17
    move-object/from16 v11, v16

    :cond_18
    move-object v12, v11

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v12, :cond_19

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-interface {v12, v0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v0

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    iget-object v8, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v8, :cond_1a

    iget v8, v8, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    const/16 v19, 0x2

    div-int/lit8 v8, v8, 0x2

    iget v2, v2, Lcom/zkmnext/gamespace/internal/s24;->b:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v30

    neg-int v5, v5

    sub-int v10, v10, v30

    sub-int/2addr v10, v0

    move-wide/from16 v8, p3

    invoke-static {v5, v10, v8, v9}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v23

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_15
    const-string v19, "Collection contains no element matching the predicate."

    if-ge v5, v0, :cond_33

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "TextField"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v0

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, v10

    invoke-static/range {v23 .. v29}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v5, :cond_1b

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v11

    check-cast v23, Lcom/zkmnext/gamespace/internal/cj3;

    move/from16 v25, v3

    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v23, v5

    const-string v5, "Hint"

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v23

    move/from16 v3, v25

    goto :goto_16

    :cond_1b
    move/from16 v25, v3

    move-object/from16 v11, v16

    :cond_1c
    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v11, :cond_1d

    invoke-interface {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    goto :goto_17

    :cond_1d
    move-object/from16 v1, v16

    :goto_17
    iget v2, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-eqz v1, :cond_1e

    iget v10, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v2, v2, v30

    add-int v2, v2, v25

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v3, v22

    if-eqz v22, :cond_1f

    iget v10, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_19

    :cond_1f
    const/4 v10, 0x0

    :goto_19
    move-object/from16 v22, v3

    move-object/from16 v5, v31

    if-eqz v31, :cond_20

    iget v3, v5, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1a

    :cond_20
    const/4 v3, 0x0

    :goto_1a
    move-object/from16 v6, v20

    if-eqz v20, :cond_21

    iget v11, v6, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1b

    :cond_21
    const/4 v11, 0x0

    :goto_1b
    move-object/from16 v31, v5

    if-eqz v4, :cond_22

    iget v5, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1c

    :cond_22
    const/4 v5, 0x0

    :goto_1c
    move-object/from16 v32, v6

    iget v6, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    move-object/from16 v35, v0

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v0, :cond_23

    iget v0, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1d

    :cond_23
    const/4 v0, 0x0

    :goto_1d
    if-eqz v1, :cond_24

    iget v8, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1e

    :cond_24
    const/4 v8, 0x0

    :goto_1e
    move-object/from16 v36, v1

    move v13, v2

    move-object/from16 v18, v4

    move-object/from16 v34, v7

    move v2, v10

    move v4, v11

    move/from16 v11, v21

    move-object/from16 v1, p1

    move-wide/from16 v9, p3

    move v7, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/n04;->c(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIJF)I

    move-result v3

    neg-int v0, v13

    const/4 v1, 0x1

    const/4 v10, 0x0

    invoke-static {v10, v0, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v0

    move v13, v3

    if-eqz v12, :cond_25

    invoke-interface {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v14

    goto :goto_1f

    :cond_25
    move-object/from16 v14, v16

    :goto_1f
    if-eqz v14, :cond_26

    iget v15, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_20

    :cond_26
    move v15, v10

    :goto_20
    move-object/from16 v0, v22

    if-eqz v22, :cond_27

    iget v2, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_21

    :cond_27
    move v2, v10

    :goto_21
    move-object/from16 v1, v31

    if-eqz v1, :cond_28

    iget v3, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_22

    :cond_28
    move v3, v10

    :goto_22
    move-object/from16 v6, v32

    if-eqz v32, :cond_29

    iget v4, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_23

    :cond_29
    move v4, v10

    :goto_23
    move-object/from16 v7, v18

    if-eqz v18, :cond_2a

    iget v5, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_24

    :cond_2a
    move v5, v10

    :goto_24
    move-object/from16 v20, v6

    move-object/from16 v8, v35

    iget v6, v8, Lcom/zkmnext/gamespace/internal/t64;->j:I

    move-object/from16 v9, v34

    iget-object v12, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v12, :cond_2b

    iget v12, v12, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_25

    :cond_2b
    move v12, v10

    :goto_25
    move/from16 v17, v15

    move-object/from16 v15, v36

    move-object/from16 v35, v8

    if-eqz v15, :cond_2c

    iget v8, v15, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_26

    :cond_2c
    move v8, v10

    :goto_26
    move-object/from16 v34, v9

    if-eqz v14, :cond_2d

    iget v9, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    move/from16 v18, v10

    goto :goto_27

    :cond_2d
    move v9, v10

    move/from16 v18, v9

    :goto_27
    move-object/from16 v22, v0

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    move v7, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v12, v11

    move-wide/from16 v10, p3

    invoke-virtual/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/n04;->b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I

    move-result v2

    move v11, v12

    sub-int v12, v2, v17

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v18

    :goto_28
    if-ge v1, v0, :cond_31

    move-object/from16 v3, p2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Container"

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_30

    const v0, 0x7fffffff

    if-eq v13, v0, :cond_2e

    move v1, v13

    goto :goto_29

    :cond_2e
    move/from16 v1, v18

    :goto_29
    if-eq v12, v0, :cond_2f

    move v0, v12

    goto :goto_2a

    :cond_2f
    move/from16 v0, v18

    :goto_2a
    invoke-static {v1, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v0

    move v12, v11

    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/l04;

    move-object v1, v14

    move v14, v12

    move-object v12, v1

    move-object/from16 v1, p0

    move v3, v13

    move-object v10, v15

    move-object/from16 v6, v20

    move-object/from16 v4, v22

    move-object/from16 v5, v31

    move-object/from16 v7, v33

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/l04;-><init>(Lcom/zkmnext/gamespace/internal/n04;IILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;F)V

    move v4, v2

    move v2, v3

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v13, v2, v4, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v16

    goto :goto_2b

    :cond_30
    move v4, v2

    move v2, v13

    add-int/lit8 v1, v1, 0x1

    move v13, v2

    move v2, v4

    goto :goto_28

    :cond_31
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_2b

    :cond_32
    move/from16 v25, v3

    move-wide v0, v10

    move-object v3, v13

    add-int/lit8 v5, v5, 0x1

    move-wide v10, v0

    move/from16 v0, v24

    move-object v13, v3

    move/from16 v3, v25

    goto/16 :goto_15

    :cond_33
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_2b
    return-object v16
.end method

.method public final e(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/n04;->d:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result v12

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    const v4, 0x7fffffff

    if-eqz v8, :cond_2

    invoke-interface {v8, v4}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v6

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v16

    goto :goto_1

    :cond_2
    move v6, v1

    const/16 v16, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Trailing"

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v11, :cond_5

    invoke-interface {v11, v4}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v9

    invoke-static {v6, v9}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_6

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Label"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v13, :cond_8

    invoke-static {v6, v12, v1}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v13, v10}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v11, :cond_9

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Prefix"

    invoke-static {v15, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v14, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v14, v7}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v14, v4}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v11

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v6

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v11, :cond_c

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_c
    const/4 v14, 0x0

    :cond_d
    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v14, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v4

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v6

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v4, :cond_16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v13, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v11, :cond_f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "Hint"

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v14, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_c

    :cond_11
    const/4 v8, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v6, :cond_12

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Supporting"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_13

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :cond_13
    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v13, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    const/16 v3, 0xf

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13, v3}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v13

    move-object/from16 v1, p1

    move v6, v4

    move v4, v7

    move v3, v9

    move v7, v10

    move-wide v10, v13

    move v9, v0

    move-object v0, v2

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/n04;->b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I

    move-result v5

    goto :goto_f

    :cond_15
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    goto/16 :goto_a

    :cond_16
    const/4 v13, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    move v5, v13

    :goto_f
    return v5
.end method

.method public final f(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    move-object v6, v5

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v6, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_2

    :cond_2
    move v11, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Trailing"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    move-object v6, v5

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v6, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v3

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_5
    if-ge v4, v2, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    move-object v6, v5

    :cond_7
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v6, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_7
    if-ge v4, v2, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Prefix"

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    move-object v8, v5

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v8, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_8

    :cond_b
    move v8, v3

    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_9
    if-ge v4, v2, :cond_c

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    move-object v9, v5

    :cond_d
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v9, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_a

    :cond_e
    move v9, v3

    :goto_a
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Hint"

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_f
    move-object v12, v5

    :cond_10
    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v12, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_c

    :cond_11
    move v12, v3

    :goto_c
    const/16 v0, 0xf

    invoke-static {v3, v3, v3, v3, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v13

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/zkmnext/gamespace/internal/n04;->d:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result v15

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v15}, Lcom/zkmnext/gamespace/internal/n04;->c(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIJF)I

    move-result v3

    goto :goto_d

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_d
    return v3
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/n04;->e(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/n04;->f(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/n04;->f(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method
