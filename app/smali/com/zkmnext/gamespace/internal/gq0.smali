.class public final synthetic Lcom/zkmnext/gamespace/internal/gq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/nt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gq0;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/gq0;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/gq0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gq0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/gq0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/gq0;->k:Ljava/lang/Object;

    sget-object v22, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v7, 0x10

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/zkmnext/gamespace/internal/gq0;->m:Ljava/lang/Object;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/gq0;->j:I

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/gq0;->l:Ljava/lang/Object;

    const/4 v12, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/gq0;->i:B

    if-eqz v0, :cond_13

    const/16 v13, 0xa

    if-eq v0, v12, :cond_6

    check-cast v4, Ljava/util/List;

    check-cast v11, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ic0;

    move-object/from16 v1, p2

    check-cast v1, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lcom/zkmnext/gamespace/feature/gamespace/HzPickerOverlayService;->D:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr v2, v12

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    const v3, 0x7f1001e2

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    const-string v3, " Hz"

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/fw3;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v2, :cond_2

    move v4, v12

    goto :goto_3

    :cond_2
    move v4, v8

    :goto_3
    invoke-virtual {v1, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3

    if-ne v14, v6, :cond_4

    :cond_3
    new-instance v14, Lcom/zkmnext/gamespace/internal/p9;

    invoke-direct {v14, v13, v2, v11, v9}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v3, v4, v14, v1, v8}, Lcom/zkmnext/gamespace/internal/ng1;->n(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v22

    :cond_6
    check-cast v4, Lcom/zkmnext/gamespace/internal/b30;

    check-cast v11, Ljava/util/List;

    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/fl1;

    move-object/from16 v14, p2

    check-cast v14, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v15, 0x11

    if-eq v0, v7, :cond_7

    move v0, v12

    goto :goto_4

    :cond_7
    move v0, v8

    :goto_4
    and-int/2addr v15, v12

    invoke-virtual {v14, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v21, -0x1

    if-eqz v4, :cond_8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_8
    sget-object v7, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    :goto_5
    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/o00;->E(Ljava/util/Collection;)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v15

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/lb0;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-static {v7, v15}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_6
    if-ge v8, v15, :cond_1c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v8, v8, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v18, v14

    if-eqz v16, :cond_a

    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    goto :goto_7

    :cond_a
    if-ne v2, v10, :cond_b

    sget-wide v13, Lcom/zkmnext/gamespace/internal/ec2;->i:J

    goto :goto_7

    :cond_b
    sget-wide v13, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_7
    const/high16 v12, 0x42080000    # 34.0f

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    new-instance v5, Lcom/zkmnext/gamespace/internal/e42;

    move-object/from16 p1, v7

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Lcom/zkmnext/gamespace/internal/e42;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object/from16 p1, v7

    move-object/from16 v0, v18

    :goto_8
    move-object/from16 v16, v5

    check-cast v16, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/o9;

    const/16 v5, 0xa

    invoke-direct {v7, v5, v2, v9}, Lcom/zkmnext/gamespace/internal/o9;-><init>(BILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v7

    check-cast v17, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0x186

    const/16 v20, 0x1

    move v7, v15

    const/4 v15, 0x0

    move-wide/from16 v23, v13

    move-object v14, v12

    move-wide/from16 v12, v23

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e52;->z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v14, v18

    sget-object v15, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v5, -0x1

    if-ne v2, v5, :cond_f

    if-eqz v4, :cond_f

    const/4 v12, 0x0

    const/4 v13, 0x6

    invoke-static {v3, v4, v12, v13}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    goto :goto_9

    :cond_f
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v15, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v12, v13, v15}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v12

    :goto_9
    invoke-interface {v0, v12}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v13, 0x0

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v12

    move-object v13, v6

    iget-wide v5, v14, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v14, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v14, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v14, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v14, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-ne v2, v10, :cond_11

    const v0, -0x75ac3f0b

    invoke-virtual {v14, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object v0, v14

    invoke-static {}, Lcom/zkmnext/gamespace/internal/y00;->F()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v14

    sget-wide v17, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v16

    const/16 v20, 0xdb0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v14, v19

    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    const v5, -0x75ab03b7

    invoke-virtual {v14, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v15, v7

    move-object v6, v13

    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v22

    :cond_13
    move-object v13, v6

    check-cast v4, Landroid/content/Context;

    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/uj;

    move-object/from16 v2, p2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x11

    if-eq v0, v7, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    const/4 v12, 0x1

    and-int/2addr v5, v12

    invoke-virtual {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v5, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v0, v6, v12, v5}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v6, 0x6

    invoke-static {v0, v5, v2, v6}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v0, 0x2a

    const/4 v8, 0x0

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/aw3;->g0(II)Lcom/zkmnext/gamespace/internal/by2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/zx2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ay2;

    iget-boolean v3, v3, Lcom/zkmnext/gamespace/internal/ay2;->k:Z

    if-eqz v3, :cond_17

    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ux2;

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ux2;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lcom/zkmnext/gamespace/feature/gamespace/CrosshairService;->B:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    goto :goto_e

    :cond_17
    const v0, 0x3e2ef224

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/lb0;->j0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v1, :cond_1a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    if-ne v7, v13, :cond_19

    :cond_18
    new-instance v7, Lcom/zkmnext/gamespace/internal/d9;

    const/4 v6, 0x7

    invoke-direct {v7, v6, v4, v11, v9}, Lcom/zkmnext/gamespace/internal/d9;-><init>(BLandroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v8, 0x0

    invoke-static {v10, v8, v7, v2, v5}, Lcom/zkmnext/gamespace/internal/pq0;->j(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/util/List;)V

    goto :goto_f

    :cond_1a
    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_1c
    :goto_10
    return-object v22
.end method
