.class public final Lcom/zkmnext/gamespace/internal/p24;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public A:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p24;->w:F

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/p24;->y:F

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/p24;->x:F

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/p24;->z:F

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget v0, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v0

    iget v1, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result p3

    new-instance p4, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v1, 0x1a

    invoke-direct {p4, p0, p2, v1}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, v0, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
