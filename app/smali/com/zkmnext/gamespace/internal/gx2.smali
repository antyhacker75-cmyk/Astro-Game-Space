.class public Lcom/zkmnext/gamespace/internal/gx2;
.super Lcom/zkmnext/gamespace/internal/bx2;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public y:Lcom/zkmnext/gamespace/internal/ru5;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/ru5;)V
    .locals 0

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/bx2;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/zkmnext/gamespace/internal/ru5;->c(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v1, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v2, p1}, Lcom/zkmnext/gamespace/internal/ru5;->b(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v2

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v4

    invoke-interface {v3, p1, v4}, Lcom/zkmnext/gamespace/internal/ru5;->a(Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/q43;)I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bx2;->x:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result v3

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bx2;->w:Lcom/zkmnext/gamespace/internal/ru5;

    invoke-interface {p0, p1}, Lcom/zkmnext/gamespace/internal/ru5;->d(Lcom/zkmnext/gamespace/internal/yv0;)I

    move-result p0

    sub-int/2addr v3, p0

    add-int/2addr v2, v0

    add-int/2addr v3, v1

    neg-int p0, v2

    neg-int v4, v3

    invoke-static {p0, v4, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr p2, v2

    invoke-static {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result p2

    iget v2, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    add-int/2addr v2, v3

    invoke-static {v2, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result p3

    new-instance p4, Lcom/zkmnext/gamespace/internal/fx2;

    const/4 v2, 0x0

    invoke-direct {p4, p0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/fx2;-><init>(Lcom/zkmnext/gamespace/internal/t64;IIB)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/ru5;
    .locals 2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gx2;->y:Lcom/zkmnext/gamespace/internal/ru5;

    new-instance v0, Lcom/zkmnext/gamespace/internal/v61;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/v61;-><init>(Lcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/ru5;B)V

    return-object v0
.end method

.method public final h1()V
    .locals 0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/bx2;->h1()V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf1;->W(Lcom/zkmnext/gamespace/internal/y43;)V

    return-void
.end method
