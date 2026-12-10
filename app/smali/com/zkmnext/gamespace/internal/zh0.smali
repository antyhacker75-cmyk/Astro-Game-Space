.class public final synthetic Lcom/zkmnext/gamespace/internal/zh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/zh0;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/zh0;->i:B

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v5

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/un0;

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->Q(Lcom/zkmnext/gamespace/internal/wn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v5

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/un0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/wn0;

    move-object/from16 v5, p2

    check-cast v5, Lcom/zkmnext/gamespace/internal/un0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/zkmnext/gamespace/internal/un0;->getKey()Lcom/zkmnext/gamespace/internal/vn0;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/wn0;->O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/f41;->i:Lcom/zkmnext/gamespace/internal/f41;

    if-eq v0, v1, :cond_33

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->N:Lcom/zkmnext/gamespace/internal/u21;

    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->v(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/un0;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/xn0;

    if-nez v3, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/mc0;

    invoke-direct {v1, v5, v0}, Lcom/zkmnext/gamespace/internal/mc0;-><init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lcom/zkmnext/gamespace/internal/wn0;->O(Lcom/zkmnext/gamespace/internal/vn0;)Lcom/zkmnext/gamespace/internal/wn0;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v1, Lcom/zkmnext/gamespace/internal/mc0;

    invoke-direct {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/mc0;-><init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/zkmnext/gamespace/internal/mc0;

    new-instance v2, Lcom/zkmnext/gamespace/internal/mc0;

    invoke-direct {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/mc0;-><init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/mc0;-><init>(Lcom/zkmnext/gamespace/internal/un0;Lcom/zkmnext/gamespace/internal/wn0;)V

    :goto_0
    move-object v5, v1

    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ui0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ui0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/gj3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->d0(Lcom/zkmnext/gamespace/internal/gj3;)V

    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ui0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/mj0;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/e53;->J:Lcom/zkmnext/gamespace/internal/mj0;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/e53;->L:Lcom/zkmnext/gamespace/internal/du3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    move-object v7, v1

    check-cast v7, Lcom/zkmnext/gamespace/internal/n54;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/e53;->a0(Lcom/zkmnext/gamespace/internal/yv0;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    check-cast v1, Lcom/zkmnext/gamespace/internal/n54;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/q43;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    if-eq v7, v6, :cond_4

    iput-object v6, v0, Lcom/zkmnext/gamespace/internal/e53;->H:Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->F()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->u()Lcom/zkmnext/gamespace/internal/e53;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/e53;->C()V

    goto :goto_1

    :cond_2
    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/e53;->v:Lcom/zkmnext/gamespace/internal/bd;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e53;->D()V

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    :goto_2
    if-eqz v6, :cond_4

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/mv0;->M0()V

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->t:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/v00;->y(Lcom/zkmnext/gamespace/internal/n54;Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qs5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->f0(Lcom/zkmnext/gamespace/internal/qs5;)V

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/du3;->f:Lcom/zkmnext/gamespace/internal/tm3;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_33

    :goto_3
    if-eqz v0, :cond_33

    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    move-object v6, v0

    move-object v7, v1

    :goto_4
    if-eqz v6, :cond_e

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/kj0;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/zkmnext/gamespace/internal/kj0;

    check-cast v6, Lcom/zkmnext/gamespace/internal/tm3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/tm3;->i:Lcom/zkmnext/gamespace/internal/tm3;

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->v:Z

    if-eqz v8, :cond_5

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/ju3;->c(Lcom/zkmnext/gamespace/internal/tm3;)V

    goto :goto_7

    :cond_5
    iput-boolean v3, v6, Lcom/zkmnext/gamespace/internal/tm3;->r:Z

    goto :goto_7

    :cond_6
    iget v8, v6, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_c

    instance-of v8, v6, Lcom/zkmnext/gamespace/internal/nv0;

    if-eqz v8, :cond_c

    move-object v8, v6

    check-cast v8, Lcom/zkmnext/gamespace/internal/nv0;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/nv0;->x:Lcom/zkmnext/gamespace/internal/tm3;

    move v9, v4

    :goto_5
    if-eqz v8, :cond_b

    iget v10, v8, Lcom/zkmnext/gamespace/internal/tm3;->k:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_7

    move-object v6, v8

    goto :goto_6

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Lcom/zkmnext/gamespace/internal/ir3;

    const/16 v10, 0x10

    new-array v10, v10, [Lcom/zkmnext/gamespace/internal/tm3;

    invoke-direct {v7, v10}, Lcom/zkmnext/gamespace/internal/ir3;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_9
    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ir3;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_5

    :cond_b
    if-eq v9, v3, :cond_d

    :cond_c
    :goto_7
    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/y00;->P(Lcom/zkmnext/gamespace/internal/ir3;)Lcom/zkmnext/gamespace/internal/tm3;

    move-result-object v6

    :cond_d
    goto :goto_4

    :cond_e
    iget v1, v0, Lcom/zkmnext/gamespace/internal/tm3;->l:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_33

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/tm3;->n:Lcom/zkmnext/gamespace/internal/tm3;

    goto :goto_3

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ui0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e53;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e53;->e0(Lcom/zkmnext/gamespace/internal/um3;)V

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_f

    move v2, v3

    goto :goto_8

    :cond_f
    move v2, v4

    :goto_8
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/nz5;->c(ILcom/zkmnext/gamespace/internal/ac2;)V

    return-object v5

    :cond_10
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_11

    move v4, v3

    :cond_11
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_12

    move v4, v3

    :cond_12
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    const-string v1, "Update available"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/zkmnext/gamespace/internal/kv4;

    const/16 v2, 0xf

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, Lcom/zkmnext/gamespace/internal/kv4;-><init>(IB)V

    const/16 v29, 0x0

    const v30, 0x3fbfe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v5

    :cond_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_a
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_14

    move v4, v3

    :cond_14
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    sget-wide v9, Lcom/zkmnext/gamespace/internal/t92;->b:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_15
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_16

    move v4, v3

    :cond_16
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "Device / ROM not compatible"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    return-object v5

    :cond_17
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_c
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_18

    move v4, v3

    :cond_18
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    return-object v5

    :cond_19
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_d
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_1a

    move v4, v3

    :cond_1a
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    return-object v5

    :cond_1b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1c

    move v4, v3

    :cond_1c
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1d

    move v4, v3

    :cond_1d
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1e

    move v4, v3

    :cond_1e
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_1f

    move v4, v3

    :cond_1f
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_20

    move v4, v3

    :cond_20
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_21

    move v4, v3

    :cond_21
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_22

    move v4, v3

    :cond_22
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-wide v2, Lcom/zkmnext/gamespace/internal/lg4;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->q(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_23
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_24

    move v4, v3

    :cond_24
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-wide v2, Lcom/zkmnext/gamespace/internal/lg4;->c:J

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->q(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_25
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_26

    move v4, v3

    :cond_26
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-wide v2, Lcom/zkmnext/gamespace/internal/lg4;->d:J

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/lg4;->c(JLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_27
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_17
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_28

    move v4, v3

    :cond_28
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v0, "Close"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_29
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_18
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_2a

    move v4, v3

    :cond_2a
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->G()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const-string v0, "Clear search"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_2b
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_2c

    move v4, v3

    :cond_2c
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "Search processes"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_9

    :cond_2d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_9

    :pswitch_1a
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_2e

    move v4, v3

    :cond_2e
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_2f
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_9

    :pswitch_1b
    move-object/from16 v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v2, :cond_30

    move v4, v3

    :cond_30
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aw3;->L()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v6

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_9

    :cond_31
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_9

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_32

    move v4, v3

    :cond_32
    and-int/2addr v1, v3

    invoke-virtual {v0, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_33
    :goto_9
    return-object v5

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
