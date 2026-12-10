.class public final synthetic Lcom/zkmnext/gamespace/internal/vf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m84;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/vf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/vf;->j:Lcom/zkmnext/gamespace/internal/m84;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/vf;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/vf;->k:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/vf;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/vf;->j:Lcom/zkmnext/gamespace/internal/m84;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz v5, :cond_8

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p2, v1, :cond_1

    new-instance p2, Lcom/zkmnext/gamespace/internal/ye;

    invoke-direct {p2, v4}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v5, v3, p2}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v1, :cond_3

    :cond_2
    new-instance v6, Lcom/zkmnext/gamespace/internal/uf;

    invoke-direct {v6, p0, v3}, Lcom/zkmnext/gamespace/internal/uf;-><init>(Lcom/zkmnext/gamespace/internal/m84;B)V

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p2, v6}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/m84;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, p0}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/fe;->c:Lcom/zkmnext/gamespace/internal/fe;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v5, p1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, p1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, p1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p1, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, p1, p0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_3

    :cond_8
    and-int/lit8 v5, p2, 0x3

    if-eq v5, v1, :cond_9

    move v3, v4

    :cond_9
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, Lcom/zkmnext/gamespace/internal/dg;->b:Lcom/zkmnext/gamespace/internal/a21;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p2

    new-instance v1, Lcom/zkmnext/gamespace/internal/vf;

    invoke-direct {v1, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/vf;-><init>(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v4, v1, p1}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p0

    const/16 v1, 0x38

    invoke-static {p2, p0, p1, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    return-object v0
.end method
