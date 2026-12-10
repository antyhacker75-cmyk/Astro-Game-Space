.class public final Lcom/zkmnext/gamespace/internal/hh5;
.super Lcom/zkmnext/gamespace/internal/tm3;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/y43;


# instance fields
.field public A:Lcom/zkmnext/gamespace/internal/ii;

.field public B:Lcom/zkmnext/gamespace/internal/ii;

.field public C:F

.field public D:F

.field public w:Lcom/zkmnext/gamespace/internal/jq3;

.field public x:Z

.field public y:Lcom/zkmnext/gamespace/internal/lh1;

.field public z:Z


# virtual methods
.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/mg5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lcom/zkmnext/gamespace/internal/mg5;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v1, p0}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-void
.end method

.method public final a1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/ij3;Lcom/zkmnext/gamespace/internal/cj3;J)Lcom/zkmnext/gamespace/internal/hj3;
    .locals 7

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->h(J)I

    move-result v0

    invoke-interface {p2, v0}, Lcom/zkmnext/gamespace/internal/cj3;->f(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lcom/zkmnext/gamespace/internal/al0;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lcom/zkmnext/gamespace/internal/cj3;->f0(I)I

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    iget-boolean p4, p0, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p4, :cond_1

    const/high16 p3, 0x41e00000    # 28.0f

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    if-nez p3, :cond_2

    const/high16 p3, 0x41800000    # 16.0f

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result p3

    iget-object p4, p0, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    float-to-int p4, p4

    not-int v2, p4

    if-ltz v2, :cond_4

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ew2;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {p4, p4, p4, p4}, Lcom/zkmnext/gamespace/internal/bl0;->h(IIII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lcom/zkmnext/gamespace/internal/cj3;->d(J)Lcom/zkmnext/gamespace/internal/t64;

    move-result-object p2

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {p1, p3}, Lcom/zkmnext/gamespace/internal/yv0;->O0(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-interface {p1, v2}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/hh5;->z:Z

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    if-eqz v4, :cond_5

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v2

    sub-float/2addr v0, v2

    goto :goto_3

    :cond_5
    if-nez v4, :cond_6

    invoke-interface {p1, v3}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v0

    goto :goto_3

    :cond_6
    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/hh5;->x:Z

    if-nez v3, :cond_7

    move v0, v2

    :cond_7
    :goto_3
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hh5;->B:Lcom/zkmnext/gamespace/internal/ii;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    invoke-static {v2, p3}, Lcom/zkmnext/gamespace/internal/wy2;->p(Ljava/lang/Float;F)Z

    move-result v2

    const/4 v4, 0x3

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/oe0;

    const/4 v6, 0x4

    invoke-direct {v5, p0, p3, v3, v6}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v3, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_9
    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/hh5;->A:Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ii;->e:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/wy2;->p(Ljava/lang/Float;F)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v5, Lcom/zkmnext/gamespace/internal/oe0;

    const/4 v6, 0x5

    invoke-direct {v5, p0, v0, v3, v6}, Lcom/zkmnext/gamespace/internal/oe0;-><init>(Ljava/lang/Object;FLcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v2, v3, v1, v5, v4}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_b
    iget v1, p0, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_c

    iput p3, p0, Lcom/zkmnext/gamespace/internal/hh5;->D:F

    iput v0, p0, Lcom/zkmnext/gamespace/internal/hh5;->C:F

    :cond_c
    new-instance p3, Lcom/zkmnext/gamespace/internal/zd;

    const/16 v1, 0xc

    invoke-direct {p3, v1, v0, p2, p0}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-interface {p1, p4, p4, p0, p3}, Lcom/zkmnext/gamespace/internal/ij3;->j0(IILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object p0

    return-object p0
.end method
