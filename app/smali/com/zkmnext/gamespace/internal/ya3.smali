.class public final Lcom/zkmnext/gamespace/internal/ya3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sn1;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    div-float/2addr p1, p0

    return p1
.end method

.method public final b(F)F
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcom/zkmnext/gamespace/internal/ya3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/zkmnext/gamespace/internal/ya3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    iget p1, p1, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "LinearFontScaleConverter(fontScale="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ya3;->a:F

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
