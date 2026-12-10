.class public final Lcom/zkmnext/gamespace/internal/x43;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public final synthetic w:B

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/x43;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/x43;->w:B

    if-eqz v1, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/q24;->c(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v0

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/q24;->b()F

    move-result v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/zkmnext/gamespace/internal/q24;->d(Lcom/zkmnext/gamespace/internal/q43;)F

    move-result v2

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/q24;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/q24;->a()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v4

    not-int v4, v4

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v5

    not-int v5, v5

    and-int/2addr v4, v5

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v5

    not-int v5, v5

    and-int/2addr v4, v5

    invoke-static {p0, v3}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v3

    not-int v3, v3

    and-int/2addr v4, v3

    if-ltz v4, :cond_0

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v0

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v1

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget v3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->g(IJ)I

    move-result v2

    iget v3, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, Lcom/zkmnext/gamespace/internal/bl0;->f(IJ)I

    move-result p0

    new-instance p3, Lcom/zkmnext/gamespace/internal/fx2;

    const/4 p4, 0x2

    invoke-direct {p3, p2, v0, v1, p4}, Lcom/zkmnext/gamespace/internal/fx2;-><init>(Lcom/zkmnext/gamespace/internal/t64;IIB)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, v2, p0, p2, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    new-instance p0, Lcom/zkmnext/gamespace/internal/al0;

    invoke-direct {p0, p3, p4}, Lcom/zkmnext/gamespace/internal/al0;-><init>(J)V

    invoke-interface {v0, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/hj3;

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/x43;->w:B

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/x43;->x:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/nt1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
