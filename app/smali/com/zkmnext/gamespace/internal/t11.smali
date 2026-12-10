.class public abstract Lcom/zkmnext/gamespace/internal/t11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/r60;

.field public static final j:J

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/r60;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/r60;-><init>(B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/t11;->i:Lcom/zkmnext/gamespace/internal/r60;

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/t11;->j:J

    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/t11;->k:J

    return-void
.end method

.method public static final a(JJ)J
    .locals 6

    const-wide/32 v0, 0xf4240

    div-long v2, p2, v0

    invoke-static {p0, p1, v2, v3}, Lcom/zkmnext/gamespace/internal/e10;->y(JJ)J

    move-result-wide p0

    const-wide v4, -0x431bde82d7aL

    cmp-long v4, v4, p0

    if-gtz v4, :cond_0

    const-wide v4, 0x431bde82d7bL

    cmp-long v4, p0, v4

    if-gez v4, :cond_0

    mul-long/2addr v2, v0

    sub-long/2addr p2, v2

    mul-long/2addr p0, v0

    add-long/2addr p0, p2

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final b(JJ)J
    .locals 10

    long-to-int v0, p0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    long-to-int v2, p2

    and-int/2addr v2, v1

    if-ne v0, v2, :cond_5

    xor-int/2addr v0, v1

    const-wide/32 v2, 0xf4240

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    if-eqz v0, :cond_1

    add-long/2addr p0, p2

    const-wide p2, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long p2, p2, p0

    if-gtz p2, :cond_0

    const-wide p2, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    shl-long/2addr p0, v1

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_0

    :cond_0
    div-long/2addr p0, v2

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/e10;->y(JJ)J

    move-result-wide v4

    const-wide p0, 0x7fffffffffffc0deL

    cmp-long p0, v4, p0

    if-eqz p0, :cond_4

    const-wide p0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p0, v4, p0

    if-eqz p0, :cond_3

    const-wide p0, -0x3fffffffffffffffL    # -2.0000000000000004

    cmp-long p0, v4, p0

    if-eqz p0, :cond_3

    const-wide p0, -0x431bde82d7aL

    cmp-long p0, p0, v4

    if-gtz p0, :cond_2

    const-wide p0, 0x431bde82d7bL

    cmp-long p0, v4, p0

    if-gez p0, :cond_2

    mul-long/2addr v4, v2

    shl-long p0, v4, v1

    sget-boolean p2, Lcom/zkmnext/gamespace/internal/v11;->a:Z

    goto :goto_0

    :cond_2
    const-wide v6, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/aw3;->r(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/e10;->A(J)J

    move-result-wide p0

    goto :goto_0

    :cond_4
    const-string p0, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_6

    shr-long/2addr p0, v1

    shr-long/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/t11;->a(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_6
    shr-long/2addr p2, v1

    shr-long/2addr p0, v1

    invoke-static {p2, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/t11;->a(JJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
