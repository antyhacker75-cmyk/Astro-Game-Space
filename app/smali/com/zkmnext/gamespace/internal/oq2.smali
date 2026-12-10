.class public final Lcom/zkmnext/gamespace/internal/oq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mv4;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/zkmnext/gamespace/internal/oq2;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/oq2;->a:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oq2;->b:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/oq2;->c:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/oq2;->d:F

    return-void
.end method


# virtual methods
.method public final a(JLcom/zkmnext/gamespace/internal/q43;Lcom/zkmnext/gamespace/internal/yv0;)Lcom/zkmnext/gamespace/internal/qw3;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/zkmnext/gamespace/internal/oq2;->a:F

    invoke-interface {v1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    iget v3, v0, Lcom/zkmnext/gamespace/internal/oq2;->b:F

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    iget v5, v0, Lcom/zkmnext/gamespace/internal/oq2;->c:F

    invoke-interface {v1, v5}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v20, 0x20

    shl-long v6, v6, v20

    new-instance v8, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    shr-long v6, p1, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v9, v9, v20

    new-instance v3, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v5

    const-wide v18, 0xffffffffL

    and-long v11, p1, v18

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v20

    and-long v6, v6, v18

    or-long/2addr v11, v6

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v20

    and-long v4, v4, v18

    or-long/2addr v11, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    filled-new-array {v8, v3, v6, v4}, [Lcom/zkmnext/gamespace/internal/kx3;

    move-result-object v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v0, v0, Lcom/zkmnext/gamespace/internal/oq2;->d:F

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    add-int v6, v5, v1

    add-int/lit8 v6, v6, -0x1

    rem-int/2addr v6, v1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v11, v8, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    add-int/lit8 v8, v5, 0x1

    rem-int v13, v8, v1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v13, v13, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-static {v6, v7, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v6

    invoke-static {v13, v14, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;->e(JJ)J

    move-result-wide v13

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v15

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->d(J)F

    move-result v16

    const/high16 v17, 0x40000000    # 2.0f

    div-float v2, v15, v17

    div-float v9, v16, v17

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v9, v2, v15

    invoke-static {v9, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v6

    invoke-static {v11, v12, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v6

    div-float v2, v2, v16

    invoke-static {v2, v13, v14}, Lcom/zkmnext/gamespace/internal/kx3;->g(FJ)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v9

    shr-long v11, v6, v20

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v6, v18

    if-nez v5, :cond_0

    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    goto :goto_1

    :cond_0
    long-to-int v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    :goto_1
    shr-long v5, v9, v20

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, v9, v18

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v2, v5}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    move v5, v8

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/d04;

    invoke-direct {v0, v4}, Lcom/zkmnext/gamespace/internal/d04;-><init>(Lcom/zkmnext/gamespace/internal/pf;)V

    return-object v0
.end method
