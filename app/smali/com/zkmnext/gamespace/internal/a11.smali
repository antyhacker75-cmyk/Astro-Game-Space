.class public final Lcom/zkmnext/gamespace/internal/a11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/o84;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/yv0;

.field public final j:I

.field public final k:I

.field public final l:Lcom/zkmnext/gamespace/internal/br0;

.field public final m:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yv0;)V
    .locals 3

    sget-boolean v0, Lcom/zkmnext/gamespace/internal/al3;->a:Z

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/br0;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/br0;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iput v0, p0, Lcom/zkmnext/gamespace/internal/a11;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/zkmnext/gamespace/internal/a11;->k:I

    iput-object v1, p0, Lcom/zkmnext/gamespace/internal/a11;->l:Lcom/zkmnext/gamespace/internal/br0;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    new-instance p1, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a11;->m:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/cy2;JLcom/zkmnext/gamespace/internal/q43;J)J
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fk3;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v6, p2

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/fk3;-><init>(Ljava/lang/Object;Ljava/io/Serializable;JJB)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/sw2;->l:Lcom/zkmnext/gamespace/internal/sw2;

    iget-object v7, v6, Lcom/zkmnext/gamespace/internal/sw2;->j:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ud3;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ud3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/gy2;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v6, Lcom/zkmnext/gamespace/internal/ud3;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ud3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gy2;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v9, v8}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v3, v11, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    const/4 v12, -0x1

    :goto_0
    mul-int/2addr v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface {v9, v12}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v9

    iget v12, v7, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v12

    iget v13, v12, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v12, v12, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x20

    if-gt v13, v12, :cond_5

    :goto_1
    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v10

    const/16 v18, 0x1

    add-int/2addr v10, v8

    const/high16 v22, 0x40000000    # 2.0f

    iget v14, v0, Lcom/zkmnext/gamespace/internal/a11;->k:I

    if-lt v10, v14, :cond_1

    move-object/from16 v19, v7

    shr-long v6, v4, v17

    long-to-int v6, v6

    add-int/2addr v6, v10

    move/from16 v21, v8

    shr-long v7, p2, v17

    long-to-int v7, v7

    sub-int/2addr v7, v14

    if-le v6, v7, :cond_7

    move-object/from16 v7, v19

    goto :goto_2

    :cond_1
    move/from16 v21, v8

    :goto_2
    iget v6, v7, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v6, v6, -0x1

    if-ne v13, v6, :cond_4

    shr-long v6, v4, v17

    long-to-int v6, v6

    shr-long v7, p2, v17

    long-to-int v7, v7

    shl-int/lit8 v8, v14, 0x1

    sub-int v8, v7, v8

    if-lt v6, v8, :cond_3

    sub-int/2addr v7, v6

    int-to-float v6, v7

    div-float v6, v6, v22

    if-ne v3, v11, :cond_2

    move/from16 v3, v16

    goto :goto_3

    :cond_2
    const/high16 v3, -0x80000000

    :goto_3
    add-float/2addr v3, v15

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_4

    :cond_3
    sub-int/2addr v7, v14

    sub-int/2addr v7, v6

    invoke-static {v10, v14, v7}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v10

    goto :goto_4

    :cond_4
    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v21

    goto :goto_1

    :cond_5
    const/16 v18, 0x1

    const/high16 v22, 0x40000000    # 2.0f

    :cond_6
    const/4 v10, 0x0

    :cond_7
    :goto_4
    iget v3, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    const/4 v6, 0x0

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v3

    iget v14, v3, Lcom/zkmnext/gamespace/internal/zx2;->i:I

    iget v3, v3, Lcom/zkmnext/gamespace/internal/zx2;->j:I

    if-gt v14, v3, :cond_b

    :goto_5
    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/gy2;->c(I)I

    move-result v8

    add-int/2addr v8, v9

    iget v13, v0, Lcom/zkmnext/gamespace/internal/a11;->j:I

    const-wide v19, 0xffffffffL

    if-lt v8, v13, :cond_8

    and-long v11, v4, v19

    long-to-int v11, v11

    add-int/2addr v11, v8

    and-long v6, p2, v19

    long-to-int v6, v6

    sub-int/2addr v6, v13

    if-le v11, v6, :cond_d

    :cond_8
    iget v6, v1, Lcom/zkmnext/gamespace/internal/gy2;->c:I

    add-int/lit8 v6, v6, -0x1

    if-ne v14, v6, :cond_a

    and-long v6, v4, v19

    long-to-int v1, v6

    and-long v6, p2, v19

    long-to-int v3, v6

    shl-int/lit8 v6, v13, 0x1

    sub-int v6, v3, v6

    if-lt v1, v6, :cond_9

    sub-int/2addr v3, v1

    int-to-float v1, v3

    div-float v1, v1, v22

    mul-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    goto :goto_6

    :cond_9
    sub-int/2addr v3, v13

    sub-int/2addr v3, v1

    invoke-static {v8, v13, v3}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v8

    goto :goto_6

    :cond_a
    if-eq v14, v3, :cond_c

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_b
    const-wide v19, 0xffffffffL

    :cond_c
    const/4 v8, 0x0

    :cond_d
    :goto_6
    int-to-long v6, v10

    shl-long v6, v6, v17

    int-to-long v8, v8

    and-long v8, v8, v19

    or-long/2addr v6, v8

    invoke-static {v6, v7, v4, v5}, Lcom/zkmnext/gamespace/internal/rg1;->o(JJ)Lcom/zkmnext/gamespace/internal/cy2;

    move-result-object v1

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/al3;->a:Z

    iget v3, v1, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    iget v4, v1, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    iget v5, v1, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    iget v8, v1, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v9, v2, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    iget v10, v2, Lcom/zkmnext/gamespace/internal/cy2;->b:I

    iget v11, v2, Lcom/zkmnext/gamespace/internal/cy2;->d:I

    iget v12, v2, Lcom/zkmnext/gamespace/internal/cy2;->a:I

    if-ge v3, v9, :cond_f

    if-gt v5, v12, :cond_e

    move v2, v15

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    move/from16 v2, v16

    goto :goto_7

    :cond_10
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v2, v2, Lcom/zkmnext/gamespace/internal/cy2;->c:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v2, v9

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cy2;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_7
    if-ge v8, v11, :cond_11

    if-le v4, v10, :cond_13

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    move/from16 v15, v16

    goto :goto_8

    :cond_12
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v4, v8

    int-to-float v15, v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/cy2;->b()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v15, v1

    :cond_13
    :goto_8
    invoke-static {v2, v15}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v1

    new-instance v3, Lcom/zkmnext/gamespace/internal/lj5;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lj5;-><init>(J)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/a11;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-wide v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/a11;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/a11;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a11;->j:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/a11;->j:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a11;->k:I

    iget v3, p1, Lcom/zkmnext/gamespace/internal/a11;->k:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a11;->l:Lcom/zkmnext/gamespace/internal/br0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/a11;->l:Lcom/zkmnext/gamespace/internal/br0;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/sw2;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a11;->j:I

    invoke-static {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/a11;->k:I

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->y(III)I

    move-result v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a11;->l:Lcom/zkmnext/gamespace/internal/br0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/cz0;->e(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/a11;->i:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dropdownMenuAnchorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/zkmnext/gamespace/internal/sw2;->l:Lcom/zkmnext/gamespace/internal/sw2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a11;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/a11;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onPositionCalculated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a11;->l:Lcom/zkmnext/gamespace/internal/br0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
