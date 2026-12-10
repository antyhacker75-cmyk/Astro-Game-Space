.class public final synthetic Lcom/zkmnext/gamespace/internal/jc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/jc1;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/jc1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/jc1;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/jc1;->k:Landroid/content/Context;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v3, 0x10

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/jc1;->j:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/jc1;->i:B

    if-eqz v0, :cond_2e

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v0, v7, :cond_23

    if-eq v0, v9, :cond_1d

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v0, v9, :cond_17

    if-eq v0, v10, :cond_11

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-eq v0, v12, :cond_a

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v14, 0x11

    if-eq v0, v3, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr v14, v7

    invoke-virtual {v13, v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->b(Landroid/content/Context;)Z

    move-result v19

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_1

    if-ne v15, v4, :cond_2

    :cond_1
    new-instance v15, Lcom/zkmnext/gamespace/internal/wz1;

    const/16 v0, 0x1b

    invoke-direct {v15, v1, v0}, Lcom/zkmnext/gamespace/internal/wz1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v16, v13

    const/16 v13, 0x36

    const/4 v14, 0x0

    const-string v17, "Automatic random"

    const-string v18, "Shared playback mode for all dialogs"

    invoke-static/range {v13 .. v19}, Lcom/zkmnext/gamespace/internal/zk4;->n(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, v16

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/ep3;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x508279eb

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v8, v3, v7}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v22, 0xc36

    const/16 v23, 0x34

    const-string v13, "Automatic mode chooses a readable duration. Turn it off to set this dialog\'s schedule."

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v13 .. v23}, Lcom/zkmnext/gamespace/internal/zk4;->m(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;ZILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_3
    const v1, 0x40361f39

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/dp3;->e:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    invoke-direct {v1, v5, v9}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x186

    const-string v18, "First appearance after"

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->w(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/dp3;->f:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    invoke-direct {v1, v5, v10}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x186

    const-string v18, "Repeat interval"

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->w(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/dp3;->g:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    invoke-direct {v1, v5, v12}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x186

    const-string v18, "Visible duration"

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->w(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/dp3;->h:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    invoke-direct {v1, v5, v11}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v1

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v19, 0x6d86

    const/16 v20, 0x0

    const-string v13, "Repetitions \u00b7 0 means unlimited"

    const/4 v15, 0x6

    const/16 v16, 0x1

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lcom/zkmnext/gamespace/internal/zk4;->d(Ljava/lang/String;Ljava/lang/String;IZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/dp3;

    iget-wide v14, v1, Lcom/zkmnext/gamespace/internal/dp3;->i:J

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    new-instance v1, Lcom/zkmnext/gamespace/internal/po3;

    const/4 v3, 0x7

    invoke-direct {v1, v5, v3}, Lcom/zkmnext/gamespace/internal/po3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v1

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v13, 0x186

    const-string v18, "End after \u00b7 0 means no limit"

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/rg1;->w(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    return-object v2

    :cond_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v3, :cond_b

    move v0, v7

    goto :goto_1

    :cond_b
    move v0, v6

    :goto_1
    and-int/2addr v9, v7

    invoke-virtual {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v17, 0xdb6

    const/16 v18, 0x0

    const-string v12, "peripheral_popup"

    const-string v13, "Connection popup"

    const-string v14, "Show a small popup when a gamepad, joystick or mouse connects during a game"

    const/4 v15, 0x1

    move-object/from16 v16, v8

    invoke-static/range {v12 .. v18}, Lcom/zkmnext/gamespace/internal/rr1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v16

    const-string v3, "Connected devices"

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/e52;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x6e107a0d

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v12, 0x6

    const/4 v13, 0x2

    const-wide/16 v14, 0x0

    const-string v17, "No physical gamepad, joystick or mouse connected."

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const v3, 0x53ffa510

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v3, 0x6e1083c6

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-boolean v5, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v5, "Connected"

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x30

    const/16 v24, 0x3f4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/q91;

    const/16 v3, 0x19

    invoke-direct {v5, v1, v3}, Lcom/zkmnext/gamespace/internal/q91;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v5

    check-cast v21, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0x6036

    const/16 v24, 0x1ec

    const-string v12, "Bluetooth settings"

    const-string v13, "Pair a new controller."

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v12 .. v24}, Lcom/zkmnext/gamespace/internal/e52;->p(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v16, v22

    const/4 v12, 0x6

    const/4 v13, 0x2

    const-wide/16 v14, 0x0

    const-string v17, "Input is handled by Android and the game. Vendor-specific peripheral modes and key mapping are not available here."

    invoke-static/range {v12 .. v17}, Lcom/zkmnext/gamespace/internal/e52;->l(IIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    return-object v2

    :cond_10
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v3, :cond_12

    move v6, v7

    :cond_12
    and-int/2addr v9, v7

    invoke-virtual {v8, v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v9, "Game detection is on"

    goto :goto_4

    :cond_13
    const-string v9, "Game detection is off"

    :goto_4
    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {}, Lcom/zkmnext/gamespace/internal/zv3;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v11

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    if-ne v15, v4, :cond_15

    :cond_14
    new-instance v15, Lcom/zkmnext/gamespace/internal/so1;

    invoke-direct {v15, v7, v1, v5}, Lcom/zkmnext/gamespace/internal/so1;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v17, 0x6006

    const/16 v18, 0x60

    move-object/from16 v16, v8

    const-string v8, "Astro-Boost"

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v18}, Lcom/zkmnext/gamespace/internal/dd1;->r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v2

    :cond_16
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v8, p2

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v3, :cond_18

    move v0, v7

    goto :goto_5

    :cond_18
    move v0, v6

    :goto_5
    and-int/2addr v9, v7

    invoke-virtual {v8, v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v9, 0x5a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x78

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x90

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v0, v3, v9, v11, v12}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/f12;

    iget v9, v9, Lcom/zkmnext/gamespace/internal/f12;->f:I

    if-ne v9, v3, :cond_19

    move v11, v7

    goto :goto_7

    :cond_19
    move v11, v6

    :goto_7
    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1a

    if-ne v12, v4, :cond_1b

    :cond_1a
    new-instance v12, Lcom/zkmnext/gamespace/internal/u9;

    invoke-direct {v12, v3, v1, v5, v7}, Lcom/zkmnext/gamespace/internal/u9;-><init>(ILandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v9, Lcom/zkmnext/gamespace/internal/zu;

    invoke-direct {v9, v3, v10}, Lcom/zkmnext/gamespace/internal/zu;-><init>(IB)V

    const v3, -0x37f9ed4f

    invoke-static {v3, v7, v9, v8}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    const/16 v24, 0x180

    const/16 v25, 0x3ff8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v11 .. v25}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_6

    :cond_1c
    move-object/from16 v23, v8

    invoke-virtual/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_1d
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v3, :cond_1e

    move v0, v7

    goto :goto_8

    :cond_1e
    move v0, v6

    :goto_8
    and-int/2addr v8, v7

    invoke-virtual {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/zkmnext/gamespace/internal/y0;->r:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/y0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/y0;

    if-ne v8, v3, :cond_1f

    move v8, v7

    goto :goto_a

    :cond_1f
    move v8, v6

    :goto_a
    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    if-ne v10, v4, :cond_21

    :cond_20
    new-instance v10, Lcom/zkmnext/gamespace/internal/k12;

    invoke-direct {v10, v1, v3, v6}, Lcom/zkmnext/gamespace/internal/k12;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;B)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/e81;

    const/16 v11, 0x9

    invoke-direct {v10, v3, v11}, Lcom/zkmnext/gamespace/internal/e81;-><init>(Ljava/lang/Object;B)V

    const v3, -0x594f8585

    invoke-static {v3, v7, v10, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_22
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v2

    :cond_23
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v10, p2

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v11, 0x11

    if-eq v0, v3, :cond_24

    move v0, v7

    goto :goto_b

    :cond_24
    move v0, v6

    :goto_b
    and-int/2addr v11, v7

    invoke-virtual {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v3, Lcom/zkmnext/gamespace/internal/gy5;->n:Lcom/zkmnext/gamespace/internal/gy5;

    sget-object v11, Lcom/zkmnext/gamespace/internal/gy5;->l:Lcom/zkmnext/gamespace/internal/gy5;

    filled-new-array {v11, v0, v3}, [Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v6

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v3, 0x1

    const/4 v12, 0x0

    if-ltz v3, :cond_2c

    check-cast v11, Lcom/zkmnext/gamespace/internal/gy5;

    if-lez v3, :cond_25

    const v3, 0x7274b397

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v10, v6}, Lcom/zkmnext/gamespace/internal/dd1;->d(FLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_d

    :cond_25
    const v3, -0x23de04a5

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_d
    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_28

    if-eq v3, v7, :cond_27

    if-ne v3, v9, :cond_26

    const-string v3, "Root shell access"

    goto :goto_e

    :cond_26
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    throw v12

    :cond_27
    const-string v3, "Shizuku, Shizuku Next, Shevery or Axeron shell access (one at a time)"

    goto :goto_e

    :cond_28
    const-string v3, "Standard Android access"

    :goto_e
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/gy5;

    if-ne v13, v11, :cond_29

    move v12, v7

    goto :goto_f

    :cond_29
    move v12, v6

    :goto_f
    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_2a

    if-ne v15, v4, :cond_2b

    :cond_2a
    new-instance v15, Lcom/zkmnext/gamespace/internal/n12;

    invoke-direct {v15, v1, v11, v5, v7}, Lcom/zkmnext/gamespace/internal/n12;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/gy5;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v16, v15

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v18, 0x0

    const/16 v19, 0x38

    move-object/from16 v26, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v26

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v3

    invoke-static/range {v10 .. v19}, Lcom/zkmnext/gamespace/internal/dd1;->j(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v10, v17

    move/from16 v3, v20

    goto/16 :goto_c

    :cond_2c
    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->X()V

    throw v12

    :cond_2d
    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_13

    :cond_2e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v13, p2

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x11

    if-eq v0, v3, :cond_2f

    move v0, v7

    goto :goto_10

    :cond_2f
    move v0, v6

    :goto_10
    and-int/2addr v8, v7

    invoke-virtual {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->k:Lcom/zkmnext/gamespace/internal/r60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/zkmnext/gamespace/internal/pp0;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/pp0;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/pp0;

    if-ne v3, v8, :cond_30

    move v8, v7

    goto :goto_12

    :cond_30
    move v8, v6

    :goto_12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_31

    if-ne v10, v4, :cond_32

    :cond_31
    new-instance v10, Lcom/zkmnext/gamespace/internal/ec1;

    invoke-direct {v10, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ec1;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object v9, v10

    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v10, Lcom/zkmnext/gamespace/internal/fc1;

    invoke-direct {v10, v3, v1, v6}, Lcom/zkmnext/gamespace/internal/fc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0x749bf306

    invoke-static {v3, v7, v10, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v14, 0x180

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pk0;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_11

    :cond_33
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_34
    :goto_13
    return-object v2
.end method
