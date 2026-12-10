.class public final synthetic Lcom/zkmnext/gamespace/internal/hf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/hf2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/hf2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/hf2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/gf2;->m:Lcom/zkmnext/gamespace/internal/gf2;

    sget-object v2, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/hf2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    sget-object v7, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Y()Z

    move-result p0

    xor-int/2addr p0, v4

    iget-object v0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_0
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0()V

    return-object v7

    :pswitch_1
    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->I:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_2
    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0(Z)V

    return-object v7

    :pswitch_3
    invoke-static {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;)V

    return-object v7

    :pswitch_4
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0()V

    return-object v7

    :pswitch_5
    sget-boolean p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0:Z

    sget-object p0, Lcom/zkmnext/gamespace/internal/w23;->i:Lcom/zkmnext/gamespace/internal/w23;

    invoke-virtual {v6, p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->J(Lcom/zkmnext/gamespace/internal/w23;Lcom/zkmnext/gamespace/internal/ve;)V

    return-object v7

    :pswitch_6
    sget-object p0, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string p0, "gravity_bubble_x"

    iget v0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0:I

    invoke-static {v6, v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    const-string p0, "gravity_bubble_y"

    iget v0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0:I

    invoke-static {v6, v0, p0}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    return-object v7

    :pswitch_7
    new-instance p0, Lcom/zkmnext/gamespace/internal/gi;

    const/16 v0, 0x8

    invoke-direct {p0, v6, v3, v0}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v7

    :pswitch_8
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0(Z)V

    return-object v7

    :pswitch_9
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0(Z)V

    invoke-static {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;)V

    return-object v7

    :pswitch_a
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    return-object v7

    :pswitch_b
    new-instance p0, Lcom/zkmnext/gamespace/internal/gi;

    const/4 v0, 0x7

    invoke-direct {p0, v6, v3, v0}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    return-object v7

    :pswitch_c
    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_d
    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->T:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->V()Lcom/zkmnext/gamespace/internal/gf2;

    move-result-object p0

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    if-eq p0, v0, :cond_2

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->o0(Z)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/overlay/BaseOverlayService;->f(Z)V

    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Z:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0()V

    return-object v7

    :pswitch_f
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/hf2;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object p0, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/x23;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_0
    move-object v0, v4

    :cond_1
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/x23;

    if-eqz v3, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/b3;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/b3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_1

    :pswitch_10
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0(Z)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->M(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_1

    :pswitch_11
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0(Z)V

    goto :goto_1

    :pswitch_12
    sget-object p0, Lcom/zkmnext/gamespace/internal/gf2;->j:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    goto :goto_1

    :pswitch_14
    sget-object p0, Lcom/zkmnext/gamespace/internal/gf2;->l:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_1

    :pswitch_15
    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0(Z)V

    goto :goto_1

    :pswitch_17
    iget-object p0, v6, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_18
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pf2;->b(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_19
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_1

    :pswitch_1a
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_1

    :pswitch_1b
    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0(Z)V

    goto :goto_1

    :pswitch_1c
    invoke-virtual {v6}, Landroid/app/Service;->stopSelf()V

    :cond_2
    :goto_1
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
