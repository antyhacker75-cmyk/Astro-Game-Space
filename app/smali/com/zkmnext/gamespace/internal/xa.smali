.class public final synthetic Lcom/zkmnext/gamespace/internal/xa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/xa;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xa;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/xa;->k:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xa;->j:Lcom/zkmnext/gamespace/internal/lh0;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/xa;->k:Lcom/zkmnext/gamespace/internal/mt1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/xa;->i:B

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    if-eqz p0, :cond_7

    if-eq p0, v5, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    and-int/lit8 v6, p0, 0x3

    if-eq v6, v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    const p0, -0x41af3d05

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_1

    :cond_1
    const p0, 0x2f6df5c6

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v3, p1, p2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v4, :cond_4

    move v2, v5

    :cond_4
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/ly2;->c:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bz0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    move p0, v2

    :cond_5
    invoke-static {}, Lcom/zkmnext/gamespace/internal/s30;->h()F

    move-result p2

    sub-float/2addr p0, p2

    const/high16 p2, 0x41000000    # 8.0f

    sub-float p0, p2, p0

    new-instance v6, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v6, p0}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance p0, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v2, p2}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-static {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/aw3;->s(Lcom/zkmnext/gamespace/internal/bz0;Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/bz0;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/bz0;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    new-instance p2, Lcom/zkmnext/gamespace/internal/xa;

    invoke-direct {p2, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/xa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;B)V

    const v0, -0x1b6383e2

    invoke-static {v0, v5, p2, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p2

    const/16 v0, 0x180

    invoke-static {p0, p2, p1, v0}, Lcom/zkmnext/gamespace/internal/ib;->b(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v1

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_5

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    if-eq p2, v4, :cond_8

    move p2, v5

    goto :goto_2

    :cond_8
    move p2, v2

    :goto_2
    and-int/2addr p0, v5

    invoke-virtual {p1, p0, p2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object p2, Lcom/zkmnext/gamespace/internal/ib;->b:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {p0, p2}, Lcom/zkmnext/gamespace/internal/ib5;->V(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/q24;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    if-nez v0, :cond_9

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    :goto_3
    new-instance v0, Lcom/zkmnext/gamespace/internal/bq2;

    invoke-direct {v0, p2}, Lcom/zkmnext/gamespace/internal/bq2;-><init>(Lcom/zkmnext/gamespace/internal/j;)V

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {p2, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object p2

    iget-wide v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_a

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, p2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object p2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    return-object v1
.end method
