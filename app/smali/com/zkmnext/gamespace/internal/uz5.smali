.class public final Lcom/zkmnext/gamespace/internal/uz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt3;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/x15;

.field public final j:F


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/x15;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/uz5;->i:Lcom/zkmnext/gamespace/internal/x15;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uz5;->j:F

    return-void
.end method


# virtual methods
.method public final D0(IJ)J
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p1, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uz5;->a(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final a(F)J
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uz5;->i:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v1

    add-float/2addr p1, v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/uz5;->j:F

    neg-float p0, p0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public final o0(JJI)J
    .locals 0

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/uz5;->a(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method
