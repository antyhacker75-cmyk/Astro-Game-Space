.class public final Lcom/zkmnext/gamespace/internal/lo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J

.field public b:J

.field public c:J

.field public d:D

.field public e:D

.field public f:D

.field public g:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2711

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->a:[J

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->f:D

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 8

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    const-wide v0, 0x408f400000000000L    # 1000.0

    cmpl-double v0, p1, v0

    if-gtz v0, :cond_1

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->b:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/lo1;->d:D

    sub-double v6, p1, v4

    long-to-double v0, v0

    div-double v0, v6, v0

    add-double/2addr v0, v4

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->d:D

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/lo1;->e:D

    sub-double v0, p1, v0

    mul-double/2addr v0, v6

    add-double/2addr v0, v4

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->e:D

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->f:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->f:D

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->g:D

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->g:D

    const-wide v0, 0x4046800000000000L    # 45.0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lo1;->c:J

    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/vi3;->t0(D)I

    move-result p1

    const/4 p2, 0x0

    const/16 v0, 0x2710

    invoke-static {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/lo1;->a:[J

    aget-wide v0, p0, p1

    add-long/2addr v0, v2

    aput-wide v0, p0, p1

    :cond_1
    return-void
.end method

.method public final b()Lcom/zkmnext/gamespace/internal/i5;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/lo1;->b:J

    const-wide/16 v16, 0x0

    cmp-long v5, v1, v16

    if-nez v5, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/i5;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_0
    long-to-double v1, v1

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-long v5, v1

    const-wide/16 v1, 0x1

    cmp-long v7, v5, v1

    if-gez v7, :cond_1

    move-wide v5, v1

    :cond_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/lo1;->a:[J

    array-length v2, v1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-wide v10, v5

    move-wide v12, v7

    :goto_0
    if-ge v9, v2, :cond_2

    aget-wide v14, v1, v9

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    int-to-long v3, v9

    mul-long/2addr v3, v14

    long-to-double v3, v3

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    div-double v3, v3, v18

    add-double/2addr v12, v3

    sub-long/2addr v10, v14

    cmp-long v3, v10, v16

    if-eqz v3, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/zkmnext/gamespace/internal/i5;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/lo1;->f:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/lo1;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/lo1;->d:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/lo1;->e:D

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/lo1;->b:J

    long-to-double v14, v14

    div-double/2addr v9, v14

    cmpg-double v11, v9, v7

    if-gez v11, :cond_3

    move-wide v9, v7

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    long-to-double v5, v5

    div-double/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/lo1;->c:J

    long-to-double v8, v8

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    iget-wide v10, v0, Lcom/zkmnext/gamespace/internal/lo1;->b:J

    long-to-double v10, v10

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v0, v1

    move-object v1, v3

    move-object v3, v7

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/i5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_1
    return-object v0
.end method
