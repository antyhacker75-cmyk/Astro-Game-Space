.class public final Lcom/zkmnext/gamespace/internal/dl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mm4;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/xs;

.field public final b:Lcom/zkmnext/gamespace/internal/zs;

.field public final c:F

.field public final d:Lcom/zkmnext/gamespace/internal/wp0;

.field public final e:F

.field public final f:Lcom/zkmnext/gamespace/internal/bl1;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/zs;FLcom/zkmnext/gamespace/internal/wp0;FLcom/zkmnext/gamespace/internal/bl1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    return-void
.end method

.method public static a(Ljava/util/List;IIILcom/zkmnext/gamespace/internal/bl1;)I
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v0

    goto/16 :goto_c

    :cond_0
    const v2, 0x7fffffff

    invoke-static {v3, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v8

    new-instance v4, Lcom/zkmnext/gamespace/internal/ml0;

    const/4 v5, 0x1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v10, p4

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ml0;-><init>(BIIJLjava/lang/Object;)V

    move-object v10, v4

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v4, :cond_1

    invoke-interface {v4, v1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v6

    goto :goto_0

    :cond_1
    move v5, v3

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_2

    move v11, v8

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v13

    const/4 v7, 0x2

    if-nez v4, :cond_3

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v8

    new-instance v15, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v15, v8, v9, v7}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    :goto_2
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v8

    iget-boolean v8, v8, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    const-wide v21, 0xffffffffL

    if-eqz v8, :cond_6

    if-eqz v4, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    move-object/from16 v10, p4

    invoke-virtual {v10, v3, v3, v8}, Lcom/zkmnext/gamespace/internal/bl1;->a(IIZ)Lcom/zkmnext/gamespace/internal/cz0;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/cz0;->b:J

    and-long v0, v0, v21

    long-to-int v0, v0

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v0

    goto/16 :goto_c

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v11, v1

    move v9, v3

    move v12, v9

    move/from16 v23, v12

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v8, v18

    :goto_5
    if-ge v9, v4, :cond_d

    sub-int/2addr v11, v6

    add-int/lit8 v12, v9, 0x1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v12, v0}, Lcom/zkmnext/gamespace/internal/lb0;->t0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/zkmnext/gamespace/internal/cj3;

    if-eqz v15, :cond_7

    invoke-interface {v15, v1}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result v5

    invoke-interface {v15, v5}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result v6

    add-int v6, v6, p2

    goto :goto_6

    :cond_7
    move v5, v3

    move v6, v5

    :goto_6
    add-int/lit8 v9, v9, 0x2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_8

    const/16 v18, 0x1

    goto :goto_7

    :cond_8
    const/16 v18, 0x0

    :goto_7
    sub-int v16, v12, v23

    move v9, v12

    move/from16 v17, v14

    move/from16 v12, v16

    move/from16 v16, v13

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v13

    if-nez v15, :cond_9

    move-object/from16 v24, v15

    const/4 v15, 0x0

    goto :goto_8

    :cond_9
    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v2

    move-object/from16 v24, v15

    new-instance v15, Lcom/zkmnext/gamespace/internal/cz0;

    invoke-direct {v15, v2, v3, v7}, Lcom/zkmnext/gamespace/internal/cz0;-><init>(JB)V

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x0

    move v2, v11

    move/from16 v11, v18

    move/from16 v18, v8

    invoke-virtual/range {v10 .. v20}, Lcom/zkmnext/gamespace/internal/ml0;->b(ZIJLcom/zkmnext/gamespace/internal/cz0;IIIZZ)Lcom/zkmnext/gamespace/internal/hp;

    move-result-object v11

    move/from16 v13, v16

    move/from16 v14, v17

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/hp;->b:Z

    if-eqz v8, :cond_c

    add-int v18, v18, p3

    add-int v14, v18, v14

    move/from16 v16, v12

    if-eqz v24, :cond_a

    const/4 v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_9
    move v15, v2

    invoke-virtual/range {v10 .. v16}, Lcom/zkmnext/gamespace/internal/ml0;->a(Lcom/zkmnext/gamespace/internal/hp;ZIIII)Lcom/zkmnext/gamespace/internal/bn3;

    move-result-object v2

    sub-int v6, v6, p2

    add-int/lit8 v13, v13, 0x1

    iget-boolean v3, v11, Lcom/zkmnext/gamespace/internal/hp;->c:Z

    if-eqz v3, :cond_b

    if-eqz v2, :cond_e

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/bn3;->e:J

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/bn3;->g:Z

    if-nez v2, :cond_e

    and-long v0, v0, v21

    long-to-int v0, v0

    add-int v0, v0, p3

    add-int/2addr v14, v0

    goto :goto_b

    :cond_b
    move v11, v1

    move/from16 v23, v9

    const/16 v18, 0x0

    goto :goto_a

    :cond_c
    move v11, v2

    :goto_a
    move v12, v9

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move/from16 v8, v18

    goto/16 :goto_5

    :cond_d
    move v9, v12

    :cond_e
    :goto_b
    sub-int v14, v14, p3

    invoke-static {v14, v9}, Lcom/zkmnext/gamespace/internal/cz0;->a(II)J

    move-result-wide v0

    :goto_c
    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final b(I[I[ILcom/zkmnext/gamespace/internal/ij3;)V
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    invoke-interface {p4}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/xs;->h(Lcom/zkmnext/gamespace/internal/yv0;I[ILcom/zkmnext/gamespace/internal/q43;[I)V

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/t64;)I
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result p0

    return p0
.end method

.method public final e([Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/ij3;I[III[IIII)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 11

    new-instance v0, Lcom/zkmnext/gamespace/internal/cl1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    move-object v6, p0

    move-object v5, p1

    move v9, p3

    move-object v10, p4

    move/from16 v7, p6

    move-object/from16 v1, p7

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/cl1;-><init>([IIII[Lcom/zkmnext/gamespace/internal/t64;Lcom/zkmnext/gamespace/internal/dl1;ILcom/zkmnext/gamespace/internal/q43;I[I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    move/from16 p1, p5

    invoke-interface {p2, p1, v7, p0, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/dl1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/dl1;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/wp0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    iget v3, p1, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final f(IIIZ)J
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/om4;->a:Lcom/zkmnext/gamespace/internal/vh;

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lcom/zkmnext/gamespace/internal/e10;->F(IIII)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0x9511

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-static {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->j(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/wp0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/j;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x7fffffff

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bl1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lcom/zkmnext/gamespace/internal/t64;)I
    .locals 0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/t64;->s0()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->c:F

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dl1;->e:F

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/bz0;->d(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dl1;->a:Lcom/zkmnext/gamespace/internal/xs;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", verticalArrangement="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/dl1;->b:Lcom/zkmnext/gamespace/internal/zs;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", mainAxisSpacing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisAlignment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dl1;->d:Lcom/zkmnext/gamespace/internal/wp0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crossAxisArrangementSpacing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dl1;->f:Lcom/zkmnext/gamespace/internal/bl1;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
