.class public final synthetic Lcom/zkmnext/gamespace/internal/dt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/dt2;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dt2;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dt2;->k:F

    iput p3, p0, Lcom/zkmnext/gamespace/internal/dt2;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dt2;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dt2;->i:B

    iget v1, p0, Lcom/zkmnext/gamespace/internal/dt2;->l:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/dt2;->k:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/dt2;->j:F

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dt2;->m:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/xo4;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/xo4;->b:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    const p0, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, p0

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/et2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x41600000    # 14.0f

    const v4, 0x4037bb20

    const v5, -0x4036f025

    invoke-static {p1, v0, v4, v5}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p1

    const v0, 0x3f4ccccc    # 0.79999995f

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->B(FFFFF)F

    move-result v0

    mul-float v4, v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v0, v7

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v0

    mul-float/2addr v7, v4

    sub-float/2addr v6, v7

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    mul-float/2addr v6, v1

    add-float/2addr v6, v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/et2;->c:Landroid/graphics/Path;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p1, v6

    neg-float v2, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p0, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_0
    return-object p0
.end method
