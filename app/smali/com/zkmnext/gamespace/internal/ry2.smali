.class public final Lcom/zkmnext/gamespace/internal/ry2;
.super Lcom/zkmnext/gamespace/internal/ty2;
.source "SourceFile"


# instance fields
.field public final synthetic x:B

.field public y:I

.field public z:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/ty2;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ty2;->C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ty2;->Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    if-ne p0, v1, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final g1(Lcom/zkmnext/gamespace/internal/cj3;J)J
    .locals 4

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const v1, 0x7fffffff

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    if-eqz p0, :cond_3

    if-ne v0, v2, :cond_0

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    if-gez p0, :cond_1

    move p0, v3

    :cond_1
    if-gez p0, :cond_2

    const-string p1, "width must be >= 0"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0, p0, v3, v1}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p0

    goto :goto_2

    :cond_3
    if-ne v0, v2, :cond_4

    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-static {p2, p3}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_1
    if-gez p0, :cond_5

    move p0, v3

    :cond_5
    if-gez p0, :cond_6

    const-string p1, "height must be >= 0"

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v3, v1, p0, p0}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide p0

    :goto_2
    return-wide p0
.end method

.method public final h1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->z:Z

    return p0
.end method

.method public final p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ty2;->p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    if-ne p0, v1, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ry2;->x:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/zkmnext/gamespace/internal/ty2;->v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/zkmnext/gamespace/internal/ry2;->y:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method
