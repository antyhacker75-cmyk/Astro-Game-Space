.class public final Lcom/zkmnext/gamespace/internal/og4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:J

.field public d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/og4;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/og4;->b:Ljava/util/ArrayList;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/og4;->c:J

    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/yg4;JJILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/og4;Ljava/util/ArrayList;IJ)V
    .locals 17

    move-object/from16 v0, p7

    move-object/from16 v1, p0

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    move-wide/from16 v3, p3

    move/from16 v1, p5

    move/from16 v2, p9

    invoke-static/range {v1 .. v6}, Lcom/zkmnext/gamespace/internal/og4;->c(IIJJ)I

    move-result v5

    move-wide/from16 v1, p1

    move-wide/from16 v3, p10

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    move-wide/from16 v8, p3

    move/from16 v6, p5

    move/from16 v7, p9

    invoke-static/range {v6 .. v11}, Lcom/zkmnext/gamespace/internal/og4;->c(IIJJ)I

    move-result v1

    if-ge v5, v1, :cond_6

    int-to-long v2, v5

    const-wide/32 v6, 0x3b9aca00

    mul-long/2addr v2, v6

    move/from16 v6, p5

    int-to-long v6, v6

    div-long/2addr v2, v6

    add-long v2, v2, p3

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz v12, :cond_0

    iget-byte v13, v12, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    const/4 v14, 0x5

    invoke-static {v13, v14}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long v13, v13, v2

    if-gez v13, :cond_2

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    iget-wide v8, v12, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    sub-long/2addr v13, v8

    cmp-long v8, v13, v15

    if-gez v8, :cond_1

    move-wide v13, v15

    :cond_1
    add-long/2addr v10, v13

    goto :goto_0

    :cond_2
    const-wide/16 v15, 0x0

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/og4;->c:J

    sub-long/2addr v2, v8

    sub-long/2addr v2, v10

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    iget v0, v0, Lcom/zkmnext/gamespace/internal/og4;->a:I

    const/16 v4, -0x3e8

    const/16 v10, 0x3e8

    invoke-static {v0, v4, v10}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    int-to-long v10, v0

    mul-long/2addr v10, v8

    add-long/2addr v10, v2

    cmp-long v0, v10, v15

    if-gez v0, :cond_4

    neg-long v2, v10

    mul-long/2addr v2, v6

    const-wide/32 v8, 0xf423f

    add-long/2addr v2, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v2, v8

    sub-int v0, v1, v5

    int-to-long v12, v0

    cmp-long v0, v2, v12

    if-gtz v0, :cond_3

    move-wide v12, v2

    :cond_3
    long-to-int v0, v12

    add-int/2addr v5, v0

    int-to-long v2, v0

    mul-long/2addr v2, v8

    div-long/2addr v2, v6

    add-long/2addr v10, v2

    :cond_4
    if-ge v5, v1, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/ng4;

    sub-int/2addr v1, v5

    cmp-long v2, v10, v15

    if-gez v2, :cond_5

    move-wide v10, v15

    :cond_5
    const/4 v2, 0x0

    move-object/from16 p2, v0

    move/from16 p5, v1

    move/from16 p3, v2

    move/from16 p4, v5

    move-wide/from16 p6, v10

    invoke-direct/range {p2 .. p7}, Lcom/zkmnext/gamespace/internal/ng4;-><init>(BIIJ)V

    move-object/from16 v1, p2

    move-object/from16 v0, p8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public static final c(IIJJ)I
    .locals 1

    sub-long/2addr p4, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p4, p2

    if-gez v0, :cond_0

    move-wide p4, p2

    :cond_0
    int-to-long p2, p0

    mul-long/2addr p4, p2

    const-wide/32 p2, 0x3b9ac9ff

    add-long/2addr p4, p2

    const-wide/32 p2, 0x3b9aca00

    div-long/2addr p4, p2

    int-to-long p0, p1

    cmp-long p2, p4, p0

    if-gtz p2, :cond_1

    move-wide p0, p4

    :cond_1
    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final declared-synchronized a(IIJ)Ljava/util/List;
    .locals 16

    move-object/from16 v7, p0

    move/from16 v9, p1

    move/from16 v5, p2

    move-wide/from16 v3, p3

    monitor-enter p0

    :try_start_0
    iget-wide v0, v7, Lcom/zkmnext/gamespace/internal/og4;->c:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v0, v10

    if-eqz v0, :cond_6

    if-lez v9, :cond_6

    if-lez v5, :cond_6

    int-to-long v0, v9

    const-wide/32 v10, 0x3b9aca00

    mul-long/2addr v0, v10

    int-to-long v10, v5

    div-long/2addr v0, v10

    add-long v1, v3, v0

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/og4;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/og4;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    new-instance v10, Lcom/zkmnext/gamespace/internal/hw0;

    const-wide v11, 0x7fffffffffffffffL

    const/4 v15, 0x5

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/hw0;-><init>(JJB)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/yg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/og4;->c:J

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz v13, :cond_1

    iget-byte v10, v13, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    const/4 v11, 0x5

    invoke-static {v10, v11}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v14, v10, v1

    if-gez v14, :cond_4

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    cmp-long v14, v14, v10

    if-lez v14, :cond_3

    move-wide v14, v10

    iget-wide v10, v13, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    cmp-long v14, v10, v14

    if-lez v14, :cond_2

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/og4;->b(Lcom/zkmnext/gamespace/internal/yg4;JJILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/og4;Ljava/util/ArrayList;IJ)V

    :cond_2
    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    iget-wide v9, v13, Lcom/zkmnext/gamespace/internal/hw0;->c:J

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    :cond_3
    move-object/from16 v7, p0

    move/from16 v9, p1

    move/from16 v5, p2

    move-wide/from16 v3, p3

    goto :goto_0

    :cond_4
    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/yg4;->i:J

    cmp-long v3, v3, v1

    if-gez v3, :cond_5

    move-wide v10, v1

    move-object/from16 v7, p0

    move/from16 v9, p1

    move/from16 v5, p2

    move-wide/from16 v3, p3

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/og4;->b(Lcom/zkmnext/gamespace/internal/yg4;JJILjava/util/ArrayList;Lcom/zkmnext/gamespace/internal/og4;Ljava/util/ArrayList;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    goto :goto_1

    :cond_6
    :try_start_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v8

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method
