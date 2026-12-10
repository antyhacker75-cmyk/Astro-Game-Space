.class public final synthetic Lcom/zkmnext/gamespace/internal/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/ot1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/nf;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nf;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/nf;->i:B

    const/16 v40, 0xb

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0xc

    const/16 v5, 0x90

    const/16 v6, 0x10

    const/16 v23, 0xe

    const/16 v8, 0x82

    const/16 v9, 0x30

    const/16 v10, 0x20

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/nf;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ss4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/p43;

    move-object/from16 v3, p3

    check-cast v3, Lcom/zkmnext/gamespace/internal/kx3;

    move-object/from16 v6, p4

    check-cast v6, Lcom/zkmnext/gamespace/internal/as4;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v4

    shr-long v7, v4, v10

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v16, 0xffffffffL

    and-long v4, v4, v16

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long v8, v14, v10

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v11, 0x0

    cmpg-float v9, v11, v5

    if-gtz v9, :cond_0

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_0

    and-long v14, v14, v16

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v9, v11, v5

    if-gtz v9, :cond_0

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    if-nez v5, :cond_5

    shr-long v8, v14, v10

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v11

    if-gez v5, :cond_1

    move v7, v11

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v7

    if-gtz v5, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :cond_2
    :goto_1
    and-long v14, v14, v16

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v11

    if-gez v5, :cond_3

    move v4, v11

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v4

    if-gtz v5, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_4
    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v7, v10

    and-long v3, v3, v16

    or-long v14, v7, v3

    :cond_5
    invoke-virtual {v0, v2, v14, v15}, Lcom/zkmnext/gamespace/internal/ss4;->a(Lcom/zkmnext/gamespace/internal/p43;J)J

    move-result-wide v2

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v4, v2

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v7

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ss4;->n(Z)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/ss4;->z:Lcom/zkmnext/gamespace/internal/ns4;

    move-wide v1, v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ss4;->s(JJZLcom/zkmnext/gamespace/internal/as4;)Z

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ss4;->p:Lcom/zkmnext/gamespace/internal/hm1;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/hm1;->a(Lcom/zkmnext/gamespace/internal/hm1;)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ss4;->p(Z)V

    iput-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ss4;->A:Z

    :cond_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/zkmnext/gamespace/internal/nt1;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/t63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_7

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int/2addr v11, v4

    or-int/2addr v3, v11

    :cond_7
    and-int/lit16 v4, v3, 0x83

    if-ne v4, v8, :cond_8

    move v12, v13

    :cond_8
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/nt1;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/lh0;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/b63;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_a

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int/2addr v11, v4

    or-int/2addr v3, v11

    :cond_a
    and-int/lit16 v4, v3, 0x83

    if-ne v4, v8, :cond_b

    move v12, v13

    :cond_b
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    check-cast v0, Lcom/zkmnext/gamespace/internal/ip;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v3, p3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcom/zkmnext/gamespace/feature/gamespace/GsConfirmSheetService;->A:Lcom/zkmnext/gamespace/internal/ip;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_d

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v6, v1

    or-int/2addr v7, v6

    :cond_d
    and-int/lit16 v1, v7, 0x91

    if-eq v1, v5, :cond_e

    move v1, v12

    goto :goto_5

    :cond_e
    move v1, v13

    :goto_5
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v3, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Diablo Mode will significantly increase power consumption and heat generation."

    invoke-static {v1, v3, v13}, Lcom/zkmnext/gamespace/internal/ng1;->q(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const v1, -0x6d791a59

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v1, "Note: Diablo does not slow down for heat. It keeps full performance until the battery reaches 50\u00b0C, then returns to Rise. While it is on, the Eco / Balance / Rise picker is locked."

    invoke-static {v1, v3, v13}, Lcom/zkmnext/gamespace/internal/ng1;->p(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ip;->k:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v5, v7, 0x70

    if-eq v5, v10, :cond_f

    move v12, v13

    :cond_f
    or-int/2addr v1, v12

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v1, :cond_11

    :cond_10
    new-instance v5, Lcom/zkmnext/gamespace/internal/n02;

    invoke-direct {v5, v0, v2, v4}, Lcom/zkmnext/gamespace/internal/n02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v5

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v7, v7, 0x3

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move/from16 v19, v7

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/ng1;->m(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_13

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int/2addr v6, v1

    or-int/2addr v8, v6

    :cond_13
    and-int/lit16 v1, v8, 0x91

    if-eq v1, v5, :cond_14

    move v1, v12

    goto :goto_7

    :cond_14
    move v1, v13

    :goto_7
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    and-int/lit8 v8, v8, 0x70

    if-ne v8, v10, :cond_15

    move v1, v12

    goto :goto_8

    :cond_15
    move v1, v13

    :goto_8
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v5, v1, :cond_18

    :cond_16
    if-eqz v4, :cond_17

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/fq5;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_17
    const-string v0, "Welcome"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    sget-object v6, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    invoke-static {v6, v0, v2, v9}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v8, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_19

    invoke-virtual {v2, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_19
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v4, :cond_1a

    const v0, -0x5b6d4022

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v8, Lcom/zkmnext/gamespace/internal/lb2;->b:J

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v1, v0, v8, v9, v4}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    const/16 v37, 0x0

    const v38, 0x3ffe8

    const-string v14, "ANDROID"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6186

    move-object/from16 v35, v2

    move-wide/from16 v16, v8

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3, v2, v13}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_b

    :cond_1a
    const v1, -0x5b69340e

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    sget-wide v3, Lcom/zkmnext/gamespace/internal/lb2;->a:J

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v16

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v18

    const/16 v37, 0x6180

    const v38, 0x3afea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v35, v2

    move-object v14, v5

    invoke-static/range {v14 .. v38}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/zkmnext/gamespace/internal/ld2;

    iget-object v14, v0, Lcom/zkmnext/gamespace/internal/ld2;->d:Lcom/zkmnext/gamespace/internal/od2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/qm4;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v6, 0x6

    if-nez v10, :cond_1c

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    :cond_1c
    and-int/lit16 v10, v6, 0x83

    if-eq v10, v8, :cond_1d

    move v8, v12

    goto :goto_d

    :cond_1d
    move v8, v13

    :goto_d
    and-int/2addr v6, v12

    invoke-virtual {v5, v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x42300000    # 44.0f

    invoke-static {v6, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-wide v10, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ld2;->e:Z

    if-eqz v15, :cond_1e

    const v2, 0x3d8f5c29    # 0.07f

    goto :goto_e

    :cond_1e
    const v2, 0x3cf5c28f    # 0.03f

    :goto_e
    invoke-static {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v8, v10, v11, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v10, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v5, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v41, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_1f

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v5, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v5, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    xor-int/lit8 v16, v15, 0x1

    const/16 v18, 0x30

    const/16 v19, 0x0

    move/from16 v43, v15

    const/high16 v15, 0x42000000    # 32.0f

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/pa2;->t(Lcom/zkmnext/gamespace/internal/od2;FZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v17

    const/high16 v5, 0x41400000    # 12.0f

    if-nez v43, :cond_20

    const v12, 0x777bc3fc

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 v36, v15

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rr1;->Z()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v15

    sget-wide v18, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->t:Lcom/zkmnext/gamespace/internal/g00;

    invoke-virtual {v2, v6, v12}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v2, v12}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v36

    invoke-static/range {v15 .. v22}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v15, v20

    goto :goto_10

    :cond_20
    const v2, 0x777d8a35

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_10
    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v3, 0x1

    invoke-static {v15, v3, v6, v5, v15}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v6, v12, v3}, Lcom/zkmnext/gamespace/internal/qm4;->a(Lcom/zkmnext/gamespace/internal/um3;FZ)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v12, v15, v13}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v12

    move-object/from16 p0, v14

    iget-wide v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v3, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v3, :cond_21

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_21
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v7, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v15, v11, v15, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ld2;->b:Ljava/lang/String;

    sget-boolean v3, Lcom/zkmnext/gamespace/internal/t92;->e:Z

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v43, :cond_22

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    goto :goto_12

    :cond_22
    sget-wide v12, Lcom/zkmnext/gamespace/internal/ec2;->c:J

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    :goto_12
    invoke-static/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v15

    move-object v15, v1

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ld2;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-wide v17, Lcom/zkmnext/gamespace/internal/ec2;->d:J

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v1, 0xf

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v28

    const/16 v38, 0x30

    const v39, 0x3f7ea

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v36

    const/4 v1, 0x1

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v15, v1, v6, v5, v15}, Lcom/zkmnext/gamespace/internal/tz3;->v(Lcom/zkmnext/gamespace/internal/ac2;ZLcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v6, v1}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->z:Lcom/zkmnext/gamespace/internal/j;

    const/16 v14, 0x30

    invoke-static {v2, v3, v15, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    move-wide/from16 p1, v17

    iget-wide v12, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_23

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    invoke-static {v7, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v11, v15, v10}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v1, v14, Lcom/zkmnext/gamespace/internal/od2;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/pa2;->w(Lcom/zkmnext/gamespace/internal/od2;)Lcom/zkmnext/gamespace/internal/m34;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    if-eqz v43, :cond_24

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_24
    const v12, 0x3f19999a    # 0.6f

    :goto_14
    invoke-static {v12, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v17

    invoke-static/range {v40 .. v40}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v15

    move-object v15, v1

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v36

    if-eqz v43, :cond_25

    const v0, 0x7bbf92eb

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v0, "Earned"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/e52;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v19

    sget-object v22, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186000

    move-wide/from16 v17, v1

    move-object/from16 v36, v15

    move-object v15, v0

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v15, v36

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_15

    :cond_25
    const v1, -0x3cb3b1f

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget v1, v0, Lcom/zkmnext/gamespace/internal/ld2;->f:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v41 .. v41}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    const/16 v38, 0x0

    const v39, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-wide/from16 v17, p1

    move-object/from16 v36, v15

    move-object v15, v1

    invoke-static/range {v15 .. v39}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    iget v15, v0, Lcom/zkmnext/gamespace/internal/ld2;->f:F

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v16, 0x30

    move-wide/from16 v12, v17

    const/16 v17, 0x0

    move-wide/from16 v18, v12

    move-object/from16 v20, v36

    invoke-static/range {v15 .. v21}, Lcom/zkmnext/gamespace/internal/pa2;->h(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move-object/from16 v15, v20

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_15
    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_16

    :cond_26
    move-object v15, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_16
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    check-cast v0, Lcom/zkmnext/gamespace/internal/ns3;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/vi;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sr3;

    move-object/from16 v6, p3

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/m22;->E(Landroid/content/Context;)I

    move-result v1

    if-nez v1, :cond_27

    const v1, -0x713ffdea

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/l12;

    const/4 v13, 0x0

    invoke-direct {v1, v0, v13}, Lcom/zkmnext/gamespace/internal/l12;-><init>(Lcom/zkmnext/gamespace/internal/ns3;B)V

    const v0, -0x7f755e00

    const/4 v12, 0x1

    invoke-static {v0, v12, v1, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v5

    const/16 v3, 0xc00

    const/4 v4, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/qd1;->d(IILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_27
    const/4 v13, 0x0

    const v1, 0x4eed791e

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v13, v6, v13, v11}, Lcom/zkmnext/gamespace/internal/r12;->b(Lcom/zkmnext/gamespace/internal/ns3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/k95;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v1, p2

    check-cast v1, Landroid/database/sqlite/SQLiteCursorDriver;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p4

    check-cast v3, Landroid/database/sqlite/SQLiteQuery;

    new-instance v4, Lcom/zkmnext/gamespace/internal/gs1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/gs1;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    invoke-interface {v0, v4}, Lcom/zkmnext/gamespace/internal/k95;->f(Lcom/zkmnext/gamespace/internal/j95;)V

    new-instance v0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v4, p2

    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, p3

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcom/zkmnext/gamespace/feature/gamespace/FpsRecordSetupService;->A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_28

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    shl-int/2addr v11, v8

    or-int/2addr v11, v7

    goto :goto_18

    :cond_28
    move v11, v7

    :goto_18
    const/16 v42, 0x30

    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_29

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    shl-int/2addr v6, v7

    or-int/2addr v11, v6

    :cond_29
    and-int/lit16 v6, v11, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_2a

    move v6, v12

    goto :goto_19

    :cond_2a
    move v6, v13

    :goto_19
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v7, v11, 0x70

    if-eq v7, v10, :cond_2b

    move v12, v13

    :cond_2b
    or-int/2addr v6, v12

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_2c

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_2d

    :cond_2c
    new-instance v2, Lcom/zkmnext/gamespace/internal/ew0;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ew0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    and-int/lit8 v11, v11, 0x7e

    invoke-static {v1, v4, v2, v5, v11}, Lcom/zkmnext/gamespace/internal/kg1;->i(Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1a

    :cond_2e
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_1b

    :pswitch_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/of;

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bn1;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/yn1;

    move-object/from16 v3, p3

    check-cast v3, Lcom/zkmnext/gamespace/internal/vn1;

    move-object/from16 v4, p4

    check-cast v4, Lcom/zkmnext/gamespace/internal/wn1;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/of;->m:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/an1;

    iget v3, v3, Lcom/zkmnext/gamespace/internal/vn1;->a:I

    iget v4, v4, Lcom/zkmnext/gamespace/internal/wn1;->a:I

    check-cast v5, Lcom/zkmnext/gamespace/internal/cn1;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/cn1;->b(Lcom/zkmnext/gamespace/internal/bn1;Lcom/zkmnext/gamespace/internal/yn1;II)Lcom/zkmnext/gamespace/internal/bo5;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ao5;

    if-nez v2, :cond_2f

    new-instance v2, Lcom/zkmnext/gamespace/internal/xf4;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/xf4;

    invoke-direct {v2, v1, v3}, Lcom/zkmnext/gamespace/internal/xf4;-><init>(Lcom/zkmnext/gamespace/internal/bo5;Lcom/zkmnext/gamespace/internal/xf4;)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/of;->r:Ljava/lang/Object;

    iget-object v0, v2, Lcom/zkmnext/gamespace/internal/xf4;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1b

    :cond_2f
    check-cast v1, Lcom/zkmnext/gamespace/internal/ao5;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/ao5;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/graphics/Typeface;

    :goto_1b
    return-object v0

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
