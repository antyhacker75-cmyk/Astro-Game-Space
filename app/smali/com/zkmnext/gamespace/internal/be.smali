.class public final synthetic Lcom/zkmnext/gamespace/internal/be;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/be;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/be;->j:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/be;->i:B

    const/16 v2, 0xb

    const/4 v3, 0x5

    const/16 v4, 0x19

    const/4 v5, 0x4

    const/16 v6, 0x17

    const/16 v7, 0xe

    const/16 v8, 0x10

    const/16 v11, 0x20

    const/16 v12, 0xc

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const-wide v16, 0xffffffffL

    const/4 v9, 0x3

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/be;->j:Lcom/zkmnext/gamespace/internal/fr3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_0

    move v3, v13

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v2, 0x64

    invoke-static {v0, v14, v2}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v0

    const-string v2, "%"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffe8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x61b0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->Z:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/rr2;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/rr2;->a0:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_2

    move v3, v13

    goto :goto_2

    :cond_2
    move v3, v14

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_3

    new-instance v3, Lcom/zkmnext/gamespace/internal/ud3;

    invoke-direct {v3, v7}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v1, v6}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/gk3;

    const/4 v13, 0x0

    const/16 v18, 0xfff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v18}, Lcom/zkmnext/gamespace/internal/gk3;->a(Lcom/zkmnext/gamespace/internal/gk3;IZZFFFFFIFFFJJI)Lcom/zkmnext/gamespace/internal/gk3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/h33;->g:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v3, v11

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_6

    move v3, v13

    goto :goto_5

    :cond_6
    move v3, v14

    :goto_5
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Key Remapping"

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-wide v18, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    sget-object v23, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186180

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-wide/from16 v2, v18

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const v6, 0x3fcccccd    # 1.6f

    invoke-static {v4, v6, v2, v3, v5}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v6, :cond_7

    new-instance v8, Lcom/zkmnext/gamespace/internal/d23;

    invoke-direct {v8, v0, v15}, Lcom/zkmnext/gamespace/internal/d23;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v1, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v1, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v1, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v39, 0x0

    const v40, 0x3ffaa

    const-string v16, "?"

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v38, 0x186186

    move-object/from16 v37, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    invoke-virtual {v1, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_a

    move v14, v13

    :cond_a
    and-int/2addr v1, v13

    invoke-virtual {v5, v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v2, :cond_b

    new-instance v4, Lcom/zkmnext/gamespace/internal/ql2;

    const/16 v2, 0x1a

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/ql2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v6, 0xd86

    const/4 v7, 0x2

    const-string v1, "Done"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/of2;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_8

    :cond_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_d

    move v3, v13

    goto :goto_9

    :cond_d
    move v3, v14

    :goto_9
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/of2;->p(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/id5;

    move-result-object v34

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/jg2;

    invoke-direct {v2, v0, v7}, Lcom/zkmnext/gamespace/internal/jg2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v2

    check-cast v17, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/d10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_f

    new-instance v2, Lcom/zkmnext/gamespace/internal/yh0;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/yh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x47d23b04

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/d10;->t:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_f
    const/high16 v37, 0xc00000

    const v38, 0x3dffbc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v36, 0x180030

    move-object/from16 v21, v0

    move-object/from16 v35, v1

    invoke-static/range {v16 .. v38}, Lcom/zkmnext/gamespace/internal/iu3;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;ZLcom/zkmnext/gamespace/internal/ue5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/id5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_a

    :cond_10
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v3, v11

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v11

    and-long v1, v1, v16

    or-long/2addr v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/nr2;->a:Ljava/util/List;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    iget-wide v1, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_11

    move v14, v13

    :cond_11
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/i64;

    iget-boolean v2, v2, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    if-eqz v2, :cond_12

    const-string v16, "Testing\u2026"

    goto :goto_b

    :cond_12
    const-string v16, "Test 3 s"

    :goto_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/cw3;->x()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/i64;

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/i64;->e:Z

    xor-int/lit8 v20, v0, 0x1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v2, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v0, v9}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v22, v0

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const v24, 0x180030

    const/16 v25, 0x24

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v0, v23

    invoke-static {}, Lcom/zkmnext/gamespace/internal/dw3;->o()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_14

    new-instance v1, Lcom/zkmnext/gamespace/internal/k32;

    invoke-direct {v1, v5}, Lcom/zkmnext/gamespace/internal/k32;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v22, v1

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const v24, 0x180006

    const/16 v25, 0x36

    const-string v16, "Rescan"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/e52;->b(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_16

    move v3, v13

    goto :goto_d

    :cond_16
    move v3, v14

    :goto_d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_17

    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    invoke-direct {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/s00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_18

    new-instance v2, Lcom/zkmnext/gamespace/internal/vh0;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x5d3bc77e

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/s00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_18
    const v22, 0xc00006

    const/16 v23, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_e

    :cond_19
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/GameSpaceActivity;->K:Z

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_1a

    move v3, v13

    goto :goto_f

    :cond_1a
    move v3, v14

    :goto_f
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_1b

    new-instance v2, Lcom/zkmnext/gamespace/internal/j12;

    invoke-direct {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/j12;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_1c

    new-instance v2, Lcom/zkmnext/gamespace/internal/vh0;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, -0x5c2808d2

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1c
    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_10
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_d
    move-object/from16 v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_1e

    move v2, v13

    goto :goto_11

    :cond_1e
    move v2, v14

    :goto_11
    and-int/2addr v1, v13

    invoke-virtual {v9, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v2, :cond_1f

    new-instance v4, Lcom/zkmnext/gamespace/internal/yp1;

    const/4 v2, 0x6

    invoke-direct {v4, v0, v2}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/e10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v8, :cond_20

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v8, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x54a93ecf

    invoke-direct {v8, v1, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v8, Lcom/zkmnext/gamespace/internal/e10;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_20
    const v10, 0xc00006

    const/16 v11, 0x7e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_12

    :cond_21
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_22

    move v14, v13

    :cond_22
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const-string v2, "Delete "

    const-string v3, " recording(s)?"

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_13

    :cond_23
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_13
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_f
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v15, :cond_24

    move v3, v13

    goto :goto_14

    :cond_24
    move v3, v14

    :goto_14
    and-int/2addr v1, v13

    invoke-virtual {v8, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_25

    new-instance v1, Lcom/zkmnext/gamespace/internal/yp1;

    const/16 v3, 0x9

    invoke-direct {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/yp1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v1

    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/e10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_26

    new-instance v0, Lcom/zkmnext/gamespace/internal/vh0;

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/vh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x6efde24e

    invoke-direct {v7, v1, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/e10;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_26
    const v9, 0xc00006

    const/16 v10, 0x7e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_15

    :cond_27
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_15
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/e84;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/pj1;->d:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v3, v11

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v2, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_28

    move v3, v13

    goto :goto_16

    :cond_28
    move v3, v14

    :goto_16
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_29

    new-instance v2, Lcom/zkmnext/gamespace/internal/xa1;

    invoke-direct {v2, v0, v8}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->p:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_2a

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v0, 0x15

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x3c98dccb

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->p:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2a
    const v22, 0xc00006

    const/16 v23, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_17
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_2c

    move v14, v13

    :cond_2c
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "/160"

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_18

    :cond_2d
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_18
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_2e

    move v3, v13

    goto :goto_19

    :cond_2e
    move v3, v14

    :goto_19
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_2f

    new-instance v2, Lcom/zkmnext/gamespace/internal/xa1;

    invoke-direct {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/p00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_30

    new-instance v2, Lcom/zkmnext/gamespace/internal/sh0;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x3d8ddbe7

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/p00;->n:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_30
    const v22, 0xc00006

    const/16 v23, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1a

    :cond_31
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1a
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_14
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_32

    move v2, v13

    goto :goto_1b

    :cond_32
    move v2, v14

    :goto_1b
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v1, :cond_34

    :cond_33
    new-instance v2, Lcom/zkmnext/gamespace/internal/xa1;

    invoke-direct {v2, v0, v9}, Lcom/zkmnext/gamespace/internal/xa1;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object v1, v2

    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/p00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v5, :cond_35

    new-instance v0, Lcom/zkmnext/gamespace/internal/sh0;

    invoke-direct {v0, v12}, Lcom/zkmnext/gamespace/internal/sh0;-><init>(B)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x7aa67b90

    invoke-direct {v5, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v5, Lcom/zkmnext/gamespace/internal/p00;->i:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_35
    const/high16 v7, 0xc00000

    const/16 v8, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1c

    :cond_36
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1c
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_15
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_37

    move v2, v13

    goto :goto_1d

    :cond_37
    move v2, v14

    :goto_1d
    and-int/2addr v1, v13

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_38

    new-instance v1, Lcom/zkmnext/gamespace/internal/zq0;

    invoke-direct {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/wp0;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_39

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, -0x2a0d9f51

    invoke-direct {v7, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/wp0;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_39
    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_1e

    :cond_3a
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1e
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v15, :cond_3b

    move v5, v13

    goto :goto_1f

    :cond_3b
    move v5, v14

    :goto_1f
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v5, :cond_3c

    new-instance v3, Lcom/zkmnext/gamespace/internal/zq0;

    invoke-direct {v3, v0, v2}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v16, v3

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/wp0;->g:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_3d

    new-instance v2, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v2, v4}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x772af348

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/wp0;->g:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_3d
    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_20

    :cond_3e
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_20
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_17
    move-object/from16 v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_3f

    move v14, v13

    :cond_3f
    and-int/2addr v1, v13

    invoke-virtual {v6, v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->H()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const v0, 0x3f666666    # 0.9f

    goto :goto_21

    :cond_40
    const v0, 0x3ee66666    # 0.45f

    :goto_21
    invoke-static {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const-string v2, "Save"

    invoke-static/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_22

    :cond_41
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_22
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/p43;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->A:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/zkmnext/gamespace/internal/nk5;

    const-wide/16 v4, 0x0

    invoke-interface {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/p43;->a(J)J

    move-result-wide v4

    new-instance v6, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p43;->O()J

    move-result-wide v4

    shr-long/2addr v4, v11

    long-to-int v1, v4

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/nk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_19
    move-object/from16 v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_42

    move v2, v13

    goto :goto_23

    :cond_42
    move v2, v14

    :goto_23
    and-int/2addr v1, v13

    invoke-virtual {v8, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_43

    new-instance v1, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v7, Lcom/zkmnext/gamespace/internal/c10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v7, :cond_44

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh0;

    invoke-direct {v0, v15}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v7, Lcom/zkmnext/gamespace/internal/lh0;

    const v2, 0x63492b4e

    invoke-direct {v7, v2, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Lcom/zkmnext/gamespace/internal/c10;->q:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_44
    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_24

    :cond_45
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_24
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1a
    move-object/from16 v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_46

    move v2, v13

    goto :goto_25

    :cond_46
    move v2, v14

    :goto_25
    and-int/2addr v1, v13

    invoke-virtual {v10, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4a

    const v1, 0x4058d37a

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_47

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v1, :cond_48

    :cond_47
    new-instance v4, Lcom/zkmnext/gamespace/internal/lr;

    const/16 v1, 0x12

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/lr;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v9, Lcom/zkmnext/gamespace/internal/c10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v9, :cond_49

    new-instance v0, Lcom/zkmnext/gamespace/internal/mh0;

    invoke-direct {v0, v3}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v9, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x66a794cf

    invoke-direct {v9, v1, v14, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v9, Lcom/zkmnext/gamespace/internal/c10;->k:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_49
    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_26

    :cond_4a
    const v0, -0x353d3066    # -6383565.0f

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_26
    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_27

    :cond_4b
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_27
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_4c

    move v3, v13

    goto :goto_28

    :cond_4c
    move v3, v14

    :goto_28
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v3, :cond_4d

    new-instance v2, Lcom/zkmnext/gamespace/internal/y2;

    invoke-direct {v2, v0, v12}, Lcom/zkmnext/gamespace/internal/y2;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v16, v2

    check-cast v16, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/q00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_4e

    new-instance v2, Lcom/zkmnext/gamespace/internal/d2;

    invoke-direct {v2, v8}, Lcom/zkmnext/gamespace/internal/d2;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v3, 0x1515386e

    invoke-direct {v0, v3, v14, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q00;->j:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_4e
    const v22, 0xc00006

    const/16 v23, 0x7e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lcom/zkmnext/gamespace/internal/pk0;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_29

    :cond_4f
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_29
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_2c

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_50

    move v3, v13

    goto :goto_2a

    :cond_50
    move v3, v14

    :goto_2a
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v4, :cond_51

    new-instance v3, Lcom/zkmnext/gamespace/internal/u0;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Lcom/zkmnext/gamespace/internal/u0;-><init>(B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/ib5;->k(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2b

    :cond_52
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2b
    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_2c
    return-object v0

    nop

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
