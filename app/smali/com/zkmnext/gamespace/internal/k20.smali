.class public final Lcom/zkmnext/gamespace/internal/k20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/gj3;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/g00;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/g00;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/zkmnext/gamespace/internal/ij3;Ljava/util/List;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/fw;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-interface {v3, v0, v1, v8, v2}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const-wide v0, -0x1fffffffdL

    and-long v0, p3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-ne v4, v7, :cond_6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Lcom/zkmnext/gamespace/internal/g20;

    if-eqz v7, :cond_2

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/g20;

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v9, v5, Lcom/zkmnext/gamespace/internal/g20;->x:Z

    :cond_3
    if-nez v9, :cond_4

    invoke-interface {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    iget v4, v1, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v0

    iget v5, v1, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v5

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v1

    not-int v7, v0

    not-int v9, v1

    and-int/2addr v7, v9

    if-ltz v7, :cond_5

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {v0, v0, v1, v1}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v1

    :goto_1
    new-instance v0, Lcom/zkmnext/gamespace/internal/j20;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/j20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ij3;IILjava/lang/Object;B)V

    invoke-interface {v3, v4, v5, v8, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v6, v4, [Lcom/zkmnext/gamespace/internal/t64;

    new-instance v4, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v10

    iput v10, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    move-object v10, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/xg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v11

    iput v11, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v9

    move v13, v12

    :goto_2
    if-ge v12, v11, :cond_a

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, Lcom/zkmnext/gamespace/internal/g20;

    if-eqz v7, :cond_7

    check-cast v15, Lcom/zkmnext/gamespace/internal/g20;

    goto :goto_3

    :cond_7
    move-object v15, v10

    :goto_3
    if-eqz v15, :cond_8

    iget-boolean v7, v15, Lcom/zkmnext/gamespace/internal/g20;->x:Z

    goto :goto_4

    :cond_8
    move v7, v9

    :goto_4
    if-nez v7, :cond_9

    invoke-interface {v14, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v7

    aput-object v7, v6, v12

    iget v14, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v15, v7, Lcom/zkmnext/gamespace/internal/t64;->i:I

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    iput v14, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v14, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v7, v7, Lcom/zkmnext/gamespace/internal/t64;->j:I

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    goto :goto_5

    :cond_9
    const/4 v13, 0x1

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_a
    if-eqz v13, :cond_10

    iget v0, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_b

    move v7, v0

    goto :goto_6

    :cond_b
    move v7, v9

    :goto_6
    iget v11, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    if-eq v11, v1, :cond_c

    move v1, v11

    goto :goto_7

    :cond_c
    move v1, v9

    :goto_7
    invoke-static {v7, v0, v1, v11}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    move v11, v9

    :goto_8
    if-ge v11, v7, :cond_10

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/cj3;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/cj3;->m()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lcom/zkmnext/gamespace/internal/g20;

    if-eqz v14, :cond_d

    check-cast v13, Lcom/zkmnext/gamespace/internal/g20;

    goto :goto_9

    :cond_d
    move-object v13, v10

    :goto_9
    if-eqz v13, :cond_e

    iget-boolean v13, v13, Lcom/zkmnext/gamespace/internal/g20;->x:Z

    goto :goto_a

    :cond_e
    move v13, v9

    :goto_a
    if-eqz v13, :cond_f

    invoke-interface {v12, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object v12

    aput-object v12, v6, v11

    :cond_f
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_10
    iget v9, v4, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    iget v10, v5, Lcom/zkmnext/gamespace/internal/xg4;->i:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/aa;

    const/4 v7, 0x1

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/aa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v9, v10, v8, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/k20;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/k20;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    iget-object v3, p1, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/g00;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k20;->a:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/k20;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
