.class public final Lcom/zkmnext/gamespace/internal/qr1;
.super Lcom/zkmnext/gamespace/internal/ko1;
.source "SourceFile"


# static fields
.field public static final k:Lcom/zkmnext/gamespace/internal/q40;


# instance fields
.field public final j:Lcom/zkmnext/gamespace/internal/e30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    shl-int/lit8 v3, v2, 0x1

    const-string v4, "0021F904"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/ib5;->y(C)I

    move-result v5

    shl-int/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/ib5;->y(C)I

    move-result v3

    add-int/2addr v3, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/zkmnext/gamespace/internal/q40;

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/q40;-><init>([B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/qr1;->k:Lcom/zkmnext/gamespace/internal/q40;

    return-void
.end method

.method public constructor <init>(Lcom/zkmnext/gamespace/internal/k30;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ko1;-><init>(Lcom/zkmnext/gamespace/internal/b35;)V

    new-instance p1, Lcom/zkmnext/gamespace/internal/e30;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qr1;->j:Lcom/zkmnext/gamespace/internal/e30;

    return-void
.end method


# virtual methods
.method public final J(Lcom/zkmnext/gamespace/internal/e30;J)J
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/qr1;->a(J)Z

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/qr1;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    cmp-long v0, v2, v7

    if-nez v0, :cond_0

    move-wide/from16 v25, v7

    return-wide v25

    :cond_0
    const-wide/16 v25, -0x1

    return-wide v25

    :cond_1
    move-wide v5, v7

    :goto_0
    const-wide/16 v11, -0x1

    :goto_1
    sget-object v13, Lcom/zkmnext/gamespace/internal/qr1;->k:Lcom/zkmnext/gamespace/internal/q40;

    iget-object v14, v13, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    const/16 v27, 0x0

    aget-byte v14, v14, v27

    const-wide/16 v16, -0x1

    const-wide/16 v28, 0x1

    add-long v11, v11, v28

    cmp-long v18, v7, v11

    if-gtz v18, :cond_13

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v20, v11, v18

    if-gtz v20, :cond_13

    move-wide/from16 v20, v7

    iget-wide v7, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v22, v18, v7

    if-lez v22, :cond_2

    move-wide/from16 v18, v7

    :cond_2
    cmp-long v22, v11, v18

    if-eqz v22, :cond_6

    iget-object v15, v4, Lcom/zkmnext/gamespace/internal/e30;->i:Lcom/zkmnext/gamespace/internal/or4;

    if-eqz v15, :cond_6

    sub-long v23, v7, v11

    cmp-long v23, v23, v11

    if-gez v23, :cond_7

    :goto_2
    cmp-long v23, v7, v11

    if-lez v23, :cond_3

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/or4;->h:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v10, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    sub-long/2addr v7, v9

    goto :goto_2

    :cond_3
    :goto_3
    cmp-long v9, v7, v18

    if-gez v9, :cond_6

    iget-object v9, v15, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    int-to-long v2, v10

    iget v10, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    move-wide/from16 v25, v5

    int-to-long v5, v10

    add-long v5, v5, v18

    sub-long/2addr v5, v7

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget v3, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v5, v3

    add-long/2addr v5, v11

    sub-long/2addr v5, v7

    long-to-int v3, v5

    :goto_4
    if-ge v3, v2, :cond_5

    aget-byte v5, v9, v3

    if-ne v5, v14, :cond_4

    iget v2, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v3, v2

    int-to-long v11, v3

    add-long/2addr v11, v7

    goto/16 :goto_9

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    iget v2, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v3, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v7, v2

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v7

    move-wide/from16 v5, v25

    goto :goto_3

    :cond_6
    move-wide/from16 v25, v5

    goto :goto_8

    :cond_7
    move-wide/from16 v25, v5

    move-wide/from16 v2, v20

    :goto_5
    iget v5, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v2

    cmp-long v7, v5, v11

    if-gtz v7, :cond_8

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v2, v5

    goto :goto_5

    :cond_8
    :goto_6
    cmp-long v5, v2, v18

    if-gez v5, :cond_b

    iget-object v5, v15, Lcom/zkmnext/gamespace/internal/or4;->b:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    int-to-long v6, v6

    iget v8, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v8, v8

    add-long v8, v8, v18

    sub-long/2addr v8, v2

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    iget v7, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    int-to-long v7, v7

    add-long/2addr v7, v11

    sub-long/2addr v7, v2

    long-to-int v7, v7

    :goto_7
    if-ge v7, v6, :cond_a

    aget-byte v8, v5, v7

    if-ne v8, v14, :cond_9

    iget v5, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v7, v5

    int-to-long v11, v7

    add-long/2addr v11, v2

    goto :goto_9

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    iget v5, v15, Lcom/zkmnext/gamespace/internal/or4;->d:I

    iget v6, v15, Lcom/zkmnext/gamespace/internal/or4;->c:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v2, v5

    iget-object v15, v15, Lcom/zkmnext/gamespace/internal/or4;->g:Ljava/lang/Object;

    check-cast v15, Lcom/zkmnext/gamespace/internal/or4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v11, v2

    goto :goto_6

    :cond_b
    :goto_8
    move-wide/from16 v11, v16

    :goto_9
    cmp-long v2, v11, v16

    if-eqz v2, :cond_f

    iget-object v2, v13, Lcom/zkmnext/gamespace/internal/q40;->i:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/qr1;->a(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/q40;->b()I

    move-result v2

    invoke-virtual {v4, v11, v12, v13, v2}, Lcom/zkmnext/gamespace/internal/e30;->f(JLcom/zkmnext/gamespace/internal/q40;I)Z

    move-result v2

    if-eqz v2, :cond_e

    const-wide/16 v2, 0x4

    add-long/2addr v11, v2

    invoke-virtual {v4, v1, v11, v12}, Lcom/zkmnext/gamespace/internal/e30;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v5

    cmp-long v7, v5, v20

    if-gez v7, :cond_c

    move-wide/from16 v5, v20

    :cond_c
    add-long v25, v5, v25

    const-wide/16 v5, 0x5

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/qr1;->a(J)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v2

    if-nez v2, :cond_d

    const-wide/16 v2, 0x2

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v2, v3

    const/4 v3, 0x2

    if-ge v2, v3, :cond_d

    move-wide/from16 v2, v20

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->b(J)B

    move-result v5

    invoke-virtual {v1, v5}, Lcom/zkmnext/gamespace/internal/e30;->I(I)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->I(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/e30;->I(I)V

    const-wide/16 v2, 0x3

    invoke-virtual {v4, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->v(J)V

    :cond_d
    move-wide/from16 v5, v25

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_e
    move-wide/from16 v5, v25

    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_f
    cmp-long v0, v25, p2

    if-gez v0, :cond_11

    sub-long v2, p2, v25

    invoke-virtual {v4, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/e30;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v2

    const-wide/16 v20, 0x0

    cmp-long v0, v2, v20

    if-gez v0, :cond_10

    move-wide/from16 v2, v20

    :cond_10
    add-long v25, v2, v25

    goto :goto_a

    :cond_11
    const-wide/16 v20, 0x0

    :goto_a
    cmp-long v0, v25, v20

    if-nez v0, :cond_12

    move-wide/from16 v25, v16

    :cond_12
    return-wide v25

    :cond_13
    iget-wide v0, v4, Lcom/zkmnext/gamespace/internal/e30;->j:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " toIndex=9223372036854775807"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(J)Z
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/qr1;->j:Lcom/zkmnext/gamespace/internal/e30;

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/e30;->j:J

    cmp-long v3, v1, p1

    const/4 v4, 0x1

    if-gez v3, :cond_0

    sub-long/2addr p1, v1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ko1;->i:Lcom/zkmnext/gamespace/internal/b35;

    invoke-interface {p0, v0, p1, p2}, Lcom/zkmnext/gamespace/internal/b35;->J(Lcom/zkmnext/gamespace/internal/e30;J)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-eqz p0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
