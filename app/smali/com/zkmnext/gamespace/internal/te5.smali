.class public final Lcom/zkmnext/gamespace/internal/te5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/za0;


# static fields
.field public static final l:Lcom/zkmnext/gamespace/internal/te5;


# instance fields
.field public final synthetic i:B

.field public final j:F

.field public final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/te5;->l:Lcom/zkmnext/gamespace/internal/te5;

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 26
    invoke-direct {p0, p1, v0, v1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    return-void
.end method

.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 27
    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLcom/zkmnext/gamespace/internal/yv0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p1

    const p2, 0x43c10b3d

    mul-float/2addr p1, p2

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    const p2, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    return-void
.end method

.method public static e(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z
    .locals 0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Comparable;
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(F)Lcom/zkmnext/gamespace/internal/vh1;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/te5;->d(F)D

    move-result-wide v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/vh1;

    iget v3, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    mul-float/2addr v3, p0

    float-to-double v3, v3

    const-wide v5, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-float p0, v5

    const-wide v3, 0x3ff5bb31c0000000L    # 1.3582017421722412

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    double-to-long v0, v0

    invoke-direct {v2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/vh1;-><init>(FFJ)V

    return-object v2
.end method

.method public final d(F)D
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pe;->a:[F

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    mul-float/2addr v0, p0

    const p0, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_7

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_2

    const/4 v5, 0x5

    if-eq v4, v5, :cond_0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_0
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_1
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_2
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {p0, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_3
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_4
    instance-of v4, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz v4, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte v4, v4, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {v4, v5}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v4

    :cond_5
    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/te5;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/te5;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    :cond_6
    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    cmpg-float p0, v1, p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    cmpg-float p0, v0, p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_7
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz p0, :cond_8

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_8
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_9
    if-eq p0, p1, :cond_b

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/te5;

    if-eqz p0, :cond_a

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/te5;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_a
    if-eqz p0, :cond_c

    check-cast p1, Lcom/zkmnext/gamespace/internal/te5;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->j:F

    cmpg-float p0, v1, p0

    if-nez p0, :cond_c

    iget p0, p1, Lcom/zkmnext/gamespace/internal/te5;->k:F

    cmpg-float p0, v0, p0

    if-nez p0, :cond_c

    :cond_b
    :goto_0
    move v2, v3

    :cond_c
    :goto_1
    return v2
.end method

.method public final f()[F
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    div-float v1, v0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    sub-float/2addr v0, p0

    div-float/2addr v0, p0

    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 v3, 0x0

    aput v1, p0, v3

    const/4 v1, 0x1

    aput v2, p0, v1

    const/4 v1, 0x2

    aput v0, p0, v1

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/te5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, -0x1

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    :goto_1
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    cmpg-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ")"

    iget v1, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/te5;->i:B

    if-eqz v3, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "WhitePoint(x="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", y="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "MascotRig(headY="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", handY="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "FlingResult(distanceCoefficient="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", velocityCoefficient="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "TextGeometricTransform(scaleX="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", skewX="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
