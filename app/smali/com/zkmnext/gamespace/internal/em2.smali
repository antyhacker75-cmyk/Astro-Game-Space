.class public final Lcom/zkmnext/gamespace/internal/em2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/em2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/em2;->i:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/yx5;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gc3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/yx5;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/yx5;->i:I

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/gc3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v3, -0x100

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bc3;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->g:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3d75c28f    # 0.06f

    if-eqz v7, :cond_1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v7

    if-ne v7, v3, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    sub-float/2addr v0, v9

    invoke-static {v0, v4, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v10

    sget-wide v12, Lcom/zkmnext/gamespace/internal/g13;->h:J

    invoke-static {v10, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v7

    if-ne v7, v3, :cond_2

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v0, v4, v8}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/x15;->i(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->F:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v1

    if-ne v1, v3, :cond_3

    move v6, v5

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/xl1;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v7, 0x201

    invoke-virtual {v4, v7}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const v7, 0x2000001

    if-ne v4, v7, :cond_a

    :cond_5
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v3, :cond_a

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v3

    const/16 v4, 0x101

    if-eq v3, v4, :cond_a

    const/16 v3, 0x13

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/tw3;->P(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x5

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    move-result v5

    goto :goto_1

    :cond_6
    const/16 v3, 0x14

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/tw3;->P(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x6

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    move-result v5

    goto :goto_1

    :cond_7
    const/16 v3, 0x15

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/tw3;->P(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x3

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    move-result v5

    goto :goto_1

    :cond_8
    const/16 v3, 0x16

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/tw3;->P(ILandroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x4

    check-cast v2, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/am1;->h(IZ)Z

    move-result v5

    goto :goto_1

    :cond_9
    const/16 v2, 0x17

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/tw3;->P(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p93;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/p93;->c:Lcom/zkmnext/gamespace/internal/m25;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/zkmnext/gamespace/internal/ov0;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ov0;->b()V

    goto :goto_1

    :cond_a
    move v5, v6

    :cond_b
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/kx4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/l01;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/cp2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/aj4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ro2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ro2;->Q:Lcom/zkmnext/gamespace/internal/vo2;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/rg1;->A(Lcom/zkmnext/gamespace/internal/vo2;)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v9

    goto :goto_2

    :cond_c
    move-object v9, v2

    :goto_2
    const-wide/16 v5, 0x0

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/c10;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/cp2;JJLcom/zkmnext/gamespace/internal/za3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/dp4;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/dp4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/b24;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/b24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/b24;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/b24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/b24;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/b24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v4

    if-ne v4, v5, :cond_e

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ig1;->i(I)J

    move-result-wide v7

    sget-wide v9, Lcom/zkmnext/gamespace/internal/g13;->G:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/g13;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s14;

    if-eqz v1, :cond_d

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_e
    move v5, v6

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/nv3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/nv3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ud3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ud3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dialog"

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ud3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ud3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/dp3;

    const/16 v24, 0x0

    const v25, 0x3fdff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v2

    move-object v2, v0

    move-object/from16 v0, v26

    invoke-static/range {v2 .. v25}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ep3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ud3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ud3;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d43;

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/d43;->b:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/l50;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/d43;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qj4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/co2;->d:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->c(F)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/qj4;->s(F)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/qj4;->u(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_4

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/em2;->j:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/c7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/em2;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/zkmnext/gamespace/internal/c7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
