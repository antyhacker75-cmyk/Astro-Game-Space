.class public final Lcom/zkmnext/gamespace/internal/zd3;
.super Lcom/zkmnext/gamespace/internal/s64;
.source "SourceFile"


# instance fields
.field public final synthetic j:B

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/gq2;)F
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/zkmnext/gamespace/internal/s64;->a(Lcom/zkmnext/gamespace/internal/gq2;)F

    move-result v1

    return v1

    :cond_0
    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/gq2;->a:Lcom/zkmnext/gamespace/internal/mt1;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/yd3;->w:Z

    if-nez v0, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/zg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v3, [Lcom/zkmnext/gamespace/internal/gq2;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    if-nez v3, :cond_3

    check-cast v4, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v1

    invoke-virtual {v4, v1, p1}, Lcom/zkmnext/gamespace/internal/yd3;->F0(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gq2;)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/gq2;->a(FLcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/p43;)F

    move-result v1

    return v1

    :cond_3
    check-cast v4, Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v2, v4, Lcom/zkmnext/gamespace/internal/yd3;->p:Lcom/zkmnext/gamespace/internal/mt1;

    if-eqz v2, :cond_8

    iget-object v3, v4, Lcom/zkmnext/gamespace/internal/yd3;->q:Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v3, :cond_8

    invoke-interface {v3, p1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/yd3;->s:Lcom/zkmnext/gamespace/internal/ar3;

    if-nez v4, :cond_4

    sget-object v4, Lcom/zkmnext/gamespace/internal/oo4;->a:[J

    new-instance v4, Lcom/zkmnext/gamespace/internal/ar3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/ar3;-><init>()V

    iput-object v4, v3, Lcom/zkmnext/gamespace/internal/yd3;->s:Lcom/zkmnext/gamespace/internal/ar3;

    :cond_4
    invoke-virtual {v4, p1}, Lcom/zkmnext/gamespace/internal/ar3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, Lcom/zkmnext/gamespace/internal/v64;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/yd3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v6

    invoke-direct {v5, v6, v3, p1}, Lcom/zkmnext/gamespace/internal/v64;-><init>(Lcom/zkmnext/gamespace/internal/hj3;Lcom/zkmnext/gamespace/internal/yd3;Lcom/zkmnext/gamespace/internal/gq2;)V

    invoke-virtual {v4, p1, v5}, Lcom/zkmnext/gamespace/internal/ar3;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/zkmnext/gamespace/internal/v64;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/yd3;->U0()Lcom/zkmnext/gamespace/internal/hj3;

    move-result-object v3

    iput-object v3, v5, Lcom/zkmnext/gamespace/internal/v64;->i:Lcom/zkmnext/gamespace/internal/hj3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/bd;->getSnapshotObserver()Lcom/zkmnext/gamespace/internal/e14;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v4, Lcom/zkmnext/gamespace/internal/iy1;

    const/16 v6, 0x10

    invoke-direct {v4, v2, v0, p1, v6}, Lcom/zkmnext/gamespace/internal/iy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/e14;->a:Lcom/zkmnext/gamespace/internal/l25;

    sget-object v3, Lcom/zkmnext/gamespace/internal/yd3;->B:Lcom/zkmnext/gamespace/internal/ud3;

    invoke-virtual {v2, v5, v3, v4}, Lcom/zkmnext/gamespace/internal/l25;->d(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;)V

    :cond_6
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lcom/zkmnext/gamespace/internal/yd3;->F0(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gq2;)V

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yd3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yd3;->y:Lcom/zkmnext/gamespace/internal/bm;

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/bm;->d:Ljava/lang/Object;

    check-cast v3, [Lcom/zkmnext/gamespace/internal/gq2;

    invoke-static {v3, p1}, Lcom/zkmnext/gamespace/internal/nt;->E0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_7

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/bm;->e:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_7
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->Q0()Lcom/zkmnext/gamespace/internal/p43;

    move-result-object p0

    invoke-virtual {p1, v2, v0, p0}, Lcom/zkmnext/gamespace/internal/gq2;->a(FLcom/zkmnext/gamespace/internal/p43;Lcom/zkmnext/gamespace/internal/p43;)F

    move-result v1

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/yd3;->V0()Lcom/zkmnext/gamespace/internal/yd3;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/yd3;->T0()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/zkmnext/gamespace/internal/yd3;->F0(Lcom/zkmnext/gamespace/internal/e53;Lcom/zkmnext/gamespace/internal/gq2;)V

    :cond_9
    :goto_3
    return v1

    :cond_a
    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final b()F
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final c()Lcom/zkmnext/gamespace/internal/q43;
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/sy2;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getRoot()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e53;->M:Lcom/zkmnext/gamespace/internal/i53;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/i53;->p:Lcom/zkmnext/gamespace/internal/fj3;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/t64;->i:I

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/t64;->v0()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final o()F
    .locals 1

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/zd3;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zd3;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bd;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/bd;->getDensity()Lcom/zkmnext/gamespace/internal/yv0;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/zkmnext/gamespace/internal/yd3;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/yv0;->o()F

    move-result p0

    :goto_0
    return p0
.end method
