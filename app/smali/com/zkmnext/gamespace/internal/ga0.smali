.class public abstract Lcom/zkmnext/gamespace/internal/ga0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x8

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x43a00000    # 320.0f

    add-float/2addr v2, v3

    sput v2, Lcom/zkmnext/gamespace/internal/ga0;->a:F

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v0

    invoke-static {v4, v5, v2}, Lcom/zkmnext/gamespace/internal/ga0;->b(IIZ)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x442a0000    # 680.0f

    add-float/2addr v0, v1

    sput v0, Lcom/zkmnext/gamespace/internal/ga0;->b:F

    return-void
.end method

.method public static a(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(IIZ)F
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    if-ltz p1, :cond_0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/16 v0, 0x8

    if-le p1, v0, :cond_1

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :cond_1
    :goto_0
    const/high16 v0, 0x42200000    # 40.0f

    int-to-float p0, p0

    if-eqz p2, :cond_2

    const/high16 p2, 0x42d20000    # 105.0f

    mul-float/2addr p0, p2

    const/high16 p2, 0x42f00000    # 120.0f

    add-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/high16 p2, 0x428c0000    # 70.0f

    mul-float/2addr p0, p2

    :goto_1
    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p1, p0

    return p1
.end method
