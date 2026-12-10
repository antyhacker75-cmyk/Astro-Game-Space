.class public final Lcom/zkmnext/gamespace/internal/wv4;
.super Lcom/zkmnext/gamespace/internal/kb;
.source "SourceFile"


# instance fields
.field public c:F

.field public d:F


# virtual methods
.method public final c(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, Lcom/zkmnext/gamespace/internal/wv4;->c:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/wv4;->d:F

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
