.class public abstract Lcom/zkmnext/gamespace/internal/re4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lcom/zkmnext/gamespace/internal/qe4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/re4;->i:Lcom/zkmnext/gamespace/internal/qe4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/k0;->a(I)I

    move-result p0

    return p0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/re4;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public c()F
    .locals 1

    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/re4;->a(I)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x4b800000    # 1.6777216E7f

    div-float/2addr p0, v0

    return p0
.end method

.method public d()I
    .locals 0

    sget-object p0, Lcom/zkmnext/gamespace/internal/d74;->a:Lcom/zkmnext/gamespace/internal/k0;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/k0;->d()I

    move-result p0

    return p0
.end method

.method public e(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/zkmnext/gamespace/internal/re4;->f(II)I

    move-result p0

    return p0
.end method

.method public f(II)I
    .locals 3

    if-le p2, p1, :cond_4

    sub-int v0, p2, p1

    if-gtz v0, :cond_1

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-lt v0, p2, :cond_5

    :cond_0
    goto :goto_0

    :cond_1
    neg-int p2, v0

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x1f

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/re4;->a(I)I

    move-result p2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result p2

    ushr-int/lit8 v1, p2, 0x1

    rem-int p2, v1, v0

    sub-int/2addr v1, p2

    add-int/lit8 v2, v0, -0x1

    add-int/2addr v2, v1

    if-ltz v2, :cond_3

    :goto_2
    add-int v0, p1, p2

    goto :goto_3

    :cond_3
    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_5
    :goto_3
    return v0
.end method

.method public g()J
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result p0

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public h(JJ)J
    .locals 9

    cmp-long v0, p3, p1

    const-wide/16 v1, 0x0

    if-lez v0, :cond_6

    sub-long v3, p3, p1

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    neg-long p3, v3

    and-long/2addr p3, v3

    cmp-long p3, p3, v3

    const/4 v0, 0x1

    if-nez p3, :cond_2

    long-to-int p3, v3

    const/16 p4, 0x20

    ushr-long/2addr v3, p4

    long-to-int v1, v3

    const-wide v2, 0xffffffffL

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/re4;->a(I)I

    move-result p0

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result p0

    :goto_0
    int-to-long p3, p0

    and-long/2addr p3, v2

    goto :goto_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p3

    rsub-int/lit8 p3, p3, 0x1f

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/re4;->a(I)I

    move-result p3

    int-to-long v0, p3

    shl-long/2addr v0, p4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->d()I

    move-result p0

    int-to-long p3, p0

    and-long/2addr p3, v2

    add-long/2addr p3, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->g()J

    move-result-wide v5

    ushr-long/2addr v5, v0

    rem-long p3, v5, v3

    sub-long/2addr v5, p3

    const-wide/16 v7, 0x1

    sub-long v7, v3, v7

    add-long/2addr v7, v5

    cmp-long v5, v7, v1

    if-ltz v5, :cond_3

    :goto_2
    add-long v1, p1, p3

    goto :goto_4

    :cond_3
    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/re4;->g()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_5

    cmp-long v0, v1, p3

    if-ltz v0, :cond_7

    :cond_5
    goto :goto_3

    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/zv3;->h(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->g(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-wide v1
.end method
