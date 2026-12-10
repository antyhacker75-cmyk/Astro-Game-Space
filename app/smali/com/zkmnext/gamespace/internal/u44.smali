.class public final Lcom/zkmnext/gamespace/internal/u44;
.super Lcom/zkmnext/gamespace/internal/x44;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Lcom/zkmnext/gamespace/internal/x44;-><init>(I)V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    const/4 v3, 0x3

    invoke-static {p0, v3}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_0
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/u44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_1
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz p0, :cond_2

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {p0, v4}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_2
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/u44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_3
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz p0, :cond_4

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {p0, v2}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_4
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/u44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_5
    if-eq p0, p1, :cond_7

    instance-of p0, p1, Lcom/zkmnext/gamespace/internal/u44;

    if-eqz p0, :cond_6

    move-object p0, p1

    check-cast p0, Lcom/zkmnext/gamespace/internal/u44;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    invoke-static {p0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result p0

    :cond_6
    if-eqz p0, :cond_8

    check-cast p1, Lcom/zkmnext/gamespace/internal/u44;

    iget p0, p1, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/u44;->c:B

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    if-eq v0, v1, :cond_0

    const-string v0, "VerticalTo(y="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "RelativeVerticalTo(dy="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "RelativeHorizontalTo(dx="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "HorizontalTo(x="

    const-string v1, ")"

    iget p0, p0, Lcom/zkmnext/gamespace/internal/u44;->d:F

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->p(Ljava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
