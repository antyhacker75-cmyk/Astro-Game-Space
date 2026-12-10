.class public final Lcom/zkmnext/gamespace/internal/zd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Z

.field public final b:Lcom/zkmnext/gamespace/internal/qv3;

.field public final c:Lcom/zkmnext/gamespace/internal/sd5;

.field public final d:Lcom/zkmnext/gamespace/internal/sd5;

.field public final e:Lcom/zkmnext/gamespace/internal/sd5;

.field public final f:Lcom/zkmnext/gamespace/internal/s24;

.field public final g:F


# direct methods
.method public constructor <init>(ZLcom/zkmnext/gamespace/internal/qv3;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/sd5;Lcom/zkmnext/gamespace/internal/s24;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/zd5;->a:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zd5;->b:Lcom/zkmnext/gamespace/internal/qv3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zd5;->c:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zd5;->d:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/zd5;->e:Lcom/zkmnext/gamespace/internal/sd5;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/zd5;->f:Lcom/zkmnext/gamespace/internal/s24;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/zd5;->g:F

    return-void
.end method

.method public static e(Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I
    .locals 13

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_13

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "TextField"

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v2, :cond_0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Label"

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v5, v4

    :cond_1
    check-cast v5, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v5, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v5, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v1

    :goto_3
    if-ge v5, v3, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Trailing"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    move-object v6, v4

    :cond_4
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v6, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2, v6, v3}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v1

    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v1

    :goto_5
    if-ge v6, v5, :cond_6

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Prefix"

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    move-object v7, v4

    :cond_7
    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v7, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v7, v5}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_6

    :cond_8
    move v5, v1

    :goto_6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v1

    :goto_7
    if-ge v7, v6, :cond_9

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Suffix"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    move-object v8, v4

    :cond_a
    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v8, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p2, v8, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_8

    :cond_b
    move v6, v1

    :goto_8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v1

    :goto_9
    if-ge v8, v7, :cond_c

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    move-object v9, v4

    :cond_d
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v9, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v9, v7}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_a

    :cond_e
    move v7, v1

    :goto_a
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v1

    :goto_b
    if-ge v9, v8, :cond_f

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_f
    move-object v10, v4

    :cond_10
    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v10, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v10, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_c

    :cond_11
    move p0, v1

    :goto_c
    const/16 p1, 0xf

    invoke-static {v1, v1, v1, v1, p1}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide p1

    add-int/2addr v5, v6

    add-int/2addr v0, v5

    add-int/2addr p0, v5

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v7

    add-int/2addr p0, v3

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v1

    goto :goto_d

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_d
    return v1
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/zd5;IILcom/zkmnext/gamespace/internal/t64;)I
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/zd5;->a:Z

    if-eqz p0, :cond_0

    iget p0, p3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    return p2
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/zd5;->c(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zd5;->f:Lcom/zkmnext/gamespace/internal/s24;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/s24;->b:F

    iget v0, v0, Lcom/zkmnext/gamespace/internal/s24;->d:F

    add-float/2addr v0, v1

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p3, p12, v1}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result v2

    filled-new-array {p8, p6, p7, v2}, [I

    move-result-object p6

    move p7, v1

    :goto_0
    const/4 p8, 0x4

    if-ge p7, p8, :cond_0

    aget p8, p6, p7

    invoke-static {p2, p8}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p7, p7, 0x1

    goto :goto_0

    :cond_0
    if-lez p3, :cond_1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/zd5;->g:F

    const/high16 p6, 0x40000000    # 2.0f

    mul-float/2addr p0, p6

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    new-instance p1, Lcom/zkmnext/gamespace/internal/f50;

    const p6, 0x3f4ccccd    # 0.8f

    const p7, 0x3e19999a    # 0.15f

    const p8, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    invoke-direct {p1, p8, v2, p6, p7}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    invoke-virtual {p1, p12}, Lcom/zkmnext/gamespace/internal/f50;->a(F)F

    move-result p1

    invoke-static {v1, p1, p3}, Lcom/zkmnext/gamespace/internal/ch1;->K(IFI)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    add-int/2addr v0, p2

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    check-cast v6, Lcom/zkmnext/gamespace/internal/cj3;

    const v2, 0x7fffffff

    if-eqz v6, :cond_2

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v4

    move/from16 v7, p3

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v6, v8}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_1

    :cond_2
    move/from16 v7, p3

    move v10, v3

    move v4, v7

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_2
    if-ge v8, v6, :cond_3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Trailing"

    invoke-static {v11, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :cond_4
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v9, :cond_5

    invoke-interface {v9, v2}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v6

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_4
    if-ge v8, v6, :cond_6

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Label"

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :cond_7
    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v9, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v9, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_8
    move v9, v3

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v3

    :goto_6
    if-ge v8, v6, :cond_9

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Prefix"

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :cond_a
    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v12, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v12, v6}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v12, v2}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v8

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v4

    goto :goto_7

    :cond_b
    move v6, v3

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    move v12, v3

    :goto_8
    if-ge v12, v8, :cond_c

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Suffix"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :cond_d
    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v13, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v13, v2}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result v2

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/ig1;->a0(II)I

    move-result v4

    goto :goto_9

    :cond_e
    move v8, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v12, v3

    :goto_a
    if-ge v12, v2, :cond_16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v13, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v3

    :goto_b
    if-ge v13, v12, :cond_f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Hint"

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :cond_10
    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v14, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v14, v4}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_c

    :cond_11
    move v14, v3

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_d
    if-ge v5, v4, :cond_12

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/ig1;->J(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v13

    const-string v15, "Supporting"

    invoke-static {v13, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :cond_13
    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v12, :cond_14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto :goto_e

    :cond_14
    move v15, v3

    :goto_e
    const/16 v0, 0xf

    invoke-static {v3, v3, v3, v3, v0}, Lcom/zkmnext/gamespace/internal/bl0;->b(IIIII)J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zd5;->c:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result v18

    move-object/from16 v7, p1

    move v12, v6

    move v13, v8

    move-object v6, v0

    move v8, v2

    invoke-virtual/range {v6 .. v18}, Lcom/zkmnext/gamespace/internal/zd5;->b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I

    move-result v3

    goto :goto_f

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_a

    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_f
    return v3
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd5;->c:Lcom/zkmnext/gamespace/internal/sd5;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/sd5;->invoke()F

    move-result v12

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zd5;->f:Lcom/zkmnext/gamespace/internal/s24;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/s24;->b:F

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v14

    iget v2, v2, Lcom/zkmnext/gamespace/internal/s24;->d:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v7, v4

    :goto_0
    const/16 v22, 0x0

    if-ge v7, v3, :cond_0

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v8, v22

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v8, :cond_2

    invoke-interface {v8, v5, v6}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object/from16 v3, v22

    :goto_1
    if-eqz v3, :cond_3

    iget v7, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget v8, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_2

    :cond_3
    move v7, v4

    move v8, v7

    :goto_2
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "Trailing"

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v11, v22

    :cond_5
    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    const/4 v4, 0x2

    if-eqz v11, :cond_6

    neg-int v9, v7

    const/4 v10, 0x0

    invoke-static {v9, v10, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v0

    invoke-interface {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v0, v22

    :goto_4
    if-eqz v0, :cond_7

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v7, v1

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_9

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Prefix"

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    move-object/from16 v10, v22

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v10, :cond_b

    neg-int v8, v7

    move v11, v7

    const/4 v9, 0x0

    invoke-static {v8, v9, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v7

    invoke-interface {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    goto :goto_8

    :cond_b
    move v11, v7

    move-object/from16 v7, v22

    :goto_8
    if-eqz v7, :cond_c

    iget v8, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_9

    :cond_c
    const/4 v8, 0x0

    :goto_9
    add-int/2addr v8, v11

    if-eqz v7, :cond_d

    iget v9, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    :goto_a
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v9, :cond_e

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "Suffix"

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v11, v22

    :cond_f
    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v11, :cond_10

    neg-int v4, v8

    move v15, v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v6, v9}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v4

    goto :goto_c

    :cond_10
    move v15, v8

    move-object/from16 v4, v22

    :goto_c
    if-eqz v4, :cond_11

    iget v8, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_d

    :cond_11
    const/4 v8, 0x0

    :goto_d
    add-int/2addr v8, v15

    if-eqz v4, :cond_12

    iget v10, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    :goto_e
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v9, :cond_13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v9

    const-string v9, "Label"

    invoke-static {v15, v9}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, v16

    goto :goto_f

    :cond_13
    move-object/from16 v11, v22

    :cond_14
    check-cast v11, Lcom/zkmnext/gamespace/internal/cj3;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    neg-int v10, v2

    neg-int v8, v8

    move/from16 v24, v14

    invoke-static {v8, v10, v5, v6}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v14

    if-eqz v11, :cond_15

    invoke-interface {v11, v14, v15}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v10

    goto :goto_10

    :cond_15
    move-object/from16 v10, v22

    :goto_10
    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_16

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v15

    move/from16 v25, v2

    const-string v2, "Supporting"

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v25

    goto :goto_11

    :cond_16
    move/from16 v25, v2

    move-object/from16 v14, v22

    :cond_17
    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v14, :cond_18

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    invoke-interface {v14, v2}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v26

    goto :goto_12

    :cond_18
    const/16 v26, 0x0

    :goto_12
    iget-object v2, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v2, :cond_19

    iget v2, v2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_13

    :cond_19
    const/4 v2, 0x0

    :goto_13
    add-int v2, v24, v2

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v10

    neg-int v15, v2

    sub-int v15, v15, v25

    sub-int v15, v15, v26

    invoke-static {v8, v15, v10, v11}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_14
    const-string v26, "Collection contains no element matching the predicate."

    if-ge v15, v8, :cond_32

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v27, v2

    move-object/from16 v2, v16

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    move/from16 v16, v8

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v28, v12

    const-string v12, "TextField"

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v2

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v10

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v8, :cond_1a

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/cj3;

    move/from16 v17, v8

    invoke-static/range {v16 .. v16}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v8

    move/from16 v16, v12

    const-string v12, "Hint"

    invoke-static {v8, v12}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    add-int/lit8 v16, v16, 0x1

    move/from16 v12, v16

    move/from16 v8, v17

    goto :goto_15

    :cond_1a
    move-object/from16 v15, v22

    :cond_1b
    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v15, :cond_1c

    invoke-interface {v15, v10, v11}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v15

    goto :goto_16

    :cond_1c
    move-object/from16 v15, v22

    :goto_16
    iget v8, v2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    if-eqz v15, :cond_1d

    iget v10, v15, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_17

    :cond_1d
    const/4 v10, 0x0

    :goto_17
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v8, v8, v27

    add-int v8, v8, v25

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v3, :cond_1e

    iget v10, v3, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_18

    :cond_1e
    const/4 v10, 0x0

    :goto_18
    if-eqz v0, :cond_1f

    iget v8, v0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_19

    :cond_1f
    const/4 v8, 0x0

    :goto_19
    if-eqz v7, :cond_20

    iget v11, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1a

    :cond_20
    const/4 v11, 0x0

    :goto_1a
    if-eqz v4, :cond_21

    iget v12, v4, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1b

    :cond_21
    const/4 v12, 0x0

    :goto_1b
    move/from16 v16, v8

    iget v8, v2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    move/from16 v17, v8

    iget-object v8, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v8, :cond_22

    iget v8, v8, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1c

    :cond_22
    const/4 v8, 0x0

    :goto_1c
    move/from16 v18, v10

    if-eqz v15, :cond_23

    iget v10, v15, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_1d

    :cond_23
    const/4 v10, 0x0

    :goto_1d
    add-int/2addr v11, v12

    add-int v12, v17, v11

    add-int/2addr v10, v11

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int v8, v8, v18

    add-int v8, v8, v16

    move-wide/from16 v10, p3

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v32

    neg-int v1, v1

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v1, v5, v6, v8}, Lcom/zkmnext/gamespace/internal/bl0;->j(IIJI)J

    move-result-wide v29

    const/16 v34, 0x0

    const/16 v35, 0x9

    const/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v29 .. v35}, Lcom/zkmnext/gamespace/internal/al0;->a(JIIIII)J

    move-result-wide v5

    if-eqz v14, :cond_24

    invoke-interface {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v14

    goto :goto_1e

    :cond_24
    move-object/from16 v14, v22

    :goto_1e
    if-eqz v14, :cond_25

    iget v1, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_1f

    :cond_25
    move v1, v12

    :goto_1f
    move-object v5, v2

    iget v2, v5, Lcom/zkmnext/gamespace/internal/t64;->j:I

    iget-object v6, v9, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/t64;

    if-eqz v6, :cond_26

    iget v6, v6, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_20

    :cond_26
    move v6, v12

    :goto_20
    if-eqz v3, :cond_27

    iget v8, v3, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_21

    :cond_27
    move v8, v12

    :goto_21
    move-object/from16 v21, v5

    if-eqz v0, :cond_28

    iget v5, v0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_22

    :cond_28
    move v5, v12

    :goto_22
    move-object/from16 v17, v3

    move v3, v6

    if-eqz v7, :cond_29

    iget v6, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_23

    :cond_29
    move v6, v12

    :goto_23
    move-object/from16 v18, v7

    if-eqz v4, :cond_2a

    iget v7, v4, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_24

    :cond_2a
    move v7, v12

    :goto_24
    move-object/from16 v19, v4

    move v4, v8

    if-eqz v15, :cond_2b

    iget v8, v15, Lcom/zkmnext/gamespace/internal/t64;->j:I

    goto :goto_25

    :cond_2b
    move v8, v12

    :goto_25
    move-object/from16 v20, v9

    if-eqz v14, :cond_2c

    iget v9, v14, Lcom/zkmnext/gamespace/internal/t64;->j:I

    move/from16 v23, v12

    goto :goto_26

    :cond_2c
    move v9, v12

    move/from16 v23, v9

    :goto_26
    move/from16 v27, v1

    move-object/from16 v25, v14

    move/from16 v12, v28

    move/from16 v14, v32

    move-object/from16 v1, p1

    move-object/from16 v28, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/zd5;->b(Lcom/zkmnext/gamespace/internal/yv0;IIIIIIIIJF)I

    move-result v6

    sub-int v3, v6, v27

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v4, v23

    :goto_27
    if-ge v4, v0, :cond_30

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->c0(Lcom/zkmnext/gamespace/internal/cj3;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Container"

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    const v0, 0x7fffffff

    if-eq v14, v0, :cond_2d

    move v4, v14

    goto :goto_28

    :cond_2d
    move/from16 v4, v23

    :goto_28
    if-eq v3, v0, :cond_2e

    move v0, v3

    goto :goto_29

    :cond_2e
    move/from16 v0, v23

    :goto_29
    invoke-static {v4, v14, v0, v3}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v13

    new-instance v0, Lcom/zkmnext/gamespace/internal/yd5;

    move-object/from16 v2, p0

    move-object/from16 v16, p1

    move v5, v14

    move-object v8, v15

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    move-object/from16 v1, v20

    move-object/from16 v7, v21

    move/from16 v4, v24

    move-object/from16 v14, v25

    move-object/from16 v10, v28

    move v15, v12

    move-object/from16 v12, v19

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/yd5;-><init>(Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/zd5;IIIILcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/t64;FLcom/zkmnext/gamespace/internal/ij3;)V

    move v14, v5

    move-object/from16 v2, v16

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {v2, v14, v6, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v22

    goto :goto_2a

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_30
    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    goto :goto_2a

    :cond_31
    move/from16 v12, v28

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v16

    move/from16 v2, v27

    goto/16 :goto_14

    :cond_32
    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/zb3;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->n()V

    :goto_2a
    return-object v22
.end method

.method public final g(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/zkmnext/gamespace/internal/zd5;->c(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final h(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 p1, 0x15

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-static {p2, p3, p0}, Lcom/zkmnext/gamespace/internal/zd5;->e(Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method

.method public final j(Lcom/zkmnext/gamespace/internal/sy2;Ljava/util/List;I)I
    .locals 0

    new-instance p0, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    invoke-static {p2, p3, p0}, Lcom/zkmnext/gamespace/internal/zd5;->e(Ljava/util/List;ILcom/zkmnext/gamespace/internal/mt1;)I

    move-result p0

    return p0
.end method
