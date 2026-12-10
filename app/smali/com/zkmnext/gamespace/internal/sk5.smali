.class public abstract Lcom/zkmnext/gamespace/internal/sk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/zkmnext/gamespace/internal/qu2;

.field public static b:Lcom/zkmnext/gamespace/internal/qu2;

.field public static c:Lcom/zkmnext/gamespace/internal/qu2;


# direct methods
.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c15bb2b

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_2

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move v1, v8

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x1b1d610a

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz p2, :cond_5

    const v1, -0x1b1bd94e

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const v1, -0x326c3f59

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v2}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v1

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v2, v5

    shl-int/lit8 v0, v0, 0xc

    const/high16 v5, 0x1c00000

    and-int/2addr v0, v5

    or-int v6, v2, v0

    const/16 v7, 0x3a

    move-object v3, v1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/pk0;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_6
    const v1, -0x326c3121

    invoke-virtual {p4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v5, v0, 0x1ffe

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/kd0;->g(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {p4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/yc0;

    const/4 v6, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yc0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/nt1;IB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v11, p4

    const v0, 0x3d5ee9a3

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move/from16 v0, p5

    or-int/lit16 v0, v0, 0x1b6

    const/16 v1, 0xdb6

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    const v0, -0x37e63322

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x37e5ad15

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    new-instance v5, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v5, v0, v6, v0, v6}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/gb1;

    invoke-direct {v0, v15, v3, v2}, Lcom/zkmnext/gamespace/internal/gb1;-><init>(FLcom/zkmnext/gamespace/internal/lh0;B)V

    const v6, -0x57b09ce3    # -1.15123E-14f

    invoke-static {v6, v2, v0, v11}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v10

    const/16 v12, 0x6036

    const/16 v13, 0xc

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v0, v4

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_1
    move-object v0, v4

    const v4, -0x37e1ef79

    invoke-virtual {v11, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v2}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    invoke-direct {v5, v15, v2, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v6, v11, v14}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v6, v11, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v11, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v11, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v11, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v11, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v5, 0x36

    invoke-static {v5, v3, v4, v11, v2}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_2
    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v2, v15

    goto :goto_3

    :cond_3
    move-object v0, v4

    const v2, 0x614b5ef3

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/16 v5, 0xdb6

    const/4 v6, 0x0

    move-object v4, v11

    move v2, v15

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/g10;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    :goto_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/se2;

    move-object v4, v1

    const/4 v1, 0x3

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/se2;-><init>(BFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final c(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 25

    move-wide/from16 v3, p1

    move-object/from16 v0, p3

    const v1, 0x173c1bf3

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p0, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p0

    :goto_0
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    const/16 v5, 0x10

    shl-int/2addr v5, v1

    or-int/2addr v2, v5

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v1

    if-nez v1, :cond_3

    const v1, -0x24067cd5

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v2, 0x36

    move-object/from16 v5, p4

    invoke-static {v2, v3, v4, v0, v5}, Lcom/zkmnext/gamespace/internal/g10;->n(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx;

    const/4 v1, 0x3

    move/from16 v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wx;-><init>(BIJLjava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    move-wide v1, v3

    const v3, -0x2405f5b1

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/s16;->K(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v5, v9, v0, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static {v3, v0, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p4 .. p4}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/co5;->l:Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v14, v4, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object v1, v4

    move-object/from16 v20, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v3

    move-wide v2, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x30

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/wx;

    const/4 v1, 0x4

    move/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/wx;-><init>(BIJLjava/lang/String;)V

    :goto_4
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1c62f504

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int v2, v3, v2

    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v8, 0x0

    if-eq v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/sk5;->s(Lcom/zkmnext/gamespace/internal/ac2;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x708634f9

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v4, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->h:Lcom/zkmnext/gamespace/internal/rf5;

    and-int/lit8 v22, v2, 0x6

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v20, v3

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    const v3, -0x70862785

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/co5;->i:Lcom/zkmnext/gamespace/internal/rf5;

    and-int/lit8 v22, v2, 0x6

    const/16 v23, 0x0

    const v24, 0x1fffe

    const/4 v1, 0x0

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v1, v21

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/c32;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lcom/zkmnext/gamespace/internal/c32;-><init>(Ljava/lang/String;B)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;ZZFFLjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v15, p15

    move/from16 v0, p16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3e37e13b

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    shl-int/2addr v4, v2

    or-int v2, v0, v4

    move-object/from16 v6, p1

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x10

    shl-int v4, v7, v4

    or-int/2addr v2, v4

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x80

    shl-int/2addr v8, v4

    or-int/2addr v2, v8

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x2000

    shl-int/2addr v8, v4

    or-int/2addr v2, v8

    const/high16 v4, 0x36180000

    or-int/2addr v2, v4

    move/from16 v10, p7

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    shl-int/2addr v7, v4

    const v4, 0x32d86

    or-int/2addr v7, v4

    move-object/from16 v13, p12

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x80000

    shl-int/2addr v8, v4

    or-int/2addr v7, v8

    move-object/from16 v14, p13

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x400000

    shl-int/2addr v8, v4

    or-int/2addr v7, v8

    move-object/from16 v11, p14

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v8, 0x2000000

    shl-int/2addr v8, v4

    or-int/2addr v7, v8

    and-int/lit16 v4, v2, 0x2093

    const/16 v8, 0x2092

    if-ne v4, v8, :cond_0

    const v4, 0x2480010

    and-int v8, v7, v4

    if-ne v8, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v15, v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const v4, 0xc38c08

    const v16, 0x6db0db6

    if-eq v0, v4, :cond_1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v16, v7, v16

    move-object/from16 v17, p5

    move/from16 v7, p6

    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v0, p10

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/zkmnext/gamespace/internal/uh3;->f:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    and-int v16, v7, v16

    const-string v17, "snow"

    const/high16 v22, 0x3f000000    # 0.5f

    const/high16 v23, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    :goto_1
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    sget-object v8, Lcom/zkmnext/gamespace/internal/wc3;->a:Lcom/zkmnext/gamespace/internal/qj0;

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ha3;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/ha3;->g()Lcom/zkmnext/gamespace/internal/ja3;

    move-result-object v21

    const/16 v18, 0x0

    if-eqz v7, :cond_2

    const-string v9, "*"

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    invoke-static {}, Lcom/zkmnext/gamespace/internal/uh3;->h()Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v1, v3, v0, v9, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v9, v9, v20

    and-int/lit8 v3, v2, 0xe

    const/4 v8, 0x4

    if-eq v3, v8, :cond_3

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move/from16 v3, v18

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v9, v3

    and-int/lit16 v3, v2, 0x180

    const/16 v8, 0x100

    if-ne v3, v8, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :cond_4
    move/from16 v3, v18

    :goto_4
    or-int/2addr v9, v3

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    and-int/lit8 v11, v2, 0x30

    const/16 v3, 0x20

    if-ne v11, v3, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move/from16 v8, v18

    :goto_5
    or-int/2addr v9, v8

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    or-int/2addr v9, v8

    move-object v1, v0

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v9, :cond_6

    if-eq v0, v8, :cond_6

    move-object/from16 v20, v1

    move-object v14, v8

    move-object/from16 v13, v21

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/ep;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/4 v9, 0x7

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object v2, v4

    move v4, v7

    move-object/from16 v14, v20

    move-object/from16 v13, v21

    move-object v7, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ep;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    move-object/from16 v20, v1

    move-object v5, v7

    move v7, v4

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v0, v15}, Lcom/zkmnext/gamespace/internal/bw3;->M([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/i5;

    if-eqz v1, :cond_7

    iget-byte v2, v1, Lcom/zkmnext/gamespace/internal/i5;->a:B

    const/4 v3, 0x7

    invoke-static {v2, v3}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_7
    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v14, :cond_9

    :cond_8
    new-instance v3, Lcom/zkmnext/gamespace/internal/k06;

    const/4 v2, 0x0

    const/4 v4, 0x4

    invoke-direct {v3, v5, v2, v4}, Lcom/zkmnext/gamespace/internal/k06;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v3, v15, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    if-ne v2, v14, :cond_b

    :cond_a
    new-instance v2, Lcom/zkmnext/gamespace/internal/si5;

    const/16 v1, 0x15

    invoke-direct {v2, v13, v5, v1}, Lcom/zkmnext/gamespace/internal/si5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v13, v5, v2, v15}, Lcom/zkmnext/gamespace/internal/wy2;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-eq v2, v14, :cond_c

    const/4 v1, 0x0

    goto :goto_7

    :cond_c
    new-instance v2, Lcom/zkmnext/gamespace/internal/v06;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/v06;-><init>(Lcom/zkmnext/gamespace/internal/gg2;B)V

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v18, v2

    check-cast v18, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-eq v3, v14, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    new-instance v3, Lcom/zkmnext/gamespace/internal/v06;

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/v06;-><init>(Lcom/zkmnext/gamespace/internal/gg2;B)V

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v19, v3

    check-cast v19, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x180000

    and-int v4, v16, v4

    const/high16 v6, 0x100000

    if-ne v4, v6, :cond_e

    move v9, v2

    goto :goto_9

    :cond_e
    move v9, v1

    :goto_9
    or-int/2addr v3, v9

    const/high16 v4, 0xc00000

    and-int v4, v16, v4

    const/high16 v6, 0x800000

    if-ne v4, v6, :cond_f

    move v9, v2

    goto :goto_a

    :cond_f
    move v9, v1

    :goto_a
    or-int/2addr v3, v9

    const/high16 v4, 0x6000000

    and-int v4, v16, v4

    const/high16 v6, 0x4000000

    if-ne v4, v6, :cond_10

    move v9, v2

    goto :goto_b

    :cond_10
    move v9, v1

    :goto_b
    or-int/2addr v3, v9

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    const/16 v4, 0x20

    if-ne v11, v4, :cond_11

    move v9, v2

    goto :goto_c

    :cond_11
    move v9, v1

    :goto_c
    or-int/2addr v3, v9

    and-int/lit8 v6, v16, 0x30

    if-ne v6, v4, :cond_12

    move v1, v2

    :cond_12
    or-int/2addr v3, v1

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    if-eq v0, v14, :cond_13

    move-object/from16 v6, v17

    move/from16 v9, v22

    move/from16 v10, v23

    goto :goto_d

    :cond_13
    new-instance v0, Lcom/zkmnext/gamespace/internal/w06;

    move-object/from16 v6, p1

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object v1, v5

    move-object v14, v8

    move-object/from16 v9, v17

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v8, p7

    move-object/from16 v5, p14

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/w06;-><init>(Lcom/zkmnext/gamespace/internal/gg2;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZZLjava/lang/String;FFLcom/zkmnext/gamespace/internal/ih3;Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/fr3;)V

    move-object v6, v9

    move v9, v10

    move v10, v11

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    move-object v3, v0

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    const/16 v5, 0x30

    move-object/from16 v1, p3

    move-object v4, v15

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hx5;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_14
    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v20, p10

    :goto_e
    invoke-virtual/range {p15 .. p15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/x06;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v22, v1

    move-object/from16 v11, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/x06;-><init>(Lcom/zkmnext/gamespace/internal/oh3;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/gg2;Ljava/lang/String;ZZFFLjava/util/Map;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V

    move-object/from16 v1, v22

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/aj4;Lcom/zkmnext/gamespace/internal/e84;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/aj4;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/eo2;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/eo2;->k:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e63;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/eo2;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e63;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->s(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/e84;->b:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v11, v4

    invoke-static {v8, v11, v7, v4}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v8, v3, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v4, v2, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v4, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v11, v4

    invoke-static {v8, v11, v7, v4}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v8, v2, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e84;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v11

    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_1

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/sp2;

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/sp2;->a:J

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/sp2;->e:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v14, v15, v7, v8}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/e84;->n:J

    invoke-static {v7, v8, v9, v10}, Lcom/zkmnext/gamespace/internal/kx3;->f(JJ)J

    move-result-wide v7

    invoke-virtual {v0, v5, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/eo2;->b(JJ)V

    :cond_2
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/tw3;->u(Lcom/zkmnext/gamespace/internal/e84;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    sub-long v7, v5, v7

    const-wide/16 v11, 0x28

    cmp-long v1, v7, v11

    if-lez v1, :cond_3

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v4, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v4, v7, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v8, v3, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iget-object v1, v2, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/zkmnext/gamespace/internal/zs0;

    array-length v3, v1

    invoke-static {v8, v3, v7, v1}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v8, v2, Lcom/zkmnext/gamespace/internal/e63;->j:I

    iput-wide v9, v0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    :cond_3
    iput-wide v5, v0, Lcom/zkmnext/gamespace/internal/eo2;->l:J

    return-void
.end method

.method public static final g([B)Ljava/util/LinkedHashSet;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v1, p0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readBoolean()Z

    move-result v6

    new-instance v7, Lcom/zkmnext/gamespace/internal/yk0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/yk0;-><init>(BLjava/lang/Object;Z)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception p0

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    :cond_1
    return-object v0

    :catchall_2
    move-exception p0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final h([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final i(Landroid/view/View;)Lcom/zkmnext/gamespace/internal/ha3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const v1, 0x7f090221

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/zkmnext/gamespace/internal/ha3;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/zkmnext/gamespace/internal/ha3;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wn5;->g(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_1
    move-object p0, v0

    :goto_2
    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    return-object v1
.end method

.method public static final j()Lcom/zkmnext/gamespace/internal/qu2;
    .locals 16

    sget-object v0, Lcom/zkmnext/gamespace/internal/sk5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v0, :cond_0

    new-instance v0, Lcom/zkmnext/gamespace/internal/pu2;

    const/4 v8, 0x0

    const/16 v10, 0x60

    const-string v1, "Outlined.Wallpaper"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v3, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/p44;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/p44;-><init>(B)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v4, v5, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v1, v11}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v1, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v4, v5, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v4, v6}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const v6, -0x3ffe147b    # -2.03f

    const v7, 0x402d70a4    # 2.71f

    invoke-virtual {v4, v6, v7}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    invoke-virtual {v4, v5, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, 0x41080000    # 8.5f

    invoke-virtual {v4, v13, v14}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v5, 0x40f570a4    # 7.67f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v4, v6, v5, v6, v14}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v5, v6, v6, v6}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v5, 0x411547ae    # 9.33f

    invoke-virtual {v4, v13, v5, v13, v14}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v4, v13, v11}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const/high16 v14, -0x3f200000    # -7.0f

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v4, v13, v13}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v11}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    invoke-virtual {v4, v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    invoke-virtual {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/p44;->f(F)V

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

    invoke-virtual {v4, v1, v13}, Lcom/zkmnext/gamespace/internal/p44;->g(FF)V

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/p44;->n(F)V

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

    sput-object v0, Lcom/zkmnext/gamespace/internal/sk5;->b:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_0
    return-object v0
.end method

.method public static final k(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to BackoffPolicy"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final l(I)I
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    if-ne p0, v0, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to NetworkType"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static final m(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to OutOfQuotaPolicy"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final n(I)Lcom/zkmnext/gamespace/internal/ex5;
    .locals 2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->n:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_0
    const-string v0, "Could not convert "

    const-string v1, " to State"

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/fw3;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->m:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->l:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->k:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->j:Lcom/zkmnext/gamespace/internal/ex5;

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/zkmnext/gamespace/internal/ex5;->i:Lcom/zkmnext/gamespace/internal/ex5;

    :goto_0
    return-object p0
.end method

.method public static final o([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/cw2;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lcom/zkmnext/gamespace/internal/sk5;->h([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lcom/zkmnext/gamespace/internal/sk5;->h([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/sk5;->h([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/sk5;->h([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final p(Lcom/zkmnext/gamespace/internal/gp4;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/pf1;->u0(Lcom/zkmnext/gamespace/internal/mt1;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lcom/zkmnext/gamespace/internal/pn5;->M(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lcom/zkmnext/gamespace/internal/xx0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    move-object p3, p2

    new-instance p2, Lcom/zkmnext/gamespace/internal/pg0;

    invoke-direct {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    sget-object p3, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p2, p3, :cond_4

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/pd;->j:Lcom/zkmnext/gamespace/internal/v31;

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/gp4;->n0()V

    instance-of p3, v0, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p3, :cond_2

    if-nez p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lcom/zkmnext/gamespace/internal/nh5;

    if-eqz p3, :cond_1

    check-cast p1, Lcom/zkmnext/gamespace/internal/nh5;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/nh5;->i:Lcom/zkmnext/gamespace/internal/oh5;

    if-ne p1, p0, :cond_1

    instance-of p0, p2, Lcom/zkmnext/gamespace/internal/pg0;

    if-eqz p0, :cond_3

    check-cast p2, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, p2, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/pg0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_3
    move-object p3, p2

    :cond_4
    return-object p3

    :catch_0
    move-exception p1

    new-instance p2, Lcom/zkmnext/gamespace/internal/pg0;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/xx0;->i:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lcom/zkmnext/gamespace/internal/pg0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lcom/zkmnext/gamespace/internal/yz2;->X(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/ex5;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public static final r([B)Lcom/zkmnext/gamespace/internal/vt3;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Lcom/zkmnext/gamespace/internal/vt3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/zkmnext/gamespace/internal/vt3;-><init>(Landroid/net/NetworkRequest;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    new-array v2, p0, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p0, :cond_1

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result p0

    new-array v4, p0, [I

    :goto_1
    if-ge v3, p0, :cond_2

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/rr1;->K([I[I)Lcom/zkmnext/gamespace/internal/vt3;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/c10;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/ac2;)Z
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, -0x673e6590

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/kd0;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_0

    :cond_0
    const v0, 0x7f71b865

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const v0, -0x673e6190

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qf0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x7f723465

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v1

    :goto_1
    return v0
.end method
