.class public final Lcom/zkmnext/gamespace/internal/fh1;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public A:Z

.field public final synthetic w:B

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/fh1;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fh1;->w:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Lcom/zkmnext/gamespace/internal/tm3;->V0()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/fh1;->w:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    iget p3, p2, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p4, p2, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance v0, Lcom/zkmnext/gamespace/internal/hn2;

    const/16 v2, 0x16

    invoke-direct {v0, p0, p2, v2}, Lcom/zkmnext/gamespace/internal/hn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p3, p4, v1, v0}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->d(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/fh1;->x:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v3

    if-lt v0, v2, :cond_1

    move v2, v0

    :cond_1
    if-gt v2, v3, :cond_2

    move v3, v2

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->j(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    :goto_0
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p0, Lcom/zkmnext/gamespace/internal/fh1;->x:I

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget p0, p0, Lcom/zkmnext/gamespace/internal/fh1;->y:F

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result v4

    if-lt p0, v2, :cond_4

    move v2, p0

    :cond_4
    if-gt v2, v4, :cond_5

    move v4, v2

    :cond_5
    move p0, v4

    goto :goto_1

    :cond_6
    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->i(J)I

    move-result v4

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p0

    :goto_1
    invoke-static {v3, v0, v4, p0}, Lcom/zkmnext/gamespace/internal/bl0;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    invoke-interface {p1, p2, p3, v1, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    :goto_2
    return-object p0
.end method
