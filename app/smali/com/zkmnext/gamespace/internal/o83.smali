.class public final Lcom/zkmnext/gamespace/internal/o83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/j15;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/zkmnext/gamespace/internal/cr4;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/cr4;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/o83;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o83;->b:Lcom/zkmnext/gamespace/internal/cr4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/o83;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/o83;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/o83;->b:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v2, :cond_5

    check-cast p0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/f34;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/z24;

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z24;->c:I

    add-int/2addr v4, v2

    if-eqz v4, :cond_9

    cmpg-float v1, p1, v1

    iget v2, p0, Lcom/zkmnext/gamespace/internal/f34;->e:I

    if-gez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    int-to-float v1, v4

    div-float/2addr p2, v1

    float-to-int p2, p2

    add-int/2addr p2, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/f34;->o()I

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/z24;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/z24;->c:I

    int-to-long v5, v2

    const-wide/16 v7, 0x1

    sub-long v9, v5, v7

    const-wide/16 v11, 0x0

    cmp-long v1, v9, v11

    if-gez v1, :cond_1

    move-wide v9, v11

    :cond_1
    long-to-int v1, v9

    add-long/2addr v5, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-lez v3, :cond_2

    move-wide v5, v7

    :cond_2
    long-to-int v3, v5

    invoke-static {p2, v1, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    move-result p0

    invoke-static {p2, v0, p0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    sub-int/2addr p0, v2

    mul-int/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr p0, v4

    if-gez p0, :cond_3

    move p0, v0

    :cond_3
    if-nez p0, :cond_4

    int-to-float v1, p0

    goto :goto_1

    :cond_4
    int-to-float p0, p0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p0

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v0

    :goto_0
    if-ge v0, v3, :cond_6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/m83;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/m83;->p:I

    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    div-int v0, v4, v2

    :cond_7
    int-to-float p0, v0

    sub-float/2addr p1, p0

    cmpg-float p0, p1, v1

    if-gez p0, :cond_8

    move p1, v1

    :cond_8
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p1

    :cond_9
    :goto_1
    return v1
.end method

.method public final b(F)F
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/o83;->c:Ljava/lang/Object;

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/4 v6, 0x0

    iget-byte v7, v0, Lcom/zkmnext/gamespace/internal/o83;->a:B

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/o83;->b:Lcom/zkmnext/gamespace/internal/cr4;

    if-eqz v7, :cond_9

    check-cast v0, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v7

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/z24;->n:Lcom/zkmnext/gamespace/internal/k15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v8

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/z24;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    const/4 v3, 0x0

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    if-ge v3, v9, :cond_2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/jj3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/cw3;->u(Lcom/zkmnext/gamespace/internal/z24;)I

    move-result v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v14

    iget v14, v14, Lcom/zkmnext/gamespace/internal/z24;->f:I

    neg-int v14, v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v15

    iget v15, v15, Lcom/zkmnext/gamespace/internal/z24;->d:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->m()Lcom/zkmnext/gamespace/internal/z24;

    move-result-object v4

    iget v4, v4, Lcom/zkmnext/gamespace/internal/z24;->b:I

    iget v12, v12, Lcom/zkmnext/gamespace/internal/jj3;->k:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/wu0;->n()I

    invoke-interface {v7, v13, v4, v14, v15}, Lcom/zkmnext/gamespace/internal/k15;->c(IIII)I

    move-result v4

    int-to-float v4, v4

    int-to-float v12, v12

    sub-float/2addr v12, v4

    cmpg-float v4, v12, v6

    if-gtz v4, :cond_0

    cmpl-float v4, v12, v10

    if-lez v4, :cond_0

    move v10, v12

    :cond_0
    cmpl-float v4, v12, v6

    if-ltz v4, :cond_1

    cmpg-float v4, v12, v11

    if-gez v4, :cond_1

    move v11, v12

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v3, v10, v5

    if-nez v3, :cond_3

    move v10, v11

    :cond_3
    cmpg-float v3, v11, v16

    if-nez v3, :cond_4

    move v11, v10

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->d()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->N(Lcom/zkmnext/gamespace/internal/wu0;F)Z

    move-result v3

    if-eqz v3, :cond_5

    move v10, v6

    move v11, v10

    goto :goto_1

    :cond_5
    move v11, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/f34;->a()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->N(Lcom/zkmnext/gamespace/internal/wu0;F)Z

    move-result v0

    move v10, v6

    if-nez v0, :cond_7

    move v11, v10

    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ab;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v2, v1, v4, v7}, Lcom/zkmnext/gamespace/internal/ab;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v1, v2, v0

    if-eqz v1, :cond_8

    cmpg-float v1, v2, v3

    if-eqz v1, :cond_8

    cmpg-float v1, v2, v6

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Final Snapping Offset Should Be one of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " or 0.0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/fw2;->c(Ljava/lang/String;)V

    :cond_8
    cmpg-float v0, v2, v16

    if-eqz v0, :cond_18

    cmpg-float v0, v2, v5

    if-nez v0, :cond_19

    goto/16 :goto_7

    :cond_9
    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    move-object v7, v2

    check-cast v7, Lcom/zkmnext/gamespace/internal/k15;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v8

    move v10, v5

    move/from16 v2, v16

    const/4 v9, 0x0

    :goto_2
    const/4 v11, 0x1

    if-ge v9, v8, :cond_11

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/m83;

    if-eqz v12, :cond_a

    move-object v13, v12

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_b

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/m83;->v:Z

    if-eq v13, v11, :cond_10

    :cond_b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v11

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/l83;->p:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v14, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v13, v14, :cond_c

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v13

    const-wide v17, 0xffffffffL

    and-long v13, v13, v17

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/l83;->i()J

    move-result-wide v13

    const/16 v11, 0x20

    shr-long/2addr v13, v11

    :goto_4
    long-to-int v11, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v13

    iget v13, v13, Lcom/zkmnext/gamespace/internal/l83;->m:I

    neg-int v13, v13

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v14

    iget v14, v14, Lcom/zkmnext/gamespace/internal/l83;->q:I

    iget v15, v12, Lcom/zkmnext/gamespace/internal/m83;->p:I

    iget v12, v12, Lcom/zkmnext/gamespace/internal/m83;->o:I

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v3

    iget v3, v3, Lcom/zkmnext/gamespace/internal/l83;->o:I

    invoke-interface {v7, v11, v15, v13, v14}, Lcom/zkmnext/gamespace/internal/k15;->c(IIII)I

    move-result v3

    int-to-float v3, v3

    int-to-float v11, v12

    sub-float/2addr v11, v3

    cmpg-float v3, v11, v6

    if-gtz v3, :cond_d

    cmpl-float v3, v11, v10

    if-lez v3, :cond_d

    move v10, v11

    :cond_d
    cmpl-float v3, v11, v6

    if-ltz v3, :cond_e

    cmpg-float v3, v11, v2

    if-ltz v3, :cond_f

    :cond_e
    move v11, v2

    :cond_f
    move v2, v11

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q83;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/l83;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/l83;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    cmpg-float v0, v3, v0

    const/4 v3, 0x2

    if-gez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    cmpl-float v0, v1, v6

    if-lez v0, :cond_13

    move v0, v11

    goto :goto_5

    :cond_13
    move v0, v3

    :goto_5
    if-nez v0, :cond_14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_15

    goto :goto_6

    :cond_14
    if-eq v0, v11, :cond_17

    if-ne v0, v3, :cond_16

    :cond_15
    move v2, v10

    goto :goto_6

    :cond_16
    move v2, v6

    :cond_17
    :goto_6
    cmpg-float v0, v2, v16

    if-eqz v0, :cond_18

    cmpg-float v0, v2, v5

    if-nez v0, :cond_19

    :cond_18
    :goto_7
    move v2, v6

    :cond_19
    return v2
.end method
