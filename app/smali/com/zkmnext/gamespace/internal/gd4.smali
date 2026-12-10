.class public final Lcom/zkmnext/gamespace/internal/gd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Z


# virtual methods
.method public final a(FF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gd4;->b:F

    sub-float/2addr p1, p2

    iget-boolean p2, p0, Lcom/zkmnext/gamespace/internal/gd4;->d:Z

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    if-eqz p2, :cond_0

    neg-float p0, p0

    :cond_0
    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final b(FF)F
    .locals 1

    iget v0, p0, Lcom/zkmnext/gamespace/internal/gd4;->c:F

    sub-float/2addr p1, p2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/gd4;->a:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
