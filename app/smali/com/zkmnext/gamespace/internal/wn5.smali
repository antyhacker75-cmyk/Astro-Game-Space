.class public abstract Lcom/zkmnext/gamespace/internal/wn5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final a(FILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x19025704

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p1, 0x6

    const/16 v28, 0x2

    if-nez v2, :cond_0

    invoke-virtual/range {p2 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v28, v2

    or-int v2, p1, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v4, p1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_2

    move v4, v10

    goto :goto_1

    :cond_2
    move v4, v15

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v8, v2, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3

    move v8, v10

    goto :goto_2

    :cond_3
    move v8, v15

    :goto_2
    or-int/2addr v5, v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v5, :cond_5

    :cond_4
    new-instance v8, Lcom/zkmnext/gamespace/internal/ql5;

    const/16 v5, 0xd

    invoke-direct {v8, v4, v3, v9, v5}, Lcom/zkmnext/gamespace/internal/ql5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/zkmnext/gamespace/internal/mt1;

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    invoke-static {v9, v3, v8, v7}, Lcom/zkmnext/gamespace/internal/bw3;->J(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ue;

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x41200000    # 10.0f

    if-eqz v5, :cond_6

    const v5, -0x1e3730d5

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ue;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xf8

    move v8, v2

    move-object v2, v4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/ch1;->n(Lcom/zkmnext/gamespace/internal/ue;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ILcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto/16 :goto_5

    :cond_6
    move-object v2, v3

    const v3, -0x1e3721f1

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v12, v5, Lcom/zkmnext/gamespace/internal/zb0;->r:J

    sget-object v5, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v12, v13, v5}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    const-string v3, "\u2022"

    :goto_4
    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    const/16 v25, 0x0

    const v26, 0x1fffe

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v14, v10

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v23, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v1, v23

    move/from16 v0, v27

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_5
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/zkmnext/gamespace/internal/y23;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v1, v13, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/y23;-><init>(BFILjava/lang/Object;)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 14

    move-object/from16 v4, p2

    move/from16 v10, p4

    const v0, -0x7a96944d

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x2

    const/4 v8, 0x6

    if-eqz v10, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v0, v1

    or-int v1, p3, v1

    :goto_0
    and-int/lit8 v2, v1, 0x3

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eq v2, v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_2

    :cond_2
    move-object v0, p0

    :goto_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x46eeb704

    invoke-virtual {v4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move p0, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-direct {v1, v2, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    and-int/2addr p0, v8

    or-int/lit16 v8, p0, 0x6030

    const/16 v9, 0xc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v6, p1

    move-object/from16 v7, p2

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object p0, v0

    move-object v4, v7

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/xp1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v10, v2}, Lcom/zkmnext/gamespace/internal/xp1;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    goto/16 :goto_5

    :cond_3
    move-object p0, v0

    const v0, 0x46f2292f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const v0, 0x46f3676b

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v6}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v1, v2, v4, v11}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v1

    iget-wide v2, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v1, 0x36

    invoke-static {v1, p1, v0, v4, v6}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/xp1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v10, v2}, Lcom/zkmnext/gamespace/internal/xp1;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    goto :goto_5

    :cond_5
    const v0, 0x46f4decf

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/16 v5, 0xc

    move-wide v0, v1

    move-wide v2, v12

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/p00;->h(JJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v2

    new-instance v0, Lcom/zkmnext/gamespace/internal/fe0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lcom/zkmnext/gamespace/internal/fe0;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v1, -0x481a8b5b

    invoke-static {v1, v6, v0, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/high16 v6, 0x30000

    move-object v4, v0

    move-object v0, v7

    const/16 v7, 0x18

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object v1, v11

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/s00;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/zkmnext/gamespace/internal/xp1;

    invoke-direct {v1, p0, p1, v10, v8}, Lcom/zkmnext/gamespace/internal/xp1;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;IB)V

    :goto_5
    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0
.end method

.method public static d(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    new-array v3, v2, [F

    const/16 v4, 0x1800

    new-array v5, v4, [I

    const/4 v7, 0x0

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v7, v4, :cond_0

    rem-int/lit16 v14, v7, 0x80

    int-to-float v14, v14

    const/high16 v15, 0x42fe0000    # 127.0f

    div-float/2addr v14, v15

    div-int/lit16 v15, v7, 0x80

    int-to-float v15, v15

    const/high16 v16, 0x423c0000    # 47.0f

    div-float v15, v15, v16

    const/high16 v17, 0x40600000    # 3.5f

    mul-float v17, v17, v15

    const/high16 v18, -0x40800000    # -1.0f

    add-float v17, v17, v18

    invoke-static/range {v17 .. v17}, Lcom/zkmnext/gamespace/internal/wn5;->n(F)[F

    move-result-object v17

    mul-float v16, v16, v14

    const/high16 v18, 0x41100000    # 9.0f

    mul-float v15, v15, v18

    add-float v15, v15, v16

    move/from16 v18, v7

    const/16 v39, 0x0

    float-to-double v6, v15

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3e8f5c29    # 0.28f

    mul-float/2addr v6, v7

    const/high16 v7, 0x41500000    # 13.0f

    mul-float/2addr v7, v14

    const v15, 0x3fa66666    # 1.3f

    add-float/2addr v7, v15

    const v19, 0x3f7851ec    # 0.97f

    const v27, 0x3cf5c28f    # 0.03f

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v6, v7

    const v7, 0x3f3851ec    # 0.72f

    add-float/2addr v6, v7

    float-to-double v7, v14

    move/from16 v20, v14

    const/16 v21, 0x1

    const-wide v13, 0x3fe4ccccc0000000L    # 0.6499999761581421

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    sub-float v14, v20, v19

    div-float v14, v14, v27

    invoke-static {v14, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v6

    sub-float/2addr v12, v6

    mul-float/2addr v12, v7

    aget v6, v17, v39

    mul-float/2addr v6, v12

    aget v7, v17, v21

    mul-float/2addr v7, v12

    aget v8, v17, v11

    mul-float/2addr v8, v12

    invoke-static {v1, v6, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v6, v3, v39

    aget v7, v3, v21

    aget v8, v3, v11

    invoke-static {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v6

    aput v6, v5, v18

    add-int/lit8 v18, v18, 0x1

    move/from16 v7, v18

    goto/16 :goto_0

    :cond_0
    const v19, 0x3f7851ec    # 0.97f

    const/16 v21, 0x1

    const v27, 0x3cf5c28f    # 0.03f

    const/16 v39, 0x0

    const/16 v4, 0x800

    new-array v6, v4, [I

    move/from16 v7, v39

    :goto_1
    const v20, 0x3df5c28f    # 0.12f

    const/high16 v22, 0x41f80000    # 31.0f

    const/high16 v23, 0x427c0000    # 63.0f

    const/high16 v17, 0x40c00000    # 6.0f

    if-ge v7, v4, :cond_1

    move/from16 v18, v2

    rem-int/lit8 v2, v7, 0x40

    int-to-float v2, v2

    div-float v2, v2, v23

    div-int/lit8 v14, v7, 0x40

    int-to-float v14, v14

    div-float v14, v14, v22

    const/high16 v13, -0x3fc00000    # -3.0f

    mul-float v14, v14, v17

    add-float/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/wn5;->n(F)[F

    move-result-object v13

    sub-float v14, v12, v2

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, v20

    invoke-static {v2, v10, v12}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v2

    aget v8, v13, v39

    mul-float/2addr v8, v2

    aget v14, v13, v21

    mul-float/2addr v14, v2

    aget v13, v13, v11

    mul-float/2addr v13, v2

    invoke-static {v1, v8, v14, v13, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v2, v3, v39

    aget v8, v3, v21

    aget v13, v3, v11

    invoke-static {v2, v8, v13}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v2

    aput v2, v6, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v2

    const v2, 0x9000

    new-array v4, v2, [I

    move/from16 v7, v39

    :goto_2
    const/4 v8, 0x4

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v24, 0x3f000000    # 0.5f

    if-ge v7, v2, :cond_4

    rem-int/lit16 v2, v7, 0xc0

    int-to-float v2, v2

    const/high16 v26, 0x42c00000    # 96.0f

    sub-float v2, v2, v26

    add-float v2, v2, v24

    div-int/lit16 v15, v7, 0xc0

    int-to-float v15, v15

    sub-float v15, v15, v26

    add-float v15, v15, v24

    const/high16 v29, 0x3e800000    # 0.25f

    float-to-double v9, v2

    move/from16 v30, v12

    const v31, 0x3ee66666    # 0.45f

    float-to-double v12, v15

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x410a3d71    # 8.64f

    div-float v10, v9, v10

    mul-float/2addr v10, v10

    neg-float v10, v10

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v10, v12

    mul-float v10, v10, v17

    neg-float v12, v9

    const v13, 0x42066666    # 33.6f

    div-float/2addr v12, v13

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v12, v12

    const v24, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v24

    add-float/2addr v12, v10

    move/from16 v10, v39

    :goto_3
    if-ge v10, v8, :cond_3

    move/from16 v32, v8

    const v8, 0x40490fdb    # (float)Math.PI

    move/from16 v33, v11

    if-ge v10, v11, :cond_2

    int-to-float v11, v10

    mul-float/2addr v11, v8

    div-float/2addr v11, v14

    const v8, 0x3c9374bc    # 0.018f

    move/from16 v13, v30

    goto :goto_4

    :cond_2
    add-int/lit8 v11, v10, -0x2

    int-to-float v11, v11

    const v13, 0x3f490fdb

    invoke-static {v11, v8, v14, v13}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result v11

    const v8, 0x3c449ba6    # 0.012f

    move/from16 v13, v31

    :goto_4
    move/from16 v34, v14

    move/from16 v35, v15

    float-to-double v14, v11

    move v11, v7

    move/from16 v36, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v2

    move/from16 v37, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v35

    add-float v7, v7, v37

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v8, v2

    move/from16 v38, v8

    move/from16 v16, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v38

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v15, v14

    mul-float v15, v15, v35

    add-float/2addr v15, v8

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v8

    neg-float v7, v7

    mul-float v13, v13, v26

    mul-float v13, v13, v31

    div-float/2addr v7, v13

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v7, v13

    mul-float v9, v26, v36

    add-float v9, v9, v24

    div-float/2addr v8, v9

    mul-float/2addr v8, v8

    neg-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x40200000    # 2.5f

    invoke-static {v7, v8, v9, v12}, Lcom/zkmnext/gamespace/internal/tz3;->B(FFFF)F

    move-result v12

    add-int/lit8 v10, v10, 0x1

    move v7, v11

    move/from16 v9, v16

    move/from16 v8, v32

    move/from16 v11, v33

    move/from16 v14, v34

    move/from16 v15, v35

    goto/16 :goto_3

    :cond_3
    move/from16 v16, v9

    move/from16 v33, v11

    move v11, v7

    const v2, 0x42533334    # 52.800003f

    sub-float v9, v16, v2

    const v2, 0x403851eb    # 2.8799999f

    div-float/2addr v9, v2

    mul-float/2addr v9, v9

    neg-float v2, v9

    float-to-double v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float v2, v2, v29

    div-float v16, v16, v26

    sub-float v7, v30, v16

    move/from16 v9, v30

    const/4 v8, 0x0

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v7

    mul-float/2addr v7, v7

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v9, v12

    mul-float/2addr v9, v7

    move/from16 v10, v31

    invoke-static {v12, v10, v2, v7}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v2

    invoke-static {v1, v9, v2, v8, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v2, v3, v39

    aget v7, v3, v21

    aget v8, v3, v33

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v2

    aput v2, v4, v11

    add-int/lit8 v11, v11, 0x1

    move v7, v11

    move/from16 v11, v33

    const v2, 0x9000

    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_4
    move/from16 v32, v8

    move/from16 v33, v11

    move/from16 v34, v14

    const/high16 v29, 0x3e800000    # 0.25f

    const/16 v2, 0x1000

    new-array v7, v2, [I

    move/from16 v8, v39

    :goto_5
    if-ge v8, v2, :cond_5

    rem-int/lit8 v9, v8, 0x40

    int-to-float v9, v9

    const/high16 v10, 0x42000000    # 32.0f

    sub-float/2addr v9, v10

    add-float v9, v9, v24

    div-int/lit8 v11, v8, 0x40

    int-to-float v11, v11

    sub-float/2addr v11, v10

    add-float v11, v11, v24

    float-to-double v12, v9

    float-to-double v14, v11

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v9, v11

    div-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v12, v10, v9

    const/4 v11, 0x0

    invoke-static {v12, v11, v10}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    div-float v10, v9, v20

    neg-float v11, v10

    mul-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v10, v11

    mul-float/2addr v10, v12

    const v11, 0x3ecccccd    # 0.4f

    div-float v13, v9, v11

    neg-float v14, v13

    mul-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3f8ccccd    # 1.1f

    mul-float/2addr v13, v14

    mul-float/2addr v13, v12

    neg-float v9, v9

    div-float v9, v9, v24

    float-to-double v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v9, v14

    mul-float/2addr v9, v11

    mul-float/2addr v9, v12

    mul-float/2addr v9, v12

    invoke-static {v1, v10, v13, v9, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v9, v3, v39

    aget v10, v3, v21

    aget v11, v3, v33

    invoke-static {v9, v10, v11}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    const/16 v2, 0x4000

    new-array v8, v2, [I

    move/from16 v9, v39

    :goto_6
    if-ge v9, v2, :cond_6

    rem-int/lit16 v12, v9, 0x80

    int-to-float v12, v12

    const/high16 v16, 0x42800000    # 64.0f

    sub-float v12, v12, v16

    add-float v12, v12, v24

    div-int/lit16 v14, v9, 0x80

    int-to-float v14, v14

    sub-float v14, v14, v16

    add-float v14, v14, v24

    const/high16 v15, 0x40400000    # 3.0f

    const v20, 0x3fcccccd    # 1.6f

    float-to-double v10, v12

    float-to-double v13, v14

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    double-to-float v10, v10

    div-float v10, v10, v16

    const v11, 0x3f5c28f6    # 0.86f

    sub-float v11, v10, v11

    const v12, 0x3d0f5c29    # 0.035f

    div-float/2addr v11, v12

    sub-float v10, v10, v19

    div-float v10, v10, v27

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v10

    sub-float v12, v13, v10

    neg-float v10, v11

    mul-float/2addr v10, v11

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v10, v13

    mul-float v10, v10, v20

    mul-float/2addr v10, v12

    div-float v13, v11, v15

    neg-float v14, v13

    mul-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v13, v13

    const v14, 0x3f666666    # 0.9f

    mul-float/2addr v13, v14

    mul-float/2addr v13, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    neg-float v11, v11

    div-float v11, v11, v17

    float-to-double v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float v11, v11, v29

    mul-float/2addr v11, v12

    invoke-static {v1, v10, v13, v11, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v10, v3, v39

    aget v11, v3, v21

    aget v12, v3, v33

    invoke-static {v10, v11, v12}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_6
    const/high16 v15, 0x40400000    # 3.0f

    const v20, 0x3fcccccd    # 1.6f

    const/16 v2, 0x200

    new-array v9, v2, [I

    move/from16 v10, v39

    :goto_7
    if-ge v10, v2, :cond_9

    rem-int/lit8 v12, v10, 0x20

    int-to-float v12, v12

    div-float v12, v12, v22

    mul-float v12, v12, v34

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v12, v13

    div-int/lit8 v14, v10, 0x20

    int-to-float v14, v14

    const/high16 v17, 0x41700000    # 15.0f

    div-float v14, v14, v17

    mul-float v14, v14, v34

    sub-float/2addr v14, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v17, 0x3f866666    # 1.05f

    mul-float v14, v14, v17

    add-float/2addr v14, v12

    sub-float v12, v13, v14

    const/4 v11, 0x0

    const v16, 0x3f99999a    # 1.2f

    invoke-static {v12, v11, v13}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v12

    const v31, 0x3ee66666    # 0.45f

    cmpl-float v11, v12, v31

    if-lez v11, :cond_7

    const v11, 0x3fb33333    # 1.4f

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    mul-float/2addr v12, v15

    cmpl-float v19, v12, v13

    if-lez v19, :cond_8

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_8
    mul-float v12, v12, v16

    const/high16 v13, 0x3fa00000    # 1.25f

    sub-float/2addr v13, v14

    move/from16 v14, v29

    const/4 v15, 0x0

    invoke-static {v13, v15, v14}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result v13

    invoke-static {v1, v11, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v11, v3, v39

    aget v12, v3, v21

    aget v13, v3, v33

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/high16 v15, 0x40400000    # 3.0f

    goto :goto_7

    :cond_9
    const v16, 0x3f99999a    # 1.2f

    new-array v10, v2, [I

    move/from16 v11, v39

    :goto_9
    if-ge v11, v2, :cond_a

    rem-int/lit8 v12, v11, 0x40

    int-to-float v12, v12

    div-float v12, v12, v23

    div-int/lit8 v13, v11, 0x40

    int-to-float v13, v13

    const/high16 v14, 0x40e00000    # 7.0f

    div-float/2addr v13, v14

    mul-float v13, v13, v34

    const/high16 v30, 0x3f800000    # 1.0f

    sub-float v13, v13, v30

    float-to-double v14, v12

    move-object v12, v3

    const-wide v2, 0x3ff99999a0000000L    # 1.600000023841858

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3eb33333    # 0.35f

    div-float/2addr v13, v3

    neg-float v3, v13

    mul-float/2addr v3, v13

    float-to-double v13, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    move-result-wide v13

    double-to-float v3, v13

    mul-float/2addr v2, v3

    mul-float v3, v2, v20

    mul-float v2, v2, v16

    const/4 v15, 0x0

    invoke-static {v1, v3, v2, v15, v12}, Lcom/zkmnext/gamespace/internal/wn5;->k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V

    aget v2, v12, v39

    aget v3, v12, v21

    aget v13, v12, v33

    invoke-static {v2, v3, v13}, Lcom/zkmnext/gamespace/internal/wn5;->j(FFF)I

    move-result v2

    aput v2, v10, v11

    add-int/lit8 v11, v11, 0x1

    move-object v3, v12

    const/16 v2, 0x200

    goto :goto_9

    :cond_a
    const/16 v1, 0x80

    const/16 v2, 0x30

    invoke-virtual {v0, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v22

    const/16 v2, 0x40

    const/16 v3, 0x20

    invoke-virtual {v0, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v23

    const/16 v5, 0xc0

    invoke-virtual {v0, v5, v5, v4}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v24

    invoke-virtual {v0, v2, v2, v7}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v25

    invoke-virtual {v0, v1, v1, v8}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v26

    const/16 v1, 0x10

    invoke-virtual {v0, v3, v1, v9}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v27

    const/16 v1, 0x8

    invoke-virtual {v0, v2, v1, v10}, Lcom/zkmnext/gamespace/internal/hg;->n(II[I)I

    move-result v28

    filled-new-array/range {v22 .. v28}, [I

    move-result-object v0

    move/from16 v1, v39

    :goto_a
    const/4 v2, 0x7

    if-ge v1, v2, :cond_c

    aget v2, v0, v1

    if-gez v2, :cond_b

    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/i06;

    aget v2, v0, v39

    aget v3, v0, v21

    aget v4, v0, v33

    aget v5, v0, v18

    aget v6, v0, v32

    const/4 v7, 0x5

    aget v7, v0, v7

    const/4 v8, 0x6

    aget v8, v0, v8

    invoke-direct/range {v1 .. v8}, Lcom/zkmnext/gamespace/internal/i06;-><init>(IIIIIII)V

    :goto_b
    return-object v1
.end method

.method public static final e(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide/32 v2, 0xea60

    div-long/2addr p0, v2

    const-wide/16 v2, 0x3c

    div-long v4, p0, v2

    rem-long/2addr p0, v2

    cmp-long v2, v4, v0

    const-string v3, "m"

    if-lez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "h "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    cmp-long v0, p0, v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string p0, "<1m"

    :goto_1
    return-object p0
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/px5;)Lcom/zkmnext/gamespace/internal/dx5;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/zkmnext/gamespace/internal/dx5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/px5;->a:Ljava/lang/String;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/px5;->t:I

    invoke-direct {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/dx5;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final g(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const v0, 0x7f090220

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewParent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final h()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wn5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Wallpaper"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x4119c28f    # 9.61f

    const v2, 0x4157d70a    # 13.49f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v4, v5, v6, v1, v2}, Lcom/zkmnext/gamespace/internal/fw3;->p(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v1, -0x3fc28f5c    # -2.96f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f4f5c29    # 0.81f

    const v5, -0x417ae148    # -0.26f

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x40b33333    # -0.8f

    const v5, 0x3ed1eb85    # 0.41f

    const/4 v6, 0x0

    const v7, 0x3f266666    # 0.65f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    const v2, -0x3fd51eb8    # -2.67f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40b33333    # -0.8f

    const/4 v10, 0x0

    const v5, -0x41b33333    # -0.2f

    const v6, -0x4175c28f    # -0.27f

    const v7, -0x40e66666    # -0.6f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x402f5c29    # -1.63f

    const v2, 0x400b851f    # 2.18f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v1, -0x3fdae148    # -2.58f

    const v2, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x40b851ec    # -0.78f

    const/high16 v6, -0x41800000    # -0.25f

    const v7, -0x40eb851f    # -0.58f

    const/high16 v8, -0x41800000    # -0.25f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41080000    # 8.5f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x40f570a4    # 7.67f

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v5, 0x41080000    # 8.5f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v1, 0x411547ae    # 9.33f

    const/high16 v2, 0x41080000    # 8.5f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v4, v5, v2, v1}, Lcom/zkmnext/gamespace/internal/ds;->u(Lcom/zkmnext/gamespace/internal/p44;FFF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v1, v5, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3ee66666    # 0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v2, v5}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v1, v2, v2, v2}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wn5;->a:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final i()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/wn5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v9, 0x0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const-string v1, "Rounded.Wifi"

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const v1, 0x4003d70a    # 2.06f

    const v2, 0x4120f5c3    # 10.06f

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v4

    const v9, 0x3fef5c29    # 1.87f

    const v10, 0x3dcccccd    # 0.1f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3fa8f5c3    # 1.32f

    const v8, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x41810a3d    # 16.13f

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x409570a4    # 4.67f

    const v6, -0x3f8a3d71    # -3.84f

    const v7, 0x41373333    # 11.45f

    const v8, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3ff1eb85    # 1.89f

    const v10, -0x4247ae14    # -0.09f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, -0x3ff9999a    # -2.1f

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x40370a3d    # -1.57f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3e627ae1    # -19.69f

    const/4 v10, 0x0

    const v5, -0x3f4947ae    # -5.71f

    const v6, -0x3f6a8f5c    # -4.67f

    const v7, -0x3ea07ae1    # -13.97f

    const v8, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x40066666    # 2.1f

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x40cccccd    # -0.7f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x411d1eb8    # 9.82f

    const v2, 0x418e8f5c    # 17.82f

    const v5, 0x3fbc28f6    # 1.47f

    invoke-static {v4, v1, v2, v5, v5}, Lcom/zkmnext/gamespace/internal/gg1;->z(Lcom/zkmnext/gamespace/internal/p44;FFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x4043d70a    # -1.47f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x40347ae1    # -1.59f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x410f5c29    # -0.47f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3f85c28f    # -3.91f

    const/4 v10, 0x0

    const v5, -0x4063d70a    # -1.22f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x3fd47ae1    # -2.68f

    const v8, -0x40deb852    # -0.63f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3fcb851f    # 1.59f

    const v5, -0x40ee147b    # -0.57f

    const v6, 0x3e9eb852    # 0.31f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const v1, 0x40c2e148    # 6.09f

    const v2, 0x416170a4    # 14.09f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, 0x3e051eb8    # 0.13f

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3fa147ae    # 1.26f

    const v8, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x41028f5c    # 8.16f

    const/4 v10, 0x0

    const v5, 0x401c28f6    # 2.44f

    const v6, -0x40228f5c    # -1.73f

    const v7, 0x40b70a3d    # 5.72f

    const v8, -0x40228f5c    # -1.73f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, 0x3fea3d71    # 1.83f

    const v10, -0x41fae148    # -0.13f

    const v5, 0x3f11eb85    # 0.57f

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3fab851f    # 1.34f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v9, -0x41fae148    # -0.13f

    const v10, -0x3ff8f5c3    # -2.11f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x3ec6b852    # -11.58f

    const/4 v10, 0x0

    const v5, -0x3fa3d70a    # -3.44f

    const v6, -0x3fe0a3d7    # -2.49f

    const v7, -0x3efdeb85    # -8.13f

    const v8, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x4007ae14    # 2.12f

    const v5, -0x40cf5c29    # -0.69f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v4, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v9, 0x3800

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/wn5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static j(FFF)I
    .locals 5

    neg-float p0, p0

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr p0, v0

    float-to-double v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p0, v1, p0

    neg-float p1, p1

    mul-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p1, v2

    sub-float p1, v1, p1

    neg-float p2, p2

    mul-float/2addr p2, v0

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p2, v2

    sub-float/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, p2, v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v3, p2, v0

    float-to-int v3, v3

    const/16 v4, 0xff

    invoke-static {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    div-float/2addr p0, p2

    mul-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr v3, p0

    div-float/2addr p1, p2

    mul-float/2addr p1, v0

    float-to-int p0, p1

    invoke-static {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr v3, p0

    div-float/2addr v1, p2

    mul-float/2addr v1, v0

    float-to-int p0, v1

    invoke-static {p0, v2, v4}, Lcom/zkmnext/gamespace/internal/aw3;->p(III)I

    move-result v2

    or-int/2addr v2, v3

    :cond_0
    return v2
.end method

.method public static k(Lcom/zkmnext/gamespace/internal/to4;FFF[F)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    shl-int/lit8 v1, v0, 0x3

    rsub-int/lit8 v1, v1, 0x10

    iget v2, p0, Lcom/zkmnext/gamespace/internal/to4;->b:I

    ushr-int/2addr v2, v1

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, p1

    iget v4, p0, Lcom/zkmnext/gamespace/internal/to4;->c:I

    ushr-int/2addr v4, v1

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    invoke-static {v4, v3, p2, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v2

    iget v4, p0, Lcom/zkmnext/gamespace/internal/to4;->d:I

    ushr-int/2addr v4, v1

    and-int/lit16 v4, v4, 0xff

    int-to-float v1, v4

    invoke-static {v1, v3, p3, v2}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    :goto_2
    return-object v1
.end method

.method public static m(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/i06;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v1, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i06;

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wn5;->d(Lcom/zkmnext/gamespace/internal/hg;Lcom/zkmnext/gamespace/internal/to4;)Lcom/zkmnext/gamespace/internal/i06;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, p0, p1}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    :goto_0
    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static n(F)[F
    .locals 5

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0x3fe66666    # 1.8f

    mul-float/2addr p0, v0

    :cond_0
    const v0, 0x3eb33333    # 0.35f

    div-float v1, p0, v0

    neg-float v2, v1

    mul-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x40733333    # 3.8f

    mul-float/2addr v1, v2

    const v2, 0x3f8ccccd    # 1.1f

    div-float v2, p0, v2

    neg-float v3, v2

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    neg-float p0, p0

    const v3, 0x404ccccd    # 3.2f

    div-float/2addr p0, v3

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    double-to-float p0, v3

    mul-float/2addr p0, v0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v3, 0x0

    aput v1, v0, v3

    const/4 v1, 0x1

    aput v2, v0, v1

    const/4 v1, 0x2

    aput p0, v0, v1

    return-object v0
.end method

.method public static final o(Lcom/zkmnext/gamespace/internal/ac2;)J
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    return-wide v0
.end method
