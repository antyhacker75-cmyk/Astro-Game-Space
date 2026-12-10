.class public final synthetic Lcom/zkmnext/gamespace/internal/rk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/rk;->i:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/rk;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/rk;->k:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/rk;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/rk;->i:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v6, v0, Lcom/zkmnext/gamespace/internal/rk;->l:I

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/rk;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rk;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/tj5;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/tj5;->a(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v2, v7, v1, v0}, Lcom/zkmnext/gamespace/internal/vi3;->f(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    return-object v5

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/y24;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/y24;->e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/h83;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/h83;->e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/i73;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v6, v7, v1, v3}, Lcom/zkmnext/gamespace/internal/i73;->e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/z53;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/z53;->e(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/s53;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v6, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/kn2;->g(Ljava/lang/String;ILcom/zkmnext/gamespace/internal/s53;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/fn2;->f(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ng1;->o(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/ra1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/lb2;->d(Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/dq1;->f(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_a
    check-cast v0, Lcom/zkmnext/gamespace/internal/by2;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v6, v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/ig1;->n(ILcom/zkmnext/gamespace/internal/by2;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_b
    check-cast v0, [Lcom/zkmnext/gamespace/internal/vc4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/vc4;

    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    or-int/2addr v2, v4

    invoke-virtual {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/lh0;->h(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    return-object v5

    :pswitch_e
    check-cast v0, Lcom/zkmnext/gamespace/internal/te0;

    check-cast v7, Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/g10;->B(Lcom/zkmnext/gamespace/internal/te0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v7, Lcom/zkmnext/gamespace/internal/fr3;

    move-object/from16 v13, p1

    check-cast v13, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v2, v13, v3}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v10, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-le v6, v4, :cond_6

    const v2, -0x6e7c742e

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v4

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    new-instance v8, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v6, 0x17

    invoke-direct {v8, v6}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/q00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v6, -0x164e8544

    invoke-direct {v12, v6, v3, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/q00;->g:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_5
    const v14, 0xc00006

    const/16 v15, 0x7a

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_6
    const v2, -0x6e7b1711

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_3
    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v7}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    xor-int/2addr v10, v4

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_7

    if-ne v8, v1, :cond_8

    :cond_7
    new-instance v8, Lcom/zkmnext/gamespace/internal/ap;

    invoke-direct {v8, v0, v3}, Lcom/zkmnext/gamespace/internal/ap;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v12, Lcom/zkmnext/gamespace/internal/q00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_9

    new-instance v0, Lcom/zkmnext/gamespace/internal/d2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x5aaca537

    invoke-direct {v12, v1, v3, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/q00;->h:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_9
    const/high16 v14, 0xc00000

    const/16 v15, 0x7a

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_4

    :pswitch_11
    check-cast v0, Lcom/zkmnext/gamespace/internal/pk;

    check-cast v7, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v6, v4

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lcom/zkmnext/gamespace/internal/sk;->a(Lcom/zkmnext/gamespace/internal/pk;Ljava/util/List;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_4
    return-object v5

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
