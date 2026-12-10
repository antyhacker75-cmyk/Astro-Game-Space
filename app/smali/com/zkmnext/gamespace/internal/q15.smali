.class public final Lcom/zkmnext/gamespace/internal/q15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/zkmnext/gamespace/internal/r03;


# static fields
.field public static final m:Lcom/zkmnext/gamespace/internal/q15;


# instance fields
.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/zkmnext/gamespace/internal/q15;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    if-eq v1, v2, :cond_6

    if-ne v0, v2, :cond_0

    move-object v0, v2

    goto :goto_3

    :cond_0
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    cmp-long v1, v2, v11

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-ne v6, v1, :cond_1

    new-instance v2, Lcom/zkmnext/gamespace/internal/q15;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    not-long v5, v9

    and-long/2addr v3, v5

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    not-long v7, v7

    and-long/2addr v5, v7

    move-object v7, v1

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v5

    move-wide v5, v11

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eqz v6, :cond_2

    array-length v2, v6

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-wide v11, v6, v3

    invoke-virtual {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    cmp-long v6, v7, v2

    const-wide/16 v11, 0x1

    const/16 v13, 0x40

    if-eqz v6, :cond_4

    move v6, v1

    :goto_1
    if-ge v6, v13, :cond_4

    shl-long v14, v11, v6

    and-long/2addr v14, v7

    cmp-long v14, v14, v2

    if-eqz v14, :cond_3

    int-to-long v14, v6

    add-long/2addr v14, v4

    invoke-virtual {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    cmp-long v6, v9, v2

    if-eqz v6, :cond_6

    :goto_2
    if-ge v1, v13, :cond_6

    shl-long v6, v11, v1

    and-long/2addr v6, v9

    cmp-long v6, v6, v2

    if-eqz v6, :cond_5

    int-to-long v6, v1

    add-long/2addr v6, v4

    const-wide/16 v14, 0x40

    add-long/2addr v6, v14

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/q15;->b(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v0
.end method

.method public final b(J)Lcom/zkmnext/gamespace/internal/q15;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v7

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x40

    if-ltz v7, :cond_0

    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v7

    if-gez v7, :cond_0

    long-to-int v1, v3

    shl-long/2addr v8, v1

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    and-long v3, v13, v8

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/q15;

    not-long v3, v8

    and-long/2addr v13, v3

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    move-wide v15, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_1

    :cond_0
    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v7

    if-ltz v7, :cond_1

    const-wide/16 v10, 0x80

    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v7

    if-gez v7, :cond_1

    long-to-int v1, v3

    add-int/lit8 v1, v1, -0x40

    shl-long/2addr v8, v1

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    and-long v3, v11, v8

    cmp-long v3, v3, v5

    if-eqz v3, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/q15;

    not-long v3, v8

    and-long/2addr v11, v3

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    move-wide v15, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_1

    :cond_1
    invoke-static {v3, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v3

    if-gez v3, :cond_5

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-eqz v3, :cond_5

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g([JJ)I

    move-result v1

    if-ltz v1, :cond_5

    new-instance v10, Lcom/zkmnext/gamespace/internal/q15;

    array-length v2, v3

    add-int/lit8 v4, v2, -0x1

    if-nez v4, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-array v5, v4, [J

    if-lez v1, :cond_3

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v6, v1}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    :cond_3
    if-ge v1, v4, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v5, v1, v4, v2}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    :cond_4
    :goto_0
    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    move-wide v15, v0

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_1

    :cond_5
    move-object v10, v0

    :goto_1
    return-object v10
.end method

.method public final c(J)Z
    .locals 11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v4

    const/4 v5, 0x1

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x40

    const/4 v10, 0x0

    if-ltz v4, :cond_0

    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v4

    if-gez v4, :cond_0

    long-to-int p1, v0

    shl-long/2addr v6, p1

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    and-long/2addr v6, p0

    cmp-long p0, v6, v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v4

    if-ltz v4, :cond_1

    const-wide/16 v8, 0x80

    invoke-static {v0, v1, v8, v9}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v4

    if-gez v4, :cond_1

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x40

    shl-long/2addr v6, p1

    iget-wide p0, p0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    and-long/2addr v6, p0

    cmp-long p0, v6, v2

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->g([JJ)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 v5, p0, 0x1f

    goto :goto_0

    :cond_2
    move v5, v10

    :goto_0
    return v5
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/q15;)Lcom/zkmnext/gamespace/internal/q15;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/zkmnext/gamespace/internal/q15;->m:Lcom/zkmnext/gamespace/internal/q15;

    if-ne v1, v2, :cond_0

    move-object v11, v0

    return-object v11

    :cond_0
    if-ne v0, v2, :cond_1

    move-object v11, v1

    return-object v11

    :cond_1
    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    cmp-long v3, v2, v11

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-ne v6, v3, :cond_2

    move-wide/from16 v16, v11

    new-instance v11, Lcom/zkmnext/gamespace/internal/q15;

    or-long/2addr v1, v9

    or-long v14, v13, v7

    move-wide v12, v1

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    return-object v11

    :cond_2
    const-wide/16 v15, 0x40

    const-wide/16 v17, 0x1

    const/16 v3, 0x40

    const/4 v12, 0x0

    const-wide/16 v19, 0x0

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-nez v11, :cond_8

    if-eqz v11, :cond_3

    array-length v4, v11

    move-object v6, v11

    move v5, v12

    move-object/from16 v11, p1

    :goto_0
    if-ge v5, v4, :cond_4

    aget-wide v7, v6, v5

    invoke-virtual {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v11, p1

    :cond_4
    cmp-long v4, v13, v19

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    if-eqz v4, :cond_6

    move v0, v12

    :goto_1
    if-ge v0, v3, :cond_6

    shl-long v7, v17, v0

    and-long/2addr v7, v13

    cmp-long v4, v7, v19

    if-eqz v4, :cond_5

    int-to-long v7, v0

    add-long/2addr v7, v5

    invoke-virtual {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    cmp-long v0, v1, v19

    if-eqz v0, :cond_e

    :goto_2
    if-ge v12, v3, :cond_e

    shl-long v7, v17, v12

    and-long/2addr v7, v1

    cmp-long v0, v7, v19

    if-eqz v0, :cond_7

    int-to-long v7, v12

    add-long/2addr v7, v5

    add-long/2addr v7, v15

    invoke-virtual {v11, v7, v8}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_8
    if-eqz v6, :cond_9

    array-length v1, v6

    move-object v11, v0

    move v0, v12

    :goto_3
    if-ge v0, v1, :cond_a

    aget-wide v13, v6, v0

    invoke-virtual {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move-object v11, v0

    :cond_a
    cmp-long v0, v7, v19

    if-eqz v0, :cond_c

    move v0, v12

    :goto_4
    if-ge v0, v3, :cond_c

    shl-long v1, v17, v0

    and-long/2addr v1, v7

    cmp-long v1, v1, v19

    if-eqz v1, :cond_b

    int-to-long v1, v0

    add-long/2addr v1, v4

    invoke-virtual {v11, v1, v2}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    cmp-long v0, v9, v19

    if-eqz v0, :cond_e

    :goto_5
    if-ge v12, v3, :cond_e

    shl-long v0, v17, v12

    and-long/2addr v0, v9

    cmp-long v0, v0, v19

    if-eqz v0, :cond_d

    int-to-long v0, v12

    add-long/2addr v0, v4

    add-long/2addr v0, v15

    invoke-virtual {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v11

    :cond_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_e
    return-object v11
.end method

.method public final f(J)Lcom/zkmnext/gamespace/internal/q15;
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x0

    invoke-static {v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v9

    iget-wide v13, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    const-wide/16 v10, 0x40

    const-wide/16 v15, 0x1

    if-ltz v9, :cond_0

    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v9

    if-gez v9, :cond_0

    long-to-int v1, v5

    shl-long/2addr v15, v1

    and-long v1, v13, v15

    cmp-long v1, v1, v7

    if-nez v1, :cond_d

    new-instance v8, Lcom/zkmnext/gamespace/internal/q15;

    or-long v3, v13, v15

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    return-object v8

    :cond_0
    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v9

    move-wide/from16 v17, v10

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    move-wide/from16 v19, v11

    const/16 v22, 0x40

    const-wide/16 v10, 0x80

    if-ltz v9, :cond_1

    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v9

    if-gez v9, :cond_1

    long-to-int v1, v5

    add-int/lit8 v1, v1, -0x40

    shl-long/2addr v15, v1

    and-long v11, v19, v15

    cmp-long v1, v11, v7

    if-nez v1, :cond_d

    new-instance v8, Lcom/zkmnext/gamespace/internal/q15;

    or-long v1, v19, v15

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    return-object v8

    :cond_1
    invoke-static {v5, v6, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v5

    const/4 v6, 0x0

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/q15;->l:[J

    if-ltz v5, :cond_b

    invoke-virtual/range {p0 .. p2}, Lcom/zkmnext/gamespace/internal/q15;->c(J)Z

    move-result v5

    if-nez v5, :cond_d

    add-long v10, v1, v15

    div-long v10, v10, v17

    const/4 v0, 0x6

    shl-long/2addr v10, v0

    invoke-static {v10, v11, v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v0

    if-gez v0, :cond_2

    const-wide v10, 0x7fffffffffffff80L

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v4, v10, v11}, Lcom/zkmnext/gamespace/internal/wy2;->v(JJ)I

    move-result v21

    if-gez v21, :cond_7

    cmp-long v21, v13, v7

    if-eqz v21, :cond_5

    if-nez v5, :cond_3

    new-instance v5, Lcom/zkmnext/gamespace/internal/aj4;

    invoke-direct {v5, v9}, Lcom/zkmnext/gamespace/internal/aj4;-><init>([J)V

    :cond_3
    move v12, v6

    move/from16 v0, v22

    :goto_1
    if-ge v12, v0, :cond_5

    shl-long v21, v15, v12

    and-long v21, v13, v21

    cmp-long v21, v21, v7

    if-eqz v21, :cond_4

    move-wide/from16 v21, v7

    int-to-long v7, v12

    add-long/2addr v7, v3

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lq3;

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/lq3;->a(J)V

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v7

    :goto_2
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v7, v21

    const/16 v0, 0x40

    goto :goto_1

    :cond_5
    move-wide/from16 v21, v7

    cmp-long v0, v19, v21

    if-nez v0, :cond_6

    move-wide v15, v10

    move-wide/from16 v13, v21

    goto :goto_3

    :cond_6
    add-long v3, v3, v17

    move-wide/from16 v13, v19

    move-wide/from16 v7, v21

    move-wide/from16 v19, v7

    const/16 v22, 0x40

    goto :goto_0

    :cond_7
    move-wide v15, v3

    :goto_3
    new-instance v10, Lcom/zkmnext/gamespace/internal/q15;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lq3;

    iget v3, v0, Lcom/zkmnext/gamespace/internal/lq3;->c:I

    if-nez v3, :cond_8

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    new-array v4, v3, [J

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/lq3;->b:[J

    :goto_4
    if-ge v6, v3, :cond_9

    aget-wide v7, v0, v6

    aput-wide v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v4, :cond_a

    move-object/from16 v17, v4

    goto :goto_6

    :cond_a
    move-object/from16 v17, v9

    :goto_6
    move-wide/from16 v11, v19

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/q15;->f(J)Lcom/zkmnext/gamespace/internal/q15;

    move-result-object v8

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    if-nez v9, :cond_c

    new-instance v8, Lcom/zkmnext/gamespace/internal/q15;

    new-array v7, v3, [J

    aput-wide v1, v7, v6

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_7

    :cond_c
    invoke-static {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->g([JJ)I

    move-result v4

    if-gez v4, :cond_d

    add-int/2addr v4, v3

    neg-int v3, v4

    array-length v4, v9

    add-int/lit8 v5, v4, 0x1

    new-array v7, v5, [J

    invoke-static {v9, v7, v6, v6, v3}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    add-int/lit8 v5, v3, 0x1

    invoke-static {v9, v7, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/nt;->m0([J[JIII)V

    aput-wide v1, v7, v3

    new-instance v8, Lcom/zkmnext/gamespace/internal/q15;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/q15;->j:J

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/q15;->k:J

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/q15;->i:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/q15;-><init>(JJJ[J)V

    goto :goto_7

    :cond_d
    move-object v8, v0

    :goto_7
    return-object v8
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/je;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, p0, v1, v2}, Lcom/zkmnext/gamespace/internal/je;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/hw3;->b0(Lcom/zkmnext/gamespace/internal/mt1;)Lcom/zkmnext/gamespace/internal/ju4;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_1

    const-string v8, ", "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-eqz v6, :cond_2

    instance-of v7, v6, Ljava/lang/CharSequence;

    :cond_2
    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_2

    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
