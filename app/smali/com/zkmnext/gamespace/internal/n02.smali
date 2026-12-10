.class public final synthetic Lcom/zkmnext/gamespace/internal/n02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/n02;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/n02;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MtpControllerService;->B:Z

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ep3;->s(Landroid/content/Context;Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/hm0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/og3;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->X(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/e53;->G:Lcom/zkmnext/gamespace/internal/yv0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/og3;->A:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/og3;->B:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3eaaaaab

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/in4;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gn4;

    new-instance v0, Lcom/zkmnext/gamespace/internal/t83;

    sget-object v3, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    invoke-direct {v0, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/t83;-><init>(Lcom/zkmnext/gamespace/internal/in4;Ljava/util/Map;Lcom/zkmnext/gamespace/internal/gn4;)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/wu0;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/x24;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/f34;->d:Lcom/zkmnext/gamespace/internal/b34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/b34;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lcom/zkmnext/gamespace/internal/by2;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/y24;

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/y24;-><init>(Lcom/zkmnext/gamespace/internal/wu0;Lcom/zkmnext/gamespace/internal/x24;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/jw0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/q63;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/jw0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/y53;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/c;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/q63;->d:Lcom/zkmnext/gamespace/internal/k63;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/k63;->f:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/n73;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/n73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/by2;

    invoke-direct {v3, v0, v1}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lcom/zkmnext/gamespace/internal/by2;Landroidx/compose/foundation/lazy/layout/b;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/z53;

    invoke-direct {v0, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/z53;-><init>(Lcom/zkmnext/gamespace/internal/q63;Lcom/zkmnext/gamespace/internal/y53;Landroidx/compose/foundation/lazy/layout/c;)V

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/zg4;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    iget-object v5, v1, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v5, v5, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_b

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/du3;->e:Lcom/zkmnext/gamespace/internal/wa5;

    :goto_0
    if-eqz v1, :cond_b

    iget v5, v1, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_a

    move-object v5, v1

    move-object v6, v2

    :goto_1
    if-eqz v5, :cond_a

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/it4;

    if-eqz v7, :cond_2

    check-cast v5, Lcom/zkmnext/gamespace/internal/it4;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/it4;->y0()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lcom/zkmnext/gamespace/internal/ft4;

    invoke-direct {v7}, Lcom/zkmnext/gamespace/internal/ft4;-><init>()V

    iput-object v7, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ft4;->l:Z

    :cond_0
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/it4;->A0()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ft4;

    iput-boolean v3, v7, Lcom/zkmnext/gamespace/internal/ft4;->k:Z

    :cond_1
    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/zg4;->i:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/st4;

    invoke-interface {v5, v7}, Lcom/zkmnext/gamespace/internal/it4;->i0(Lcom/zkmnext/gamespace/internal/st4;)V

    goto :goto_4

    :cond_2
    iget v7, v5, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_8

    instance-of v7, v5, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v7, :cond_8

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v8, v4

    :goto_2
    if-eqz v7, :cond_7

    iget v9, v7, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_3

    move-object v5, v7

    goto :goto_3

    :cond_3
    if-nez v6, :cond_4

    new-instance v6, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v9, 0x10

    new-array v9, v9, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v6, v9}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v5, v2

    :cond_5
    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_7
    if-eq v8, v3, :cond_9

    :cond_8
    :goto_4
    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v5

    :cond_9
    goto :goto_1

    :cond_a
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/tm3;->m:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/m33;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->N()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->Q()Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v4

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/x23;->i:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/zkmnext/gamespace/internal/v23;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/v23;->a:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_5

    :cond_d
    const/16 v16, 0x0

    const/16 v17, 0x1eff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lcom/zkmnext/gamespace/internal/x23;->a(Lcom/zkmnext/gamespace/internal/x23;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/f54;Lcom/zkmnext/gamespace/internal/ak0;FFZLjava/util/List;FZFII)Lcom/zkmnext/gamespace/internal/x23;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->m0(Lcom/zkmnext/gamespace/internal/x23;)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->n0(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/feature/gamespace/gravity/GravityXOverlayService;->p0(Ljava/lang/String;)V

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ws2;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/zs2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s43;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/s43;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/b34;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tm3;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/b34;->d(Lcom/zkmnext/gamespace/internal/tm3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gy5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v2

    if-eq v0, v2, :cond_10

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/hy5;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/e13;->g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;)V

    :cond_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qr2;->f(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    sget-object v2, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    const-string v2, "gyro_manipulation"

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "threshold"

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kh2;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;

    invoke-virtual {v1, v4}, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->J(Z)Z

    sget-boolean v1, Lcom/zkmnext/gamespace/feature/gamespace/GyroManipulationService;->X:Z

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->H(Landroid/content/Context;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/ip;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->A:Lcom/zkmnext/gamespace/internal/ip;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/df2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/v23;

    iget-boolean v2, v1, Lcom/zkmnext/gamespace/internal/df2;->j:Z

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0, v4}, Lcom/zkmnext/gamespace/internal/df2;->q(Lcom/zkmnext/gamespace/internal/v23;Z)V

    :cond_11
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/input/InputManager;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tb2;

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fd2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    if-eqz v1, :cond_12

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/md2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/md2;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/qr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/qr2;->a()V

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/s33;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/s33;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fc2;

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/fc2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/b25;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/g12;->a(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/GameSubOverlayService;->A:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "zkm_macro_keylink"

    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "risk_ack_v1"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-boolean v2, Lcom/zkmnext/gamespace/feature/gamespace/MacroKeylinkService;->E:Z

    sget-object v2, Lcom/zkmnext/gamespace/internal/v13;->i:Lcom/zkmnext/gamespace/internal/v13;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/og1;->d0(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/v13;)V

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_7

    :pswitch_1c
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/n02;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/n02;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->H:Z

    const-class v3, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-gtz v5, :cond_14

    move-object v3, v2

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_15
    sget-object v3, Lcom/zkmnext/gamespace/internal/p02;->a:Lcom/zkmnext/gamespace/internal/u45;

    iget-object v3, v1, Lcom/zkmnext/gamespace/feature/gamespace/GameProfileActivity;->D:Ljava/lang/String;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/p02;->d(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/p02;->c(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/zkmnext/gamespace/internal/o02;

    move-result-object v3

    iget-boolean v4, v3, Lcom/zkmnext/gamespace/internal/o02;->b:Z

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/o02;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    goto :goto_6

    :cond_16
    const-string v2, "Copy a profile code first"

    :goto_6
    xor-int/lit8 v3, v4, 0x1

    invoke-static {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qv3;->y(Landroid/content/Context;Ljava/lang/CharSequence;Z)V

    if-eqz v4, :cond_17

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_7
    return-object v0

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
