.class public abstract Lcom/zkmnext/gamespace/internal/pk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/lx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/lx;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 15

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xa0f484c

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v10, v2

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v3, p1

    :goto_2
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    goto :goto_4

    :cond_4
    :goto_3
    move/from16 v5, p2

    :goto_4
    const v6, 0x36c00

    or-int/2addr v6, v0

    and-int/lit8 v7, p7, 0x40

    if-eqz v7, :cond_5

    const v6, 0x1b6c00

    or-int/2addr v6, v0

    goto :goto_5

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v10

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v11, 0x80000

    shl-int/2addr v11, v8

    or-int/2addr v6, v11

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v0, p3

    :goto_6
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x400000

    shl-int/2addr v12, v11

    or-int/2addr v6, v12

    goto :goto_7

    :cond_7
    move-object/from16 v8, p4

    :goto_7
    const v11, 0x480093

    and-int/2addr v11, v6

    const v12, 0x480092

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_8

    move v11, v13

    goto :goto_8

    :cond_8
    move v11, v14

    :goto_8
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_f

    if-eqz v2, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_9

    :cond_9
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_a

    move v3, v13

    goto :goto_a

    :cond_a
    move v3, v5

    :goto_a
    if-eqz v7, :cond_b

    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    move-object v4, v0

    :goto_b
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x579684ca

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v7, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v4, v0, v11, v0, v11}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    const v0, 0x1f8e3fe

    and-int/2addr v6, v0

    const/4 v9, 0x0

    move-object v0, v8

    move v8, v6

    move-object v6, v0

    move-object v0, p0

    move-object v1, v2

    move v2, v7

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v3, v2

    move-object v4, v5

    move-object v9, v7

    move-object v2, v1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/lk0;

    const/4 v8, 0x0

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v10

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;IIB)V

    goto/16 :goto_e

    :cond_c
    const v0, 0x579cad6e

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x3ca1fa6c

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v13

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_d
    const v0, 0x579d57e9

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v14

    :goto_c
    if-eqz v0, :cond_e

    const v0, 0x579dd562

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x3ca20739

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v0, 0x6

    move v7, v3

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v3

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, 0x3ca20de2

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/s30;->d(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v2

    move v2, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const v8, 0x3803fe

    and-int/2addr v8, v6

    const/high16 v10, 0x70000000

    shl-int/2addr v6, v0

    and-int/2addr v10, v6

    or-int/2addr v10, v8

    const/16 v11, 0x120

    move-object v6, v4

    move-object v4, v1

    move-object v1, v5

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v8, p4

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v3, v2

    move-object v4, v6

    move-object v2, v1

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/lk0;

    const/4 v8, 0x1

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;IIB)V

    goto :goto_e

    :cond_e
    move-object v8, v4

    const v0, 0x57a1c36e

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, 0x3ca22edb

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v10

    move-object v5, v2

    move v7, v3

    move-wide v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x2

    move-object v4, p0

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v2, v5

    move v3, v7

    const v1, -0x64df450c

    invoke-static {v1, v13, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_d

    :cond_f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v8, v0

    move-object v2, v3

    move v3, v5

    :goto_d
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/lk0;

    move-object v4, v8

    const/4 v8, 0x2

    move-object v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;IIB)V

    :goto_e
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v12, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5fd77b96

    invoke-virtual {v12, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/4 v2, 0x2

    shl-int v0, v2, v0

    or-int v0, p6, v0

    move-object/from16 v7, p1

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    const v3, 0xdb6c00

    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v15

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0x1b6db6

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const v2, -0x34f0fd07    # -9372409.0f

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/2addr v6, v0

    const/4 v7, 0x0

    move-object/from16 v2, p2

    move v0, v1

    move-object v5, v12

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->c(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v3

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto/16 :goto_2

    :cond_1
    move-object v1, v3

    const v3, -0x34ecc7a8    # -9648216.0f

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x38196a42

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v9

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v3, -0x34ec1d2d    # -9691859.0f

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v3, v15

    :goto_1
    if-eqz v3, :cond_3

    const v2, -0x34eba9ff    # -9721345.0f

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v2, 0x38197f5c

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/gh1;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/b90;

    move-result-object v7

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int v13, v0, v6

    const/16 v14, 0x3e80

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v0, p0

    move-object/from16 v2, p2

    move-object v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/w90;->b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v3

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    :goto_2
    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_3
    const v3, -0x34e8fb08    # -9897208.0f

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v5, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    new-instance v7, Lcom/zkmnext/gamespace/internal/u60;

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v7, v11, v8, v9}, Lcom/zkmnext/gamespace/internal/u60;-><init>(FFB)V

    const/high16 v8, 0x42300000    # 44.0f

    const/4 v11, 0x0

    invoke-static {v1, v8, v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/16 v13, 0xe

    if-eqz p0, :cond_4

    const v14, 0x3eae147b    # 0.34f

    invoke-static {v14, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const v9, 0x3e0f5c29    # 0.14f

    invoke-static {v9, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v14, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11, v11, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    goto :goto_3

    :cond_4
    const-wide v9, 0xff2e3039L

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v9, 0xff22242bL

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    new-instance v14, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v14, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v4, v14}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v11, v11, v13}, Lcom/zkmnext/gamespace/internal/a74;->j0(Ljava/util/List;FFI)Lcom/zkmnext/gamespace/internal/za3;

    move-result-object v4

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v2, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/pn5;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/hm4;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz p0, :cond_5

    const v3, 0x3819bad0

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    goto :goto_4

    :cond_5
    const v4, 0x3819bf98

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    :goto_4
    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v2, v8, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/2addr v0, v10

    const/4 v3, 0x4

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    move v0, v15

    :goto_5
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v3, v0, :cond_8

    :cond_7
    new-instance v3, Lcom/zkmnext/gamespace/internal/u7;

    const/4 v4, 0x1

    move/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v15, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v2, 0x3

    invoke-direct {v6, v2}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v8, 0xa

    const/4 v5, 0x0

    move-object/from16 v7, p1

    const/4 v4, 0x1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v5, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v7, v2}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v6, 0x36

    invoke-static {v5, v2, v12, v6}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v5, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v12, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_9

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v12, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const v2, 0x124405d3

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-virtual {v3, v12, v2}, Lcom/zkmnext/gamespace/internal/lh0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x124485b3

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v5, v4

    goto :goto_7

    :cond_a
    move-object/from16 v3, p2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v1, p3

    move/from16 v5, p4

    :goto_7
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/sc0;

    const/4 v6, 0x1

    move-object/from16 v2, p1

    move-object v4, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sc0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZB)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, -0x64305926

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int v0, v1, v0

    or-int/2addr v0, p4

    and-int/lit8 v2, v0, 0x11

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eq v2, v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x16539d67

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-wide v1, p1, Lcom/zkmnext/gamespace/internal/r30;->b:J

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v1, v2, v6, v7}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move-object v3, v0

    :cond_2
    if-nez v3, :cond_3

    const v0, -0x197e8416

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_3
    const v0, -0x197e8ebe

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-wide v2, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :goto_1
    const/16 v8, 0x6006

    const/16 v9, 0xa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v6, p2

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/fk0;

    invoke-direct {v2, p0, p1, p2, v10}, Lcom/zkmnext/gamespace/internal/fk0;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;B)V

    goto/16 :goto_5

    :cond_4
    const v1, -0x16501c38

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x197e6f5b

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v8}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    invoke-static {v2, v3, p3, v10}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v2

    iget-wide v6, p3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {p3, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, p3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {p3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_2
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, p3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p3, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, p3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {p3, v2}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, p3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ic0;->a:Lcom/zkmnext/gamespace/internal/ic0;

    const/16 v2, 0x36

    invoke-static {v2, p2, v1, p3, v8}, Lcom/zkmnext/gamespace/internal/gf0;->p(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ic0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, -0x197e64ac

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-nez p1, :cond_7

    const v1, -0x197e5dba

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/p00;->w(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v2

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_7
    const v1, -0x197e6083

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v2, p1

    :goto_3
    const v6, 0x30006

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/s00;->b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/i74;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {p3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/zkmnext/gamespace/internal/fk0;

    invoke-direct {v2, p0, p1, p2, v8}, Lcom/zkmnext/gamespace/internal/fk0;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/lh0;B)V

    :goto_5
    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_9
    return-void
.end method

.method public static final d(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf2cf0f2

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p0, v1

    or-int/lit8 p0, p0, 0x30

    move/from16 v1, p5

    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr p0, v2

    const v0, 0x1b6c00

    or-int/2addr p0, v0

    and-int/lit16 v0, p0, 0x83

    const/16 v2, 0x82

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-eq v0, v2, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p3, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v0, :cond_1

    const v0, -0x12005f6

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    move-object v5, v4

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v4, v0, v2, v0, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    const v7, 0xd861b6

    and-int/2addr v7, p0

    const/4 v8, 0x0

    move-object v0, p2

    move-object v6, p3

    move v2, v1

    move-object v1, v5

    move-object v5, p1

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dd1;->h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v1

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x2

    move-object v3, p1

    move-object v2, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto/16 :goto_3

    :cond_1
    const v0, -0x119d5d0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x84b2296

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v8

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x1192b55

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v11

    :goto_1
    if-eqz v0, :cond_3

    const v0, -0x118aaf4

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, -0x84b14c1

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v0, 0x6

    invoke-static {v0, p3}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v3

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x84b0d18

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s30;->f(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v0

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const v1, 0x1801b6

    and-int/2addr p0, v1

    const/high16 v9, 0x30000000

    or-int/2addr v9, p0

    const/16 v10, 0x120

    const/4 v5, 0x0

    move-object v7, p1

    move-object v8, p3

    move/from16 v2, p5

    move-object v1, v4

    move-object v4, v0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v1

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x3

    move-object v3, p1

    move-object v2, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    goto :goto_3

    :cond_3
    const v0, -0x11462d0

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v2, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v5, v6, v0}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v9

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x1

    move-object v6, p1

    move/from16 v7, p5

    move-object v5, v4

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v4, v5

    const v1, 0x62c5b432

    invoke-static {v1, v8, v0, p3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v9, v0, p3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p4

    :goto_2
    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/hk0;

    const/4 v5, 0x4

    move-object v3, p1

    move-object v2, p2

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/hk0;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;B)V

    :goto_3
    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p7

    move/from16 v10, p8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64445b9

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    move/from16 v1, p0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v3, 0x2

    shl-int/2addr v3, v0

    or-int v8, v10, v3

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v8, v3

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    or-int/lit16 v8, v8, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v8, v6

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v3, p2

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v8, v8, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v11, 0x400

    shl-int/2addr v11, v9

    or-int/2addr v8, v11

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v6, p3

    :goto_4
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_6

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x2000

    shl-int/2addr v11, v9

    or-int/2addr v8, v11

    :cond_6
    and-int/lit8 v16, p9, 0x20

    const/high16 v11, 0x30000

    if-eqz v16, :cond_7

    or-int/2addr v8, v11

    goto :goto_5

    :cond_7
    and-int/2addr v11, v10

    if-nez v11, :cond_8

    move/from16 v11, p5

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v8, v13

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v11, p5

    :goto_6
    and-int/lit8 v12, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_9

    or-int/2addr v8, v13

    goto :goto_7

    :cond_9
    and-int/2addr v13, v10

    if-nez v13, :cond_a

    move-object/from16 v13, p6

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v8, v15

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v13, p6

    :goto_8
    const v14, 0x92493

    and-int/2addr v14, v8

    const v15, 0x92492

    if-eq v14, v15, :cond_b

    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v7, v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v14, v10, 0x1

    if-eqz v14, :cond_c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, v6

    goto :goto_b

    :cond_c
    if-eqz v0, :cond_d

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_d
    if-eqz v4, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v6

    :goto_a
    if-eqz v16, :cond_f

    const/4 v11, 0x0

    :cond_f
    if-eqz v12, :cond_10

    const/4 v13, 0x0

    :cond_10
    :goto_b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x42e8dcbc

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, 0x3ffffe

    and-int/2addr v8, v0

    const/4 v9, 0x0

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v5, v11

    move-object v6, v13

    const/4 v11, 0x0

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->m(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v4, v6

    move v6, v5

    move-object v5, v4

    move v4, v3

    move-object v3, v2

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/mk0;

    const/4 v10, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v7, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/mk0;-><init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_11
    move-object/from16 v5, p4

    move-object v10, v3

    move v6, v11

    const/4 v11, 0x0

    const v0, -0x42e44d45

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit8 v12, v8, 0xe

    const/4 v0, 0x4

    if-ne v12, v0, :cond_12

    const/4 v0, 0x1

    goto :goto_c

    :cond_12
    move v0, v11

    :goto_c
    const v1, 0xe000

    and-int/2addr v1, v8

    xor-int/lit16 v14, v1, 0x6000

    const/16 v15, 0x4000

    if-le v14, v15, :cond_13

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    and-int/lit16 v1, v8, 0x6000

    if-ne v1, v15, :cond_15

    :cond_14
    const/4 v1, 0x1

    goto :goto_d

    :cond_15
    move v1, v11

    :goto_d
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v8

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_16

    const/4 v3, 0x1

    goto :goto_e

    :cond_16
    move v3, v11

    :goto_e
    or-int/2addr v0, v3

    and-int/lit16 v3, v8, 0x1c00

    const/16 v2, 0x800

    if-ne v3, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_f

    :cond_17
    move v2, v11

    :goto_f
    or-int/2addr v0, v2

    and-int/lit8 v2, v8, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_18

    const/16 v17, 0x1

    goto :goto_10

    :cond_18
    move/from16 v17, v11

    :goto_10
    or-int v0, v0, v17

    const/high16 v17, 0x380000

    and-int v9, v8, v17

    const/high16 v15, 0x100000

    if-ne v9, v15, :cond_19

    const/16 v17, 0x1

    goto :goto_11

    :cond_19
    move/from16 v17, v11

    :goto_11
    or-int v17, v0, v17

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v17, :cond_1a

    if-eq v0, v15, :cond_1a

    move/from16 v18, v2

    move/from16 v17, v3

    move-object v2, v13

    move-object/from16 v3, p1

    move v13, v1

    move v1, v6

    goto :goto_12

    :cond_1a
    new-instance v0, Lcom/zkmnext/gamespace/internal/nk0;

    move/from16 v18, v2

    move/from16 v17, v3

    move-object v2, v5

    move v3, v6

    move-object v5, v13

    move-object/from16 v6, p1

    move v13, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/nk0;-><init>(FLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;)V

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move v1, v3

    move-object v3, v6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v10, v11, v0}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    move/from16 v19, v12

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move/from16 v20, v4

    iget-boolean v4, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1b

    sget-object v4, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_13
    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const/16 v0, 0x4000

    if-le v14, v0, :cond_1c

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    :cond_1c
    and-int/lit16 v4, v8, 0x6000

    if-ne v4, v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    const/high16 v4, 0x20000

    if-ne v13, v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_15

    :cond_1f
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v0, v4

    move/from16 v4, v18

    const/16 v6, 0x20

    if-ne v4, v6, :cond_20

    const/4 v4, 0x1

    goto :goto_16

    :cond_20
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v0, v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21

    if-ne v4, v15, :cond_22

    :cond_21
    new-instance v4, Lcom/zkmnext/gamespace/internal/ok0;

    invoke-direct {v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/ok0;-><init>(Lcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lcom/zkmnext/gamespace/internal/q03;

    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/high16 v0, 0x100000

    if-ne v9, v0, :cond_23

    const/16 v16, 0x1

    goto :goto_17

    :cond_23
    const/16 v16, 0x0

    :goto_17
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_24

    if-ne v0, v15, :cond_25

    :cond_24
    new-instance v0, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v6, 0x18

    invoke-direct {v0, v2, v6}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object v6, v0

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 v8, v8, 0x70

    or-int v8, v19, v8

    or-int v8, v8, v17

    const/4 v9, 0x0

    move/from16 v0, p0

    move-object v13, v2

    move-wide v2, v11

    const/4 v12, 0x1

    move v11, v1

    move-object v1, v5

    move-object v5, v4

    move/from16 v4, v20

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/nk2;->o(FLcom/zkmnext/gamespace/internal/te5;JZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_26
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v10, v3

    move v4, v6

    :goto_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/mk0;

    move-object v3, v10

    const/4 v10, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move v6, v11

    move-object v7, v13

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/mk0;-><init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_27
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/it1;F)V
    .locals 3

    iget v0, p0, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v0, v1

    if-lez p1, :cond_0

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    sub-float/2addr p3, v1

    div-float/2addr p3, v0

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3, v0, p1, v1}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result p3

    :cond_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 20

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v7, p5

    const v3, 0x12a7e2ac

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v7, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    shl-int v3, v5, v3

    or-int/2addr v3, v7

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    shl-int/2addr v8, v6

    or-int/2addr v3, v8

    :cond_1
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_2

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v8, 0x400

    shl-int/2addr v8, v6

    or-int/2addr v3, v8

    :cond_2
    and-int/lit16 v6, v3, 0x413

    const/16 v8, 0x412

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_1

    :cond_3
    move v6, v9

    :goto_1
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v6, :cond_4

    const v5, -0xf918b4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit16 v5, v3, 0x1ffe

    const/4 v6, 0x0

    move v3, v4

    move-object v4, v0

    move v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/dd1;->p(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v3, v2

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/ik0;

    const/4 v6, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ik0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_4
    move-object/from16 v8, p1

    move-object v4, v0

    move-object v7, v2

    const v0, -0xf712aa

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v0, 0x0

    const/16 v2, 0xc

    const/high16 v6, 0x42500000    # 52.0f

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v7, v6, v11, v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->r(Lcom/zkmnext/gamespace/internal/um3;FFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz p3, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const v2, 0x3ecccccd    # 0.4f

    :goto_2
    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v2, v3, 0xe

    const/4 v6, 0x4

    if-ne v2, v6, :cond_6

    move v11, v10

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_3
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v11, :cond_7

    if-ne v12, v13, :cond_8

    :cond_7
    new-instance v12, Lcom/zkmnext/gamespace/internal/u7;

    invoke-direct {v12, v1, v5}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v9, v12}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    if-eqz p3, :cond_9

    if-eqz v8, :cond_9

    move v15, v10

    goto :goto_4

    :cond_9
    move v15, v9

    :goto_4
    new-instance v0, Lcom/zkmnext/gamespace/internal/pk4;

    invoke-direct {v0, v5}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    and-int/lit8 v3, v3, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_a

    move v3, v10

    goto :goto_5

    :cond_a
    move v3, v9

    :goto_5
    if-ne v2, v6, :cond_b

    move v5, v10

    goto :goto_6

    :cond_b
    move v5, v9

    :goto_6
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, Lcom/zkmnext/gamespace/internal/oo;

    const/4 v3, 0x5

    invoke-direct {v5, v3, v8, v1}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v5

    check-cast v18, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v19, 0xa

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v5, v4, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v4, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_e

    sget-object v9, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v4, v9}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move v0, v2

    move-wide v2, v5

    const/4 v5, 0x0

    const/4 v1, 0x4

    move/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yz4;->G(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_f
    move-object v4, v0

    move-object v8, v2

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v7, p2

    :goto_8
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/ik0;

    const/4 v6, 0x1

    move/from16 v1, p0

    move/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v7

    move-object v2, v8

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ik0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 15

    move-object/from16 v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5bf97639

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p6, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p6

    :goto_0
    or-int/lit8 v7, v2, 0x30

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    or-int/lit16 v7, v2, 0x1b0

    move/from16 v4, p2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v5, 0x80

    shl-int/2addr v5, v2

    or-int/2addr v7, v5

    :goto_1
    or-int/lit16 v0, v7, 0x6c00

    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_2

    const v0, 0x36c00

    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    const/high16 v2, 0x30000

    and-int v2, p6, v2

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v0, v8

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v2, p3

    :goto_3
    const/high16 v7, 0x180000

    or-int/2addr v0, v7

    const v8, 0x10083

    and-int/2addr v8, v0

    const v9, 0x10082

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v3, :cond_5

    move v3, v10

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    if-eqz v5, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object v12, v2

    :goto_6
    sget-object v2, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v2, :cond_8

    const v2, -0x2b1fde89

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v2, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    move-object v1, v4

    if-nez v12, :cond_7

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v4, v5, v9, v5, v9}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_7

    :cond_7
    move-object v4, v12

    :goto_7
    and-int/lit16 v0, v0, 0x61b6

    or-int/2addr v7, v0

    move-object v0, p0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/dd1;->q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/jk0;

    move-object v4, v12

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v2

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;IIB)V

    goto/16 :goto_b

    :cond_8
    move v2, v3

    move-object v1, v4

    const v3, -0x2b1a2e05

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    const v3, -0x43746fc1

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v10

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_9
    const v3, -0x2b19838a

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v3, v11

    :goto_8
    if-eqz v3, :cond_b

    const v3, -0x2b190367

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v3, -0x43746270

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v3, 0x6

    invoke-static {v3, v6}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v3

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v4, -0x43745b47

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/s30;->g(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v4

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v12, :cond_a

    sget-object v5, Lcom/zkmnext/gamespace/internal/s30;->b:Lcom/zkmnext/gamespace/internal/s24;

    goto :goto_9

    :cond_a
    move-object v5, v12

    :goto_9
    const v7, 0x1801b6

    and-int/2addr v0, v7

    const/high16 v8, 0x30000000

    or-int/2addr v8, v0

    const/16 v9, 0x120

    move-object v0, p0

    move-object v7, v6

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v7

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/jk0;

    const/4 v8, 0x1

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v2

    move-object v4, v12

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;IIB)V

    goto/16 :goto_b

    :cond_b
    move-object v9, v6

    const v0, -0x2b14c2c5

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v5, v6, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v7

    invoke-static {v7, v8, v0}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v11

    new-instance v0, Lcom/zkmnext/gamespace/internal/kk0;

    const/4 v8, 0x0

    move-wide v13, v5

    move v5, v2

    move-wide v2, v13

    move-object/from16 v7, p4

    move-object v4, v1

    move-object v6, v12

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    move-object v2, v4

    move-object v4, v6

    const v3, 0x5f02ed07

    invoke-static {v3, v10, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v3, 0x38

    invoke-static {v11, v0, v9, v3}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_a

    :cond_c
    move-object v9, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    :goto_a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/jk0;

    const/4 v8, 0x2

    move-object v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/jk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;IIB)V

    :goto_b
    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 18

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5b1d3058

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v2, p7, v2

    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v2, 0x30

    goto :goto_0

    :cond_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v3, p1

    :goto_1
    and-int/lit8 v4, v9, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v2, v2, 0x180

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    move/from16 v5, p2

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    :goto_2
    or-int/lit16 v6, v2, 0x6c00

    and-int/lit8 v7, v9, 0x20

    if-eqz v7, :cond_3

    const v6, 0x36c00

    or-int/2addr v6, v2

    goto :goto_3

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v6, v11

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v2, p3

    :goto_4
    const/high16 v10, 0x180000

    or-int/2addr v10, v6

    and-int/lit16 v11, v9, 0x80

    if-eqz v11, :cond_5

    const/high16 v10, 0xd80000

    or-int/2addr v6, v10

    move-object/from16 v12, p4

    goto :goto_5

    :cond_5
    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v13, 0x400000

    shl-int/2addr v13, v6

    or-int v6, v10, v13

    :goto_5
    const v10, 0x410093

    and-int/2addr v10, v6

    const v13, 0x410092

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v10, v13, :cond_6

    move v10, v14

    goto :goto_6

    :cond_6
    move v10, v15

    :goto_6
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v8, v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    if-eqz v0, :cond_7

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_7

    :cond_7
    move-object v1, v3

    :goto_7
    if-eqz v4, :cond_8

    move v4, v14

    goto :goto_8

    :cond_8
    move v4, v5

    :goto_8
    const/4 v0, 0x0

    if-eqz v7, :cond_9

    move-object v10, v0

    goto :goto_9

    :cond_9
    move-object v10, v2

    :goto_9
    if-eqz v11, :cond_a

    move-object v12, v0

    :cond_a
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x9b78029

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    move v2, v4

    if-nez v10, :cond_b

    new-instance v4, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v4, v0, v5, v0, v5}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_a

    :cond_b
    move-object v4, v10

    :goto_a
    const v0, 0x1861b6

    and-int/2addr v6, v0

    const/high16 v7, 0xc00000

    or-int/2addr v7, v6

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/dd1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v2

    move-object v8, v6

    move-object v2, v1

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v3, p8

    move-object v5, v10

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;IB)V

    goto/16 :goto_d

    :cond_c
    move-object v2, v1

    const v0, -0x9b15b46

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x8921660

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/yz4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v14

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_d
    const v0, -0x9b0b0cb

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v15

    :goto_b
    if-eqz v0, :cond_11

    const v0, -0x9aff669

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v12, :cond_f

    const v0, -0x9add121

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, -0x891ebdf

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    move v3, v4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s30;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v4

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v0, v6

    if-nez v10, :cond_e

    sget-object v6, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    goto :goto_c

    :cond_e
    move-object v6, v10

    :goto_c
    and-int/lit8 v5, v0, 0x6

    shr-int/lit8 v7, v0, 0x12

    and-int/lit8 v7, v7, 0x30

    or-int/2addr v5, v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v7, v0, 0x180

    or-int/2addr v5, v7

    and-int/lit16 v0, v0, 0xc00

    or-int/2addr v5, v0

    const/high16 v9, 0x30180000

    or-int/2addr v9, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object v1, v12

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/g10;->J(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v1

    move v4, v3

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk0;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v3, p8

    move-object v5, v10

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;IB)V

    :goto_d
    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_f
    move v0, v6

    move-object v11, v10

    const v1, -0x9a932a6

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, -0x891cd68

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    const/4 v1, 0x6

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v3

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v1, -0x891c55f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move v5, v4

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/s30;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v4

    invoke-virtual {v8, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-nez v11, :cond_10

    sget-object v6, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    goto :goto_e

    :cond_10
    move-object v6, v11

    :goto_e
    const v1, 0x1801b6

    and-int/2addr v0, v1

    const/high16 v9, 0x30000000

    or-int/2addr v9, v0

    const/16 v10, 0x120

    move-object v1, v2

    move v2, v5

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/g10;->K(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v2

    move-object v9, v8

    move-object v2, v1

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk0;

    const/4 v9, 0x3

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v3, p8

    move-object v5, v11

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;IB)V

    goto/16 :goto_10

    :cond_11
    move-object v9, v8

    move-object v5, v10

    const v0, -0x9a4a826

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    sget-object v3, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v6, v7, v3}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v10

    move-wide/from16 v16, v0

    move-object v1, v2

    move-wide/from16 v2, v16

    new-instance v0, Lcom/zkmnext/gamespace/internal/kk0;

    const/4 v8, 0x1

    move-object/from16 v7, p5

    move-object v6, v5

    move v5, v4

    move-object v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;JLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;B)V

    move-object v2, v4

    move v4, v5

    move-object v5, v6

    const v1, -0x382f7d18

    invoke-static {v1, v14, v0, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v9, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_f

    :cond_12
    move-object v9, v8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v4, v5

    move-object v5, v2

    move-object v2, v3

    :goto_f
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/gk0;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v3, p8

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/gk0;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;IZLcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/d40;Lcom/zkmnext/gamespace/internal/nt1;IB)V

    :goto_10
    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final j(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 13

    move-object/from16 v9, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x355a6b8a    # -5425723.0f

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v9, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v1, p6, v1

    invoke-virtual {v9, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v4, p4

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x2000

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v0, 0xdb0000

    or-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x2093

    const/16 v2, 0x2092

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    if-eqz p6, :cond_1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v3, p3

    :cond_1
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd1;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v8, 0x1b6db6

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const v0, 0x3abc1072

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_2
    const v0, -0x486d8803

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/pk0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x3abcb73c

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/2addr v8, v1

    const/16 v9, 0x80

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pk0;->e(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v9, v7

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_3
    const v0, 0x3abe9151

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v0, -0x486d5aa2

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/n05;->e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v7

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int v10, v1, v8

    const/16 v11, 0x100

    const/4 v8, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/w05;->a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v3, p3

    :goto_2
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/zkmnext/gamespace/internal/vc0;

    const/4 v8, 0x1

    move v5, p0

    move-object v7, p2

    move-object/from16 v4, p4

    move v6, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/vc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLjava/lang/Object;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method
