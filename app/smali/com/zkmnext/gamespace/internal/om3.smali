.class public abstract Lcom/zkmnext/gamespace/internal/om3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff050811L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/om3;->a:J

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 7

    const v0, -0x6df7876

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne p0, v1, :cond_1

    new-instance p0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v2, 0x16

    invoke-direct {p0, v2}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz p0, :cond_3

    const p0, 0x331cdbea

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    new-instance v4, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {p1, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {p0, v4}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    sget-wide v4, Lcom/zkmnext/gamespace/internal/om3;->a:J

    sget-object v6, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {p0, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    const/4 v4, 0x6

    invoke-static {p0, p1, v4}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_3
    const p0, 0x308009b8

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_1
    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/km3;->a:Lcom/zkmnext/gamespace/internal/km3;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/km3;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x331cebc5

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v3, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    sget-object v2, Lcom/zkmnext/gamespace/internal/ja;->D:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {p1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_5
    const p0, 0x3082d2b8

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final b(ILcom/zkmnext/gamespace/internal/ac2;)V
    .locals 4

    const v0, 0xd3a05a1

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v1

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/tk0;

    invoke-direct {v3, p0, v1, v0}, Lcom/zkmnext/gamespace/internal/tk0;-><init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ja3;B)V

    invoke-virtual {p1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v1, p0, v3, p1}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lcom/zkmnext/gamespace/internal/ob2;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ob2;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/qj4;Lcom/zkmnext/gamespace/internal/fa0;FFZ)V
    .locals 5

    if-nez p4, :cond_0

    neg-float p3, p3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/qj4;->p(F)V

    if-eqz p4, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/qv3;->L(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    neg-float p1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qj4;->H(F)V

    neg-float p1, p3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qj4;->p(F)V

    if-nez p4, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    neg-float p1, p3

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    if-eqz p4, :cond_6

    move v1, v2

    :cond_6
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    goto :goto_0

    :cond_7
    neg-float p1, p2

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/qj4;->G(F)V

    invoke-virtual {p0, p3}, Lcom/zkmnext/gamespace/internal/qj4;->q(F)V

    if-nez p4, :cond_8

    move v1, v2

    :cond_8
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/hw3;->B(FF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/qj4;->F(J)V

    :goto_0
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/fa0;IIZLcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/um3;
    .locals 20

    move/from16 v2, p2

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    move/from16 v3, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/om3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Lcom/zkmnext/gamespace/internal/jx0;

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v2, v3, v0}, Lcom/zkmnext/gamespace/internal/jx0;-><init>(Lcom/zkmnext/gamespace/internal/fa0;IIZ)V

    invoke-static {v4, v7}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_3

    if-ne v11, v4, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/a6;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move v12, v1

    invoke-direct/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/a6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v11, v7, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    and-int/lit16 v11, v8, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v12, 0x100

    if-le v11, v12, :cond_5

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v13

    if-nez v13, :cond_6

    :cond_5
    and-int/lit16 v13, v8, 0x180

    if-ne v13, v12, :cond_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    or-int/2addr v0, v13

    and-int/lit16 v13, v8, 0x1c00

    xor-int/lit16 v13, v13, 0xc00

    const/16 v14, 0x800

    if-le v13, v14, :cond_8

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    and-int/lit16 v15, v8, 0xc00

    if-ne v15, v14, :cond_a

    :cond_9
    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    const/4 v15, 0x0

    :goto_4
    or-int/2addr v0, v15

    and-int/lit8 v15, v8, 0x70

    xor-int/lit8 v15, v15, 0x30

    const/16 v9, 0x20

    if-le v15, v9, :cond_b

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    and-int/lit8 v10, v8, 0x30

    if-ne v10, v9, :cond_d

    :cond_c
    const/4 v10, 0x1

    goto :goto_5

    :cond_d
    const/4 v10, 0x0

    :goto_5
    or-int/2addr v0, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v8

    const/high16 v16, 0x30000

    xor-int v10, v10, v16

    const/high16 v9, 0x20000

    if-le v10, v9, :cond_e

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    if-nez v17, :cond_f

    :cond_e
    and-int v14, v8, v16

    if-ne v14, v9, :cond_10

    :cond_f
    const/4 v14, 0x1

    goto :goto_6

    :cond_10
    const/4 v14, 0x0

    :goto_6
    or-int/2addr v14, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-eq v0, v4, :cond_11

    move-object v14, v4

    goto :goto_7

    :cond_11
    new-instance v0, Lcom/zkmnext/gamespace/internal/mm3;

    const/4 v6, 0x0

    move-object v14, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mm3;-><init>(IIILcom/zkmnext/gamespace/internal/fa0;ZB)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v19

    if-le v10, v9, :cond_12

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    if-nez v4, :cond_13

    :cond_12
    and-int v4, v8, v16

    if-ne v4, v9, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    if-le v11, v12, :cond_15

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    and-int/lit16 v6, v8, 0x180

    if-ne v6, v12, :cond_17

    :cond_16
    const/4 v6, 0x1

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v4, v6

    const/16 v6, 0x800

    if-le v13, v6, :cond_18

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    if-nez v9, :cond_19

    :cond_18
    and-int/lit16 v9, v8, 0xc00

    if-ne v9, v6, :cond_1a

    :cond_19
    const/4 v6, 0x1

    goto :goto_a

    :cond_1a
    const/4 v6, 0x0

    :goto_a
    or-int/2addr v4, v6

    const/16 v6, 0x20

    if-le v15, v6, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v9

    if-nez v9, :cond_1c

    :cond_1b
    and-int/lit8 v8, v8, 0x30

    if-ne v8, v6, :cond_1d

    :cond_1c
    const/16 v18, 0x1

    goto :goto_b

    :cond_1d
    const/16 v18, 0x0

    :goto_b
    or-int v4, v4, v18

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1e

    if-eq v0, v14, :cond_1e

    move-object/from16 v8, v19

    goto :goto_c

    :cond_1e
    new-instance v0, Lcom/zkmnext/gamespace/internal/mm3;

    const/4 v6, 0x1

    move-object/from16 v4, p1

    move-object/from16 v8, v19

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/mm3;-><init>(IIILcom/zkmnext/gamespace/internal/fa0;ZB)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v0}, Lcom/zkmnext/gamespace/internal/vy2;->z(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    return-object v0
.end method
