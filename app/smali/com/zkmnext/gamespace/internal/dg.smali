.class public abstract Lcom/zkmnext/gamespace/internal/dg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;

.field public static final b:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dg;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/dg;->b:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v10, p5

    const v0, -0x699ff8ef

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v11, v10, v2

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    const/16 v0, 0x10

    if-eqz p6, :cond_1

    or-int/lit8 v11, v11, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v0, v3

    or-int/2addr v11, v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v2, p1

    :goto_2
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v11, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v12, p3

    if-nez v4, :cond_4

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v11, v5

    :cond_4
    and-int/lit16 v4, v11, 0x493

    const/16 v5, 0x492

    const/4 v14, 0x0

    if-eq v4, v5, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    move v4, v14

    :goto_4
    and-int/lit8 v5, v11, 0x1

    invoke-virtual {v9, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz p6, :cond_6

    const/4 v2, 0x0

    :cond_6
    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v6, Lcom/zkmnext/gamespace/internal/dg;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/zkmnext/gamespace/internal/q43;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/e10;->R(Lcom/zkmnext/gamespace/internal/ac2;)Landroidx/compose/runtime/a;

    move-result-object v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v14, :cond_7

    new-instance v13, Lcom/zkmnext/gamespace/internal/x4;

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v0, 0x30

    invoke-static {v15, v13, v9, v0}, Lcom/zkmnext/gamespace/internal/tw3;->Y([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    sget-object v13, Lcom/zkmnext/gamespace/internal/dg;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v15, v7

    move-object v7, v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/m84;

    move-object/from16 v17, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v17

    move/from16 v17, v13

    move-object v13, v8

    move/from16 v8, v17

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/m84;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Ljava/lang/String;Landroid/view/View;Lcom/zkmnext/gamespace/internal/yv0;Lcom/zkmnext/gamespace/internal/o84;Ljava/util/UUID;Z)V

    move-object v4, v3

    move-object v8, v6

    move-object v3, v1

    new-instance v1, Lcom/zkmnext/gamespace/internal/vf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v13, v2}, Lcom/zkmnext/gamespace/internal/vf;-><init>(Lcom/zkmnext/gamespace/internal/m84;Lcom/zkmnext/gamespace/internal/fr3;B)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, -0x11bbdae4

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v1}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v15, v2}, Lcom/zkmnext/gamespace/internal/m84;->n(Lcom/zkmnext/gamespace/internal/ej0;Lcom/zkmnext/gamespace/internal/mt1;)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    move-object v8, v1

    move-object v3, v2

    move-object v4, v6

    :goto_5
    move-object v2, v0

    check-cast v2, Lcom/zkmnext/gamespace/internal/m84;

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v13, v11, 0x70

    const/16 v15, 0x20

    if-ne v13, v15, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_a

    const/4 v6, 0x1

    goto :goto_7

    :cond_a
    const/4 v6, 0x0

    :goto_7
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v0, v6

    move v6, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-eq v1, v14, :cond_b

    move v0, v6

    move-object/from16 v6, v16

    goto :goto_8

    :cond_b
    new-instance v1, Lcom/zkmnext/gamespace/internal/z4;

    const/4 v7, 0x3

    move-object/from16 v5, p2

    move v0, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/z4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v1, v9}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-ne v13, v15, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v1, v5

    const/16 v5, 0x100

    if-ne v0, v5, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v1, v0

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v14, :cond_f

    :cond_e
    new-instance v1, Lcom/zkmnext/gamespace/internal/wf;

    const/4 v7, 0x0

    move-object v5, v4

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/zkmnext/gamespace/internal/wf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/wy2;->l(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v11, v11, 0xe

    const/4 v1, 0x4

    if-ne v11, v1, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v0, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v14, :cond_12

    :cond_11
    new-instance v1, Lcom/zkmnext/gamespace/internal/l;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v8, v0}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/wy2;->c(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, Lcom/zkmnext/gamespace/internal/g;

    const/16 v0, 0x15

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v0}, Lcom/zkmnext/gamespace/internal/g;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v1, v9, v2}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v14, :cond_16

    :cond_15
    new-instance v1, Lcom/zkmnext/gamespace/internal/uf;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/uf;-><init>(Lcom/zkmnext/gamespace/internal/m84;B)V

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    if-ne v4, v14, :cond_18

    :cond_17
    new-instance v4, Lcom/zkmnext/gamespace/internal/yf;

    const/4 v1, 0x0

    invoke-direct {v4, v6, v2, v1}, Lcom/zkmnext/gamespace/internal/yf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v5, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v5, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v5, :cond_19

    sget-object v5, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v1}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1a
    move-object v8, v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v3, v2

    :goto_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf;

    const/4 v7, 0x0

    move/from16 v6, p6

    move-object v2, v3

    move-object v1, v8

    move v5, v10

    move-object v4, v12

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;IIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    const v0, 0x43b737e

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p5, v1

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {p4, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v1, p5, 0x6000

    if-nez v1, :cond_4

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_5

    move v1, v6

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-short v1, p2, Lcom/zkmnext/gamespace/internal/p84;->f:S

    and-int/lit8 v2, v0, 0xe

    const/4 v7, 0x4

    if-ne v2, v7, :cond_6

    move v2, v6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_7

    move v5, v6

    :cond_7
    or-int/2addr v2, v5

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x5

    if-nez v2, :cond_8

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-direct {v1, p0, v5}, Lcom/zkmnext/gamespace/internal/d5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    if-eqz v1, :cond_a

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/d5;->i:B

    invoke-static {v2, v5}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x1ff0

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v0, v1

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/dg;->a(Lcom/zkmnext/gamespace/internal/o84;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/p84;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x1

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
