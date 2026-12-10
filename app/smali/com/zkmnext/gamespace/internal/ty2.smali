.class public abstract Lcom/zkmnext/gamespace/internal/ty2;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public final synthetic w:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ty2;->w:B

    invoke-direct {p0}, Lcom/zkmnext/gamespace/internal/tm3;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ty2;->w:B

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public Z(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ty2;->w:B

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->S(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lcom/zkmnext/gamespace/internal/ty2;->g1(Lcom/zkmnext/gamespace/internal/cj3;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ty2;->h1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lcom/zkmnext/gamespace/internal/bl0;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p0

    iget p2, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    iget p3, p0, Lcom/zkmnext/gamespace/internal/t64;->j:I

    new-instance p4, Lcom/zkmnext/gamespace/internal/v;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, Lcom/zkmnext/gamespace/internal/v;-><init>(Lcom/zkmnext/gamespace/internal/t64;B)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p2, p3, p0, p4}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method

.method public abstract g1(Lcom/zkmnext/gamespace/internal/cj3;J)J
.end method

.method public abstract h1()Z
.end method

.method public p(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ty2;->w:B

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public v0(Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/cj3;I)I
    .locals 0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ty2;->w:B

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->i0(I)I

    move-result p0

    :goto_0
    return p0
.end method
