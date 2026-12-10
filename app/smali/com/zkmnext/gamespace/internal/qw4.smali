.class public abstract Lcom/zkmnext/gamespace/internal/qw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/i21;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 14

    move-object/from16 v6, p2

    const v0, 0x512d4181

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p3, v1

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int v1, v2, v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v1, v3, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    const/4 v9, 0x6

    if-eqz v1, :cond_b

    const v1, 0x7f100324

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/cw3;->B(ILcom/zkmnext/gamespace/internal/ac2;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v7

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ji5;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-interface {v3, v7}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->u:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/pu5;

    check-cast v7, Lcom/zkmnext/gamespace/internal/a93;

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/a93;->b:Lcom/zkmnext/gamespace/internal/fr3;

    if-nez v10, :cond_3

    iget-object v10, v7, Lcom/zkmnext/gamespace/internal/a93;->a:Lcom/zkmnext/gamespace/internal/g3;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/g3;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/zkmnext/gamespace/internal/hw0;

    goto :goto_2

    :cond_2
    sget-object v10, Lcom/zkmnext/gamespace/internal/hw0;->d:Lcom/zkmnext/gamespace/internal/hw0;

    :goto_2
    invoke-static {v10}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v10

    iput-object v10, v7, Lcom/zkmnext/gamespace/internal/a93;->b:Lcom/zkmnext/gamespace/internal/fr3;

    const/4 v11, 0x0

    iput-object v11, v7, Lcom/zkmnext/gamespace/internal/a93;->a:Lcom/zkmnext/gamespace/internal/g3;

    :cond_3
    check-cast v10, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/hw0;

    if-eqz v7, :cond_4

    iget-byte v10, v7, Lcom/zkmnext/gamespace/internal/hw0;->a:B

    invoke-static {v10, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/hw0;->b:J

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v7

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v6, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v7, :cond_5

    if-ne v12, v13, :cond_6

    :cond_5
    new-instance v12, Lcom/zkmnext/gamespace/internal/rf2;

    invoke-direct {v12, v8, v3, v10, v11}, Lcom/zkmnext/gamespace/internal/rf2;-><init>(BIJ)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/rf2;

    if-eqz v12, :cond_7

    iget-byte v3, v12, Lcom/zkmnext/gamespace/internal/rf2;->i:B

    invoke-static {v3, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    sget-object v3, Lcom/zkmnext/gamespace/internal/iz;->a:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_8

    if-ne v7, v13, :cond_9

    :cond_8
    new-instance v7, Lcom/zkmnext/gamespace/internal/r50;

    invoke-direct {v7, v3}, Lcom/zkmnext/gamespace/internal/r50;-><init>(Lcom/zkmnext/gamespace/internal/ej4;)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/zkmnext/gamespace/internal/r50;

    if-eqz v7, :cond_a

    iget-byte v3, v7, Lcom/zkmnext/gamespace/internal/r50;->a:B

    invoke-static {v3, v9}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_a
    new-instance v3, Lcom/zkmnext/gamespace/internal/q7;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q7;-><init>(Ljava/lang/String;B)V

    const v1, 0x593b0ca6

    invoke-static {v1, v8, v3, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v1

    shl-int/lit8 v2, v0, 0x9

    and-int/lit16 v2, v2, 0xc00

    or-int/lit8 v2, v2, 0x30

    shl-int/lit8 v0, v0, 0x15

    const/high16 v3, 0x6000000

    and-int/2addr v0, v3

    or-int/2addr v2, v0

    const/4 v4, 0x0

    move-object v0, v7

    move v7, v2

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move-object v0, v12

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/ji5;->c(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcom/zkmnext/gamespace/internal/db;

    invoke-direct {v1, p0, p1, v9}, Lcom/zkmnext/gamespace/internal/db;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sw4;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/tw4;->k:Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v1, Lcom/zkmnext/gamespace/internal/tw4;->j:Lcom/zkmnext/gamespace/internal/tw4;

    sget-object v2, Lcom/zkmnext/gamespace/internal/tw4;->i:Lcom/zkmnext/gamespace/internal/tw4;

    filled-new-array {v2, v0, v1}, [Lcom/zkmnext/gamespace/internal/tw4;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/ud3;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lcom/zkmnext/gamespace/internal/ud3;-><init>(B)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v2, 0x180

    const/16 v3, 0x38

    invoke-static {v0, v1, p0, v2, v3}, Lcom/zkmnext/gamespace/internal/qw4;->c(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/sw4;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/Set;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/sw4;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    const/16 v0, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x1

    move/from16 v1, p4

    if-eq v1, v0, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    sget-object v0, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v3, 0x42600000    # 56.0f

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v1, :cond_1

    if-ne v3, v10, :cond_2

    :cond_1
    new-instance v3, Lcom/zkmnext/gamespace/internal/ub;

    invoke-direct {v3, v0, v9}, Lcom/zkmnext/gamespace/internal/ub;-><init>(Lcom/zkmnext/gamespace/internal/yv0;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v11, 0x42fa0000    # 125.0f

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3

    if-ne v11, v10, :cond_4

    :cond_3
    new-instance v11, Lcom/zkmnext/gamespace/internal/ub;

    const/4 v1, 0x2

    invoke-direct {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ub;-><init>(Lcom/zkmnext/gamespace/internal/yv0;B)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lcom/zkmnext/gamespace/internal/ot4;

    const/16 v0, 0x8

    invoke-direct {v13, v0}, Lcom/zkmnext/gamespace/internal/ot4;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/mg;

    const/4 v1, 0x1

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/mg;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    new-instance v14, Lcom/zkmnext/gamespace/internal/a94;

    invoke-direct {v14, v13, v0, v9}, Lcom/zkmnext/gamespace/internal/a94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    and-int v11, v7, v1

    xor-int/2addr v11, v1

    const/high16 v1, 0x20000

    if-le v11, v1, :cond_5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const v1, 0x20180

    if-eq v7, v1, :cond_6

    move v9, v8

    :cond_6
    or-int/2addr v0, v9

    move v1, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v10, :cond_8

    :cond_7
    new-instance v0, Lcom/zkmnext/gamespace/internal/wk;

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wk;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v12, v14, v0, v6, v8}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sw4;

    if-eqz v0, :cond_9

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/sw4;->a:B

    invoke-static {v1, v8}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_9
    return-object v0
.end method
