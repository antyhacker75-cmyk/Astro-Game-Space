.class public final Lcom/zkmnext/gamespace/internal/ot;
.super Lcom/zkmnext/gamespace/internal/d0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic i:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    array-length p0, p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->D0([JJ)I

    move-result p0

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    :goto_0
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/nt;->D0([JJ)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 6

    instance-of v0, p1, Ljava/lang/Long;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ot;->i:[J

    array-length p1, p0

    add-int/2addr p1, v1

    if-ltz p1, :cond_0

    :goto_0
    add-int/lit8 v0, p1, -0x1

    aget-wide v4, p0, p1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    if-ltz v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    return p1
.end method
