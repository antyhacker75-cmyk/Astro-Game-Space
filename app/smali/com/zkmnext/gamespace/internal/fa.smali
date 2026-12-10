.class public final synthetic Lcom/zkmnext/gamespace/internal/fa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/fa;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/fa;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/fa;->k:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/fa;->l:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/fa;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/fa;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-wide v1, 0xffffffffL

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fa;->k:I

    iget v4, v0, Lcom/zkmnext/gamespace/internal/fa;->j:F

    const/4 v5, 0x2

    sget-object v6, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fa;->n:Ljava/lang/Object;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/fa;->m:Ljava/lang/Object;

    iget v9, v0, Lcom/zkmnext/gamespace/internal/fa;->l:I

    const/4 v10, 0x1

    iget-byte v11, v0, Lcom/zkmnext/gamespace/internal/fa;->i:B

    if-eqz v11, :cond_2

    if-eq v11, v10, :cond_1

    if-eq v11, v5, :cond_0

    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/a35;->d:Z

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/e84;->c:J

    and-long/2addr v10, v1

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    invoke-static {v0, v1, v4, v3, v9}, Lcom/zkmnext/gamespace/internal/a35;->d(FFFII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_0
    move-object v2, v8

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    move-object v3, v7

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v9, v10

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget v7, v0, Lcom/zkmnext/gamespace/internal/fa;->k:I

    iget v1, v0, Lcom/zkmnext/gamespace/internal/fa;->j:F

    move v0, v7

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nr2;->h(IFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :cond_1
    check-cast v8, Lcom/zkmnext/gamespace/internal/wp2;

    move-object v2, v7

    check-cast v2, Lcom/zkmnext/gamespace/internal/q83;

    move-object/from16 v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v9, v10

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget v1, v0, Lcom/zkmnext/gamespace/internal/fa;->k:I

    iget v3, v0, Lcom/zkmnext/gamespace/internal/fa;->j:F

    move-object v0, v8

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/fm2;->a(Lcom/zkmnext/gamespace/internal/wp2;ILcom/zkmnext/gamespace/internal/q83;FLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v6

    :cond_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v11, p2

    check-cast v11, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/ka;->e:Z

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/qg4;

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v12, 0x20

    const/4 v13, 0x0

    if-eq v7, v10, :cond_e

    if-eq v7, v5, :cond_b

    const/4 v5, 0x3

    if-eq v7, v5, :cond_8

    const/4 v5, 0x4

    if-eq v7, v5, :cond_5

    const/4 v5, 0x5

    if-ne v7, v5, :cond_13

    new-instance v5, Lcom/zkmnext/gamespace/internal/qg4;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v14, v12

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v13

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    add-float/2addr v13, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    int-to-float v3, v3

    cmpl-float v13, v12, v3

    if-gtz v13, :cond_3

    move v3, v12

    :cond_3
    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v11, v1

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    add-float/2addr v4, v10

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v1, v9

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_4

    move v1, v0

    :cond_4
    invoke-direct {v5, v7, v10, v3, v1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/zkmnext/gamespace/internal/qg4;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v14, v12

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v5

    sub-float v5, v10, v4

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v12, v5, v13

    if-gez v12, :cond_6

    move v5, v13

    :cond_6
    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget-wide v11, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v11, v1

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    add-float/2addr v4, v7

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v1, v9

    cmpl-float v2, v0, v1

    if-gtz v2, :cond_7

    move v1, v0

    :cond_7
    invoke-direct {v3, v5, v7, v10, v1}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_8
    new-instance v5, Lcom/zkmnext/gamespace/internal/qg4;

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v14, v1

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v10

    sub-float v2, v9, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v2, v1, v13

    if-gez v2, :cond_9

    move v1, v13

    :cond_9
    iget v2, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget-wide v10, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v2

    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    add-float/2addr v0, v4

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    int-to-float v2, v3

    cmpl-float v3, v0, v2

    if-gtz v3, :cond_a

    move v2, v0

    :cond_a
    invoke-direct {v5, v7, v1, v2, v9}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_0
    move-object v0, v5

    goto/16 :goto_4

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/qg4;

    iget v5, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v7, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    iget v9, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget-wide v14, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v14, v12

    long-to-int v10, v14

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v5

    sub-float v5, v9, v4

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v10, v5, v13

    if-gez v10, :cond_c

    move v5, v13

    :cond_c
    iget v0, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget-wide v10, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v10, v1

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    sub-float v0, v7, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v1, v0, v13

    if-gez v1, :cond_d

    move v0, v13

    :cond_d
    invoke-direct {v3, v5, v0, v9, v7}, Lcom/zkmnext/gamespace/internal/qg4;-><init>(FFFF)V

    :goto_1
    move-object v0, v3

    goto :goto_4

    :cond_e
    iget-wide v4, v11, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    cmpg-float v5, v4, v13

    if-gez v5, :cond_f

    neg-float v3, v4

    goto :goto_2

    :cond_f
    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    int-to-float v3, v3

    cmpl-float v5, v4, v3

    if-lez v5, :cond_10

    sub-float/2addr v3, v4

    goto :goto_2

    :cond_10
    move v3, v13

    :goto_2
    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    cmpg-float v5, v4, v13

    if-gez v5, :cond_11

    neg-float v13, v4

    goto :goto_3

    :cond_11
    iget v4, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    int-to-float v5, v9

    cmpl-float v7, v4, v5

    if-lez v7, :cond_12

    sub-float v13, v5, v4

    :cond_12
    :goto_3
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    shl-long/2addr v3, v12

    and-long/2addr v9, v1

    or-long/2addr v3, v9

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/qg4;->m(J)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    :cond_13
    :goto_4
    invoke-interface {v8, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v6
.end method
