.class public final synthetic Lcom/zkmnext/gamespace/internal/yl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/yl1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->i:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/g06;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_0
    iget v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0, p0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p0

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q63;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/ve;

    if-eqz p1, :cond_0

    iget-byte v1, p1, Lcom/zkmnext/gamespace/internal/ve;->a:B

    const/4 v4, 0x6

    invoke-static {v1, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q63;->a:Lcom/zkmnext/gamespace/internal/wr5;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v3

    :cond_1
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v4

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/zkmnext/gamespace/internal/ve;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    :goto_0
    if-ge v2, v0, :cond_3

    add-int v1, p0, v2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ve;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/q83;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/q83;->j()Lcom/zkmnext/gamespace/internal/l83;

    move-result-object v0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/l83;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/zkmnext/gamespace/internal/m83;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/m83;->a:I

    if-eq v5, p0, :cond_5

    goto :goto_1

    :cond_4
    move-object v4, v3

    :cond_5
    check-cast v4, Lcom/zkmnext/gamespace/internal/m83;

    iget p0, v0, Lcom/zkmnext/gamespace/internal/l83;->n:I

    iget v0, v0, Lcom/zkmnext/gamespace/internal/l83;->m:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_6

    iget v0, v4, Lcom/zkmnext/gamespace/internal/m83;->o:I

    int-to-float v0, v0

    iget v2, v4, Lcom/zkmnext/gamespace/internal/m83;->p:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    div-float v0, p0, v3

    sub-float/2addr v2, v0

    div-float/2addr v2, p0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {v2, p0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    neg-float p0, p0

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    :cond_6
    const p0, 0x3f866666    # 1.05f

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0

    :pswitch_3
    iget v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gf2;->n:Lcom/zkmnext/gamespace/internal/gf2;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v4, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->k0:I

    if-eq v0, v4, :cond_7

    iget-object p1, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v0, :cond_d

    iput-boolean v2, p1, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/df2;->k:Z

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/df2;->k()V

    return-object p0

    :cond_7
    sget-object v0, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->R()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->h0:I

    sget-object v4, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ne v0, v4, :cond_b

    if-eqz p1, :cond_8

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    iget-wide v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0:J

    :cond_9
    sget-object p1, Lcom/zkmnext/gamespace/internal/gf2;->p:Lcom/zkmnext/gamespace/internal/gf2;

    iget-object v0, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->G:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, p1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/zkmnext/gamespace/internal/pf2;->a:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->g0:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result v2

    :cond_a
    iput v2, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->i0:I

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->d0()V

    return-object p0

    :cond_b
    iget-object p1, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->f0:Lcom/zkmnext/gamespace/internal/df2;

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/df2;->o()V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->c0(Lcom/zkmnext/gamespace/internal/gf2;)V

    iget-object p1, v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->L:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/e25;

    const-string v0, "Game or access changed while connecting. Return to the game and Save again."

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v2, 0xc

    if-le p0, v2, :cond_c

    move p0, v2

    :cond_c
    int-to-float p0, p0

    const/high16 v2, 0x42340000    # 45.0f

    mul-float/2addr p0, v2

    const/high16 v2, 0x430c0000    # 140.0f

    add-float/2addr p0, v2

    const/high16 v2, 0x43d20000    # 420.0f

    invoke-static {v0, p0, v2}, Lcom/zkmnext/gamespace/internal/jd2;->c(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v0, p1, Lcom/zkmnext/gamespace/internal/qj4;->B:Lcom/zkmnext/gamespace/internal/yv0;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/yv0;->b()F

    move-result v0

    const/high16 v2, 0x42100000    # 36.0f

    mul-float/2addr v0, v2

    neg-float v0, v0

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p0, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    int-to-float p0, p0

    const/high16 v1, 0x42dc0000    # 110.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x43f00000    # 480.0f

    add-float/2addr p0, v1

    const/high16 v1, 0x44020000    # 520.0f

    invoke-static {v0, p0, v1}, Lcom/zkmnext/gamespace/internal/l42;->g(FFF)F

    move-result p0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v0, p0

    const v1, 0x3f0ccccd    # 0.55f

    add-float/2addr v0, v1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/yl1;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/yl1;->k:I

    check-cast p1, Lcom/zkmnext/gamespace/internal/rm1;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/rm1;->n1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :cond_d
    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
