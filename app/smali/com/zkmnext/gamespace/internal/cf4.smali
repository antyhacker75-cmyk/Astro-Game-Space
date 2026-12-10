.class public final Lcom/zkmnext/gamespace/internal/cf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/k30;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/b35;

.field public final j:Lcom/zkmnext/gamespace/internal/e30;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/b35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    new-instance p1, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_0

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v0, 0x2000

    invoke-interface {p0, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long p0, v0, v4

    if-nez p0, :cond_0

    move-wide v0, v4

    goto :goto_0

    :cond_0
    iget-wide v0, v3, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/e30;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    :cond_3
    :goto_0
    return-wide v0
.end method

.method public final M(JLcom/zkmnext/gamespace/internal/q40;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v7, v1

    iget-boolean v3, v0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    const-string v4, "closed"

    if-nez v3, :cond_6

    if-ltz v7, :cond_7

    const-wide/16 v5, 0x0

    cmp-long v3, p1, v5

    if-ltz v3, :cond_7

    array-length v3, v1

    if-gt v7, v3, :cond_7

    if-nez v7, :cond_0

    const/16 v20, 0x1

    return v20

    :cond_0
    const-wide/16 v10, 0x1

    add-long v5, p1, v10

    array-length v1, v1

    int-to-long v12, v1

    int-to-long v14, v7

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/k01;->m(JJJ)V

    move-wide/from16 v12, v16

    iget-boolean v1, v0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v1, :cond_5

    move-wide/from16 v3, p1

    :goto_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/a;->a(Lcom/zkmnext/gamespace/internal/e30;Lcom/zkmnext/gamespace/internal/q40;JJI)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v18, v14, v16

    if-eqz v18, :cond_1

    const/16 v20, 0x1

    goto :goto_3

    :cond_1
    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long v8, v14, v12

    const/16 v20, 0x1

    add-long/2addr v8, v10

    cmp-long v18, v8, v5

    if-gez v18, :cond_4

    cmp-long v18, v14, v5

    if-gez v18, :cond_2

    move-wide/from16 p1, v5

    move-wide/from16 v18, v10

    goto :goto_2

    :cond_2
    sub-long/2addr v14, v5

    add-long/2addr v14, v10

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    long-to-int v14, v14

    move-wide/from16 v18, v10

    iget-wide v10, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v10, v3

    add-long v10, v10, v18

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    add-int/lit8 v10, v10, -0x1

    if-gt v14, v10, :cond_4

    move-wide/from16 p1, v5

    :goto_1
    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/e30;->j:J

    move-wide/from16 v21, v5

    int-to-long v5, v10

    sub-long v5, v21, v5

    invoke-virtual {v1, v5, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/e30;->f(JLcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v10, 0x2000

    invoke-interface {v5, v1, v10, v11}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v5

    cmp-long v1, v5, v16

    if-eqz v1, :cond_4

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v5, p1

    move-wide/from16 v10, v18

    goto :goto_0

    :cond_3
    if-eq v10, v14, :cond_4

    add-int/lit8 v10, v10, -0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v14, v16

    :goto_3
    cmp-long v0, v14, v16

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_7
    :goto_4
    const/16 v20, 0x0

    :goto_5
    return v20
.end method

.method public final a()Z
    .locals 6

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v2, 0x2000

    invoke-interface {p0, v0, v2, v3}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, v2, v4

    if-nez p0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->s()I

    move-result p0

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x18

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    ushr-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const v1, 0xff00

    and-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr v0, p0

    return v0
.end method

.method public final c()J
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v3, v3, v1

    if-ltz v3, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v5, v3, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int v6, v5, v4

    int-to-long v6, v6

    cmp-long v6, v6, v1

    const/16 v9, 0x38

    const/16 v10, 0x8

    const/16 v11, 0x20

    const-wide/16 v12, 0xff

    if-gez v6, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->s()I

    move-result v1

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    shl-long/2addr v1, v11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e30;->s()I

    move-result v0

    int-to-long v5, v0

    and-long/2addr v5, v3

    or-long v14, v1, v5

    const/16 v18, 0x28

    const/16 v19, 0x18

    goto :goto_0

    :cond_0
    iget-object v6, v3, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v6, [B

    add-int/lit8 v14, v4, 0x1

    aget-byte v15, v6, v4

    move-wide/from16 v16, v1

    int-to-long v1, v15

    and-long/2addr v1, v12

    shl-long/2addr v1, v9

    add-int/lit8 v15, v4, 0x2

    aget-byte v14, v6, v14

    const/16 v18, 0x28

    const/16 v19, 0x18

    int-to-long v7, v14

    and-long/2addr v7, v12

    const/16 v14, 0x30

    shl-long/2addr v7, v14

    or-long/2addr v1, v7

    add-int/lit8 v7, v4, 0x3

    aget-byte v8, v6, v15

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, v18

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x4

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    shl-long/2addr v14, v11

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x5

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long v14, v14, v19

    or-long/2addr v1, v14

    add-int/lit8 v8, v4, 0x6

    aget-byte v7, v6, v7

    int-to-long v14, v7

    and-long/2addr v14, v12

    const/16 v7, 0x10

    shl-long/2addr v14, v7

    or-long/2addr v1, v14

    add-int/lit8 v7, v4, 0x7

    aget-byte v8, v6, v8

    int-to-long v14, v8

    and-long/2addr v14, v12

    shl-long/2addr v14, v10

    or-long/2addr v14, v1

    add-int/2addr v4, v10

    aget-byte v6, v6, v7

    int-to-long v6, v6

    and-long/2addr v6, v12

    or-long/2addr v14, v6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long v1, v1, v16

    iput-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v1

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_1
    iput v4, v3, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_0
    const-wide/high16 v0, -0x100000000000000L

    and-long/2addr v0, v14

    ushr-long/2addr v0, v9

    const-wide/high16 v2, 0xff000000000000L

    and-long/2addr v2, v14

    ushr-long v2, v2, v18

    or-long/2addr v0, v2

    const-wide v2, 0xff0000000000L

    and-long/2addr v2, v14

    ushr-long v2, v2, v19

    or-long/2addr v0, v2

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v14

    ushr-long/2addr v2, v10

    or-long/2addr v0, v2

    const-wide v2, 0xff000000L

    and-long/2addr v2, v14

    shl-long/2addr v2, v10

    or-long/2addr v0, v2

    const-wide/32 v2, 0xff0000

    and-long/2addr v2, v14

    shl-long v2, v2, v19

    or-long/2addr v0, v2

    const-wide/32 v2, 0xff00

    and-long/2addr v2, v14

    shl-long v2, v2, v18

    or-long/2addr v0, v2

    and-long/2addr v14, v12

    shl-long/2addr v14, v9

    or-long/2addr v0, v14

    return-wide v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    :cond_0
    return-void
.end method

.method public final f()S
    .locals 9

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v2, v2, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget v4, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    sub-int v5, v4, v3

    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e30;->h()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr v0, p0

    int-to-short p0, v0

    goto :goto_1

    :cond_0
    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v5, [B

    add-int/lit8 v7, v3, 0x1

    aget-byte v8, v5, v3

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v3, v6

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v8, v5

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v5, v0

    iput-wide v5, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_1
    iput v3, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    :goto_0
    int-to-short p0, v8

    :goto_1
    const v0, 0xff00

    and-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr v0, p0

    int-to-short p0, v0

    return p0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final h(J)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cf4;->i(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/a90;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p1, v2

    if-gtz v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v2, v2, p1

    if-ltz v2, :cond_2

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v4, v3

    add-long/2addr v4, p1

    iget v1, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    int-to-long v6, v1

    cmp-long v1, v4, v6

    if-lez v1, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/e30;->i(J)[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/String;

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v4, [B

    long-to-int v5, p1

    invoke-direct {v1, v4, v3, v5, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    add-int/2addr v0, v5

    iput v0, v2, Lcom/zkmnext/gamespace/internal/or4;->c:I

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    sub-long/2addr v3, p1

    iput-wide v3, p0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    iget p1, v2, Lcom/zkmnext/gamespace/internal/or4;->d:I

    if-ne v0, p1, :cond_4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/or4;->a()Lcom/zkmnext/gamespace/internal/or4;

    move-result-object p1

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/rr4;->a(Lcom/zkmnext/gamespace/internal/or4;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_3
    const-string p0, "byteCount: "

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    const/4 v1, 0x0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final i(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/cf4;->l(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public final isOpen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final l(J)Z
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/n61;->i(Ljava/lang/String;J)V

    :cond_3
    :goto_1
    return v1
.end method

.method public final o(J)V
    .locals 5

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->k:Z

    if-nez v0, :cond_1

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_0
    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/e30;->j:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_1
    const-string p0, "closed"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    const-wide/16 v1, 0x2000

    invoke-interface {p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e30;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final t()Lcom/zkmnext/gamespace/internal/e30;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->j:Lcom/zkmnext/gamespace/internal/e30;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/cf4;->i:Lcom/zkmnext/gamespace/internal/b35;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
