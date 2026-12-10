.class public final synthetic Lcom/zkmnext/gamespace/internal/m;
.super Lcom/zkmnext/gamespace/internal/yt1;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(B)V
    .locals 7

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/m;->i:B

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->j:Lcom/zkmnext/gamespace/internal/c51;

    const-string v5, "farCoverage(F)F"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/c51;

    const-string v4, "farCoverage"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->j:Lcom/zkmnext/gamespace/internal/c51;

    const-string v5, "nearCoverage(F)F"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/zkmnext/gamespace/internal/c51;

    const-string v4, "nearCoverage"

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 35
    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/m;->i:B

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/xt1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/m;->i:B

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/hi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hi4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/xk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speed"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "Full AOT (speed)"

    return-object v8

    :cond_0
    const-string v8, "Profile AOT (speed-profile)"

    return-object v8

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/h13;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/h13;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/td5;

    if-eqz v0, :cond_1

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/td5;->a:B

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_1
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td5;->g:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/v4;

    iget-boolean v8, v0, Lcom/zkmnext/gamespace/internal/td5;->e:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v9

    if-nez v9, :cond_6

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/td5;->j:Ljava/lang/Object;

    check-cast v9, Lcom/zkmnext/gamespace/internal/mt0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v10

    const/high16 v11, -0x80000000

    and-int/2addr v11, v10

    if-eqz v11, :cond_2

    const v11, 0x7fffffff

    and-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v9, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    move-object v9, v6

    goto :goto_0

    :cond_2
    iget-object v11, v9, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    iput-object v6, v9, Lcom/zkmnext/gamespace/internal/mt0;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9, v10}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v9, :cond_3

    move-object v11, v6

    :cond_3
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/oc0;

    invoke-direct {v10, v9, v5, v7}, Lcom/zkmnext/gamespace/internal/oc0;-><init>(Ljava/lang/String;IB)V

    goto :goto_1

    :cond_6
    move-object v10, v6

    :goto_1
    if-eqz v10, :cond_7

    if-eqz v8, :cond_a

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/td5;->a(Ljava/util/List;)V

    iput-object v6, v2, Lcom/zkmnext/gamespace/internal/v4;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/pf1;->T(Landroid/view/KeyEvent;)I

    move-result v9

    if-ne v9, v4, :cond_a

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/r60;->j(Landroid/view/KeyEvent;)I

    move-result v1

    if-eqz v1, :cond_a

    packed-switch v1, :pswitch_data_1

    throw v6

    :pswitch_2
    if-eqz v8, :cond_a

    :pswitch_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/ug4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    new-instance v6, Lcom/zkmnext/gamespace/internal/m9;

    invoke-direct {v6, v3, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/m9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ae5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/td5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/qe5;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/td5;->h:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/nx3;

    iget-object v8, v0, Lcom/zkmnext/gamespace/internal/td5;->b:Ljava/lang/Object;

    check-cast v8, Lcom/zkmnext/gamespace/internal/p93;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p93;->d()Lcom/zkmnext/gamespace/internal/df;

    move-result-object v8

    invoke-direct {v1, v3, v7, v8, v2}, Lcom/zkmnext/gamespace/internal/ae5;-><init>(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/nx3;Lcom/zkmnext/gamespace/internal/df;Lcom/zkmnext/gamespace/internal/v4;)V

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/m9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    iget-wide v8, v3, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    invoke-static {v6, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/jf5;->b(JJ)Z

    move-result v2

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/ae5;->g:Lcom/zkmnext/gamespace/internal/pk;

    if-eqz v2, :cond_8

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/td5;->k:Lcom/zkmnext/gamespace/internal/ut1;

    check-cast v2, Lcom/zkmnext/gamespace/internal/hn0;

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/ae5;->f:J

    const/4 v1, 0x4

    invoke-static {v3, v6, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/hn0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/td5;->i:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/bu3;

    iput-boolean v5, v0, Lcom/zkmnext/gamespace/internal/bu3;->f:Z

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ug4;->i:Z

    goto :goto_2

    :cond_a
    move v5, v7

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/oc5;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/oc5;->b:Lcom/zkmnext/gamespace/internal/sq3;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/sq3;->a(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    iget-wide v12, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v14, Lcom/zkmnext/gamespace/internal/uc5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/ad5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/s00;->w(Lcom/zkmnext/gamespace/internal/kj0;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/zc5;

    if-eqz v10, :cond_16

    new-instance v11, Lcom/zkmnext/gamespace/internal/tc5;

    invoke-direct {v11, v14, v12, v13}, Lcom/zkmnext/gamespace/internal/tc5;-><init>(Lcom/zkmnext/gamespace/internal/uc5;J)V

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/rl0;

    const/4 v15, 0x0

    const/16 v16, 0x3

    invoke-direct/range {v9 .. v16}, Lcom/zkmnext/gamespace/internal/rl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, v6, v7, v9, v2}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "scout_zoom_x10"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I()Z

    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->H:Lcom/zkmnext/gamespace/internal/u45;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v3}, Lcom/zkmnext/gamespace/internal/u45;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v2, "scout_pos_mode"

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/hz1;->m(Landroid/content/Context;ILjava/lang/String;)V

    sget-object v1, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->F:Lcom/zkmnext/gamespace/internal/u45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/u45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/feature/gamespace/ScoutFloatingService;->I()Z

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/i43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/i43;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/tz2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/tz2;->n(Ljava/lang/Throwable;)V

    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/gz2;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/gz2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/gz2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/iu3;

    if-eqz v0, :cond_b

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/iu3;->a:B

    invoke-static {v1, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c51;

    if-eqz v0, :cond_c

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/c51;->i:B

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v0, v1

    const v1, 0x40866666    # 4.2f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/c51;

    if-eqz v0, :cond_d

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/c51;->i:B

    invoke-static {v2, v7}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_e

    move v1, v0

    :cond_e
    :goto_3
    sget-object v2, Lcom/zkmnext/gamespace/internal/c51;->m:[F

    array-length v3, v2

    sub-int/2addr v3, v4

    if-ge v7, v3, :cond_f

    add-int/lit8 v3, v7, 0x1

    aget v5, v2, v3

    cmpl-float v5, v1, v5

    if-lez v5, :cond_f

    move v7, v3

    goto :goto_3

    :cond_f
    aget v3, v2, v7

    sub-float/2addr v1, v3

    add-int/lit8 v4, v7, 0x1

    aget v2, v2, v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v1, v0, v5}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/c51;->n:[F

    aget v2, v1, v7

    aget v1, v1, v4

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ip1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\'\"\'\"\'"

    const-string v2, "\'"

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/c65;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v2}, Lcom/zkmnext/gamespace/internal/gf0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kf;->d(Lcom/zkmnext/gamespace/internal/p50;)V

    return-object v8

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p50;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/kf;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/kf;->d(Lcom/zkmnext/gamespace/internal/p50;)V

    return-object v8

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x40;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/p;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/p;->M:Lcom/zkmnext/gamespace/internal/mq3;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p;->r1()V

    return-object v8

    :cond_10
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->y:Lcom/zkmnext/gamespace/internal/jq3;

    if-eqz v1, :cond_15

    iget-object v1, v5, Lcom/zkmnext/gamespace/internal/mq3;->d:[Ljava/lang/Object;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/mq3;->b:[J

    array-length v10, v9

    sub-int/2addr v10, v4

    const/16 v20, 0x7

    if-ltz v10, :cond_14

    move v11, v7

    :goto_4
    aget-wide v12, v9, v11

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_13

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v7

    :goto_5
    if-ge v15, v14, :cond_12

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_11

    shl-int/lit8 v16, v11, 0x3

    add-int v16, v16, v15

    aget-object v4, v1, v16

    check-cast v4, Lcom/zkmnext/gamespace/internal/t94;

    move/from16 v16, v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v3

    new-instance v2, Lcom/zkmnext/gamespace/internal/h;

    move-object/from16 v18, v1

    const/4 v1, 0x6

    invoke-direct {v2, v4, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v3, v6, v7, v2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    goto :goto_6

    :cond_11
    move-object/from16 v18, v1

    move/from16 v16, v3

    :goto_6
    shr-long v12, v12, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move-object/from16 v1, v18

    goto :goto_5

    :cond_12
    move-object/from16 v18, v1

    if-ne v14, v3, :cond_14

    goto :goto_7

    :cond_13
    move-object/from16 v18, v1

    :goto_7
    if-eq v11, v10, :cond_14

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    const/16 v20, 0x7

    goto :goto_4

    :cond_14
    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    if-eqz v1, :cond_15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/tm3;->U0()Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/h;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v0, v6, v4}, Lcom/zkmnext/gamespace/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    invoke-static {v2, v6, v7, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    :cond_15
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/mq3;->a()V

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/p;->O:Lcom/zkmnext/gamespace/internal/t94;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/p;->s1()V

    :cond_16
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
