.class public final synthetic Lcom/zkmnext/gamespace/internal/a23;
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

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/a23;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a23;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/a23;->i:B

    const/16 v1, 0xb

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/a23;->j:Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->U:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->l:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    return-object v5

    :pswitch_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->i:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    return-object v5

    :pswitch_1
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v6, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v4

    :cond_1
    goto :goto_0

    :cond_2
    :goto_1
    if-lt v6, v2, :cond_3

    iget-object p0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p0, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "Maximum 10 schemes per game"

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->S()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x41

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/v55;->d1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->P()Lcom/zkmnext/gamespace/internal/we2;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/we2;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/x23;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/x23;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->W()V

    throw v4

    :cond_5
    goto :goto_2

    :cond_6
    add-int/2addr v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " Scheme "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->O()Lcom/zkmnext/gamespace/internal/f54;

    move-result-object v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/ak0;

    new-instance v6, Lcom/zkmnext/gamespace/internal/x23;

    const/4 v11, 0x0

    const/16 v12, 0x1fe1

    invoke-direct/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/x23;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;Ljava/util/List;I)V

    invoke-virtual {p0, v6}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/gf2;->j:Lcom/zkmnext/gamespace/internal/gf2;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    goto :goto_3

    :pswitch_3
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/pf2;->b(Landroid/content/Context;)V

    goto :goto_3

    :pswitch_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v0, p0, v4, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_3

    :pswitch_5
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v0, p0, v4, v1}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_3

    :pswitch_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/gi;

    invoke-direct {v0, p0, v4, v2}, Lcom/zkmnext/gamespace/internal/gi;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->s0(Lcom/zkmnext/gamespace/internal/it1;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;)V

    goto :goto_3

    :pswitch_8
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0()V

    goto :goto_3

    :pswitch_9
    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->j0(Z)V

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->e0()V

    goto :goto_3

    :pswitch_b
    invoke-static {p0}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0(Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;)V

    :goto_3
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
