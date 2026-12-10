.class public final synthetic Lcom/zkmnext/gamespace/internal/da2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/da2;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/da2;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/da2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/da2;->i:B

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v33, 0x1

    iget v7, v0, Lcom/zkmnext/gamespace/internal/da2;->j:I

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/da2;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v7, v0, v1, v2}, Lcom/zkmnext/gamespace/library/root/UnifiedTouchSession;->a(ILcom/zkmnext/gamespace/library/root/UnifiedTouchSession;II)Lcom/zkmnext/gamespace/internal/uo5;

    move-result-object v5

    return-object v5

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/aq2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_0

    move/from16 v3, v33

    :cond_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "X"

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x13

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/aq2;->d:J

    const v19, 0x30030

    const/16 v20, 0x58

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v8 .. v20}, Lcom/zkmnext/gamespace/internal/vi3;->n(Ljava/lang/String;JJLcom/zkmnext/gamespace/internal/um3;JZFLcom/zkmnext/gamespace/internal/ac2;II)V

    return-object v5

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/y24;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_2

    move/from16 v4, v33

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y24;->b:Lcom/zkmnext/gamespace/internal/x24;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/x24;->a:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object v0

    iget v2, v0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int/2addr v7, v2

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw2;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/sw2;->i:B

    const/16 v4, 0x1c

    invoke-static {v2, v4}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/sw2;->k:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ot1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/a34;->a:Lcom/zkmnext/gamespace/internal/a34;

    invoke-interface {v0, v4, v2, v1, v3}, Lcom/zkmnext/gamespace/internal/ot1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v7, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/e24;->n(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    return-object v5

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/h83;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_4

    move/from16 v4, v33

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/h83;->b:Lcom/zkmnext/gamespace/internal/g83;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/g83;->a:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object v2

    iget v4, v2, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int/2addr v7, v4

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    check-cast v2, Lcom/zkmnext/gamespace/internal/ip;

    iget-byte v4, v2, Lcom/zkmnext/gamespace/internal/ip;->i:B

    const/16 v6, 0x11

    invoke-static {v4, v6}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ip;->l:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/h83;->c:Lcom/zkmnext/gamespace/internal/t63;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/zkmnext/gamespace/internal/lh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/z53;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_6

    move/from16 v3, v33

    :cond_6
    and-int/lit8 v8, v8, 0x1

    invoke-virtual {v1, v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/z53;->b:Lcom/zkmnext/gamespace/internal/y53;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/y53;->b:Lcom/zkmnext/gamespace/internal/an;

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/an;->d(I)Lcom/zkmnext/gamespace/internal/py2;

    move-result-object v0

    iget v3, v0, Lcom/zkmnext/gamespace/internal/py2;->a:I

    sub-int/2addr v7, v3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/py2;->c:Lcom/zkmnext/gamespace/internal/c73;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ah;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/ah;->i:B

    invoke-static {v3, v2}, Landroidx/appcompat/widget/b;->a(II)V

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ah;->m:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/b63;->a:Lcom/zkmnext/gamespace/internal/b63;

    invoke-virtual {v0, v4, v3, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_7
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_8

    move/from16 v4, v33

    goto :goto_2

    :cond_8
    move v4, v3

    :goto_2
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy2;->x:[C

    aget-char v2, v2, v7

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/h33;->d(CZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_a

    move/from16 v4, v33

    goto :goto_3

    :cond_a
    move v4, v3

    :goto_3
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/zkmnext/gamespace/internal/wy2;->x:[C

    aget-char v2, v2, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v0

    const/16 v4, 0x180

    invoke-static {v2, v0, v3, v1, v4}, Lcom/zkmnext/gamespace/internal/h33;->f(CFZLcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/bc5;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/co2;->b(Lcom/zkmnext/gamespace/internal/bc5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/nd2;

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_c

    move/from16 v4, v33

    goto :goto_4

    :cond_c
    move v4, v3

    :goto_4
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/16 v8, 0x30

    invoke-static {v4, v1, v12, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v9, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_d

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_5
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v12, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v3, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v3, v11, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move v11, v7

    iget-wide v6, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v12, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v13, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v12, v9, v12, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v2, 0x42380000    # 46.0f

    const/16 v3, 0x30

    invoke-static {v2, v11, v3, v12}, Lcom/zkmnext/gamespace/internal/pa2;->l(FIILcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v10

    sget-wide v10, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const/16 v6, 0x1a

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v6

    move-object/from16 v19, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/yn1;->m:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v36, v28

    const/16 v28, 0x0

    move-object/from16 v35, v30

    const v30, 0x186000

    move-object v3, v13

    move-object/from16 v37, v29

    move-object/from16 v29, v12

    move-wide v12, v6

    move-object/from16 v6, v37

    move-object/from16 v7, v35

    invoke-static/range {v8 .. v32}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v12, v29

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41400000    # 12.0f

    const/16 v16, 0x0

    move-object/from16 v13, v34

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v10, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v11, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v10, v2, v8, v11}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v8, 0x6

    invoke-static {v10, v2, v12, v8}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v10, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_f

    move-object/from16 v11, v36

    invoke-virtual {v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    invoke-static {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6, v12, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v12, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v1, 0x78a13489

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/od2;->p:Lcom/zkmnext/gamespace/internal/h61;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/d0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/od2;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/nd2;->a(Lcom/zkmnext/gamespace/internal/od2;)I

    move-result v9

    const/16 v13, 0xd80

    const/4 v14, 0x0

    const/high16 v10, 0x41900000    # 18.0f

    const/16 v11, 0xc

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/pa2;->q(Lcom/zkmnext/gamespace/internal/od2;IFILcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-static {v12, v2, v15, v15}, Lcom/zkmnext/gamespace/internal/ds;->s(Lcom/zkmnext/gamespace/internal/ac2;ZZZ)V

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
