.class public abstract Lcom/zkmnext/gamespace/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/em5;->a(Ljava/lang/String;)[B

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/e30;Lcom/zkmnext/gamespace/internal/q40;JJI)J
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v6

    int-to-long v6, v6

    int-to-long v10, v5

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    const-wide/16 v19, 0x0

    if-lez v5, :cond_b

    cmp-long v8, v1, v19

    if-ltz v8, :cond_a

    cmp-long v8, v1, v3

    if-gtz v8, :cond_9

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v12, v3, v8

    if-lez v12, :cond_0

    move-wide v3, v8

    :cond_0
    cmp-long v12, v1, v3

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz v12, :cond_8

    sub-long v15, v8, v1

    cmp-long v15, v15, v1

    const/16 v16, 0x0

    const-wide/16 v17, 0x1

    const/4 v6, 0x1

    if-gez v15, :cond_4

    :goto_0
    cmp-long v7, v8, v1

    if-lez v7, :cond_1

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v15, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v7, v15

    int-to-long v13, v7

    sub-long/2addr v8, v13

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/q40;->f()[B

    move-result-object v7

    aget-byte v13, v7, v16

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v14, v10

    add-long v14, v14, v17

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_1
    cmp-long v0, v8, v3

    if-gez v0, :cond_8

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v10, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v11, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v14, v11

    add-long/2addr v14, v3

    sub-long/2addr v14, v8

    int-to-long v10, v10

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    iget v11, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v14, v11

    add-long/2addr v14, v1

    sub-long/2addr v14, v8

    long-to-int v1, v14

    :goto_2
    if-ge v1, v10, :cond_3

    aget-byte v2, v0, v1

    if-ne v2, v13, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-static {v12, v2, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/a;->b(Lcom/zkmnext/gamespace/internal/or4;I[BII)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long/2addr v0, v8

    return-wide v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget v0, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v1, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v8, v0

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, v8

    goto :goto_1

    :cond_4
    const-wide/16 v19, 0x0

    :goto_3
    iget v7, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v8, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long v7, v19, v7

    cmp-long v9, v7, v1

    if-gtz v9, :cond_5

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v19, v7

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/q40;->f()[B

    move-result-object v7

    aget-byte v8, v7, v16

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v13, v10

    add-long v13, v13, v17

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_4
    cmp-long v0, v19, v3

    if-gez v0, :cond_8

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v0, [B

    iget v9, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v10, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v10, v10

    add-long/2addr v10, v3

    sub-long v10, v10, v19

    int-to-long v13, v9

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v9, v9

    iget v10, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v10, v10

    add-long/2addr v10, v1

    sub-long v10, v10, v19

    long-to-int v1, v10

    :goto_5
    if-ge v1, v9, :cond_7

    aget-byte v2, v0, v1

    if-ne v2, v8, :cond_6

    add-int/lit8 v2, v1, 0x1

    invoke-static {v12, v2, v7, v6, v5}, Lcom/zkmnext/gamespace/internal/a;->b(Lcom/zkmnext/gamespace/internal/or4;I[BII)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v0, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    add-long v0, v0, v19

    goto :goto_7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    iget v0, v12, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v1, v12, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long v19, v19, v0

    iget-object v12, v12, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v12, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v1, v19

    goto :goto_4

    :cond_8
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "fromIndex > toIndex: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "fromIndex < 0: "

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    goto :goto_6

    :cond_b
    const-string v0, "byteCount == 0"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    :goto_6
    const-wide/16 v0, 0x0

    :goto_7
    return-wide v0
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/or4;I[BII)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v1, [B

    :goto_0
    if-ge p3, p4, :cond_2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget p1, p0, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v0, p0, Lcom/zkmnext/gamespace/internal/or4;->d:I

    :cond_0
    aget-byte v2, v1, p1

    aget-byte v3, p2, p3

    if-eq v2, v3, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
