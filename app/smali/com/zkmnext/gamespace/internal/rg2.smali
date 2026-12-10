.class public final Lcom/zkmnext/gamespace/internal/rg2;
.super Lcom/zkmnext/gamespace/internal/jm5;
.source "SourceFile"


# instance fields
.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rg2;->n:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/jm5;-><init>(B)V

    return-void
.end method


# virtual methods
.method public final k(Lcom/zkmnext/gamespace/internal/i03;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rg2;->n:B

    if-eqz p0, :cond_2

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->d0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->B()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->X()I

    move-result p0

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->P()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/i03;->B()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final l(Lcom/zkmnext/gamespace/internal/j03;Ljava/lang/Object;)V
    .locals 2

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/rg2;->n:B

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ug2;->a(D)V

    instance-of v0, p2, Ljava/lang/Float;

    if-nez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_2
    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/j03;->L(Ljava/lang/Number;)V

    goto :goto_0

    :cond_3
    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/j03;->v()Lcom/zkmnext/gamespace/internal/j03;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ug2;->a(D)V

    invoke-virtual {p1, v0, v1}, Lcom/zkmnext/gamespace/internal/j03;->H(D)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/rg2;->n:B

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "AnonymousOrNonStaticLocalClassAdapter"

    :goto_0
    return-object p0
.end method
