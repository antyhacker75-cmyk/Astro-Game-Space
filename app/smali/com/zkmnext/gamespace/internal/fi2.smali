.class public final Lcom/zkmnext/gamespace/internal/fi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final synthetic i:Landroid/view/WindowManager;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/zg4;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Lcom/zkmnext/gamespace/internal/zg4;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/fi2;->i:Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/fi2;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/fi2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/fi2;->i:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    goto :goto_0

    :cond_0
    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v5

    and-long/2addr v0, v3

    or-long/2addr v6, v0

    goto :goto_1

    :cond_1
    neg-float v0, v1

    neg-float p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    :goto_0
    int-to-long v6, p1

    shl-long/2addr v0, v5

    and-long/2addr v6, v3

    or-long/2addr v6, v0

    goto :goto_1

    :cond_2
    neg-float v0, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v1, v5

    and-long/2addr v6, v3

    or-long/2addr v6, v1

    :goto_1
    const p1, 0x411cf5c3    # 9.81f

    invoke-static {p1, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;->b(FJ)J

    move-result-wide v0

    iget-object p1, p0, Lcom/zkmnext/gamespace/internal/fi2;->j:Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v2, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    if-eqz v2, :cond_3

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    goto :goto_2

    :cond_3
    move-wide v6, v0

    :goto_2
    shr-long v8, v6, v5

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v9, v0, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v2

    add-float/2addr v10, v8

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v1, v6

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v6, v5

    and-long/2addr v1, v3

    or-long/2addr v6, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    iput-object v1, p1, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long v1, v6, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v0, v6

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v1, v5

    and-long/2addr v6, v3

    or-long/2addr v1, v6

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/fi2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v8, v6, v5

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v8, v1, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr v8, p1

    const p1, 0x3e3851ec    # 0.18f

    mul-float/2addr v8, p1

    add-float/2addr v8, v0

    and-long/2addr v6, v3

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v1, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v5

    and-long/2addr v0, v3

    or-long/2addr v6, v0

    new-instance p1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {p1, v6, v7}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
