.class public abstract Lcom/zkmnext/gamespace/internal/dd1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/hm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/dd1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v12, p7

    move/from16 v0, p8

    const v1, -0x52a5b330

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/16 v17, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v17, v4

    or-int/2addr v4, v0

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v4, v4, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v6, p2

    :goto_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    and-int/lit8 v7, p9, 0x8

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    move-object/from16 v7, p3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    goto :goto_4

    :cond_6
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v8, p9, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x6000

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    invoke-virtual {v12, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x2000

    shl-int/2addr v10, v8

    or-int/2addr v4, v10

    :cond_8
    :goto_5
    and-int/lit8 v8, p9, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_9

    or-int/2addr v4, v10

    goto :goto_6

    :cond_9
    and-int/2addr v10, v0

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v13, 0x10000

    shl-int/2addr v13, v11

    or-int/2addr v4, v13

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v10, p4

    :goto_7
    and-int/lit8 v11, p9, 0x40

    const/high16 v13, 0x180000

    if-eqz v11, :cond_b

    or-int/2addr v4, v13

    goto :goto_8

    :cond_b
    and-int/2addr v13, v0

    if-nez v13, :cond_c

    move-object/from16 v13, p5

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x80000

    shl-int/2addr v15, v14

    or-int/2addr v4, v15

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v13, p5

    :goto_9
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_d

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x400000

    shl-int v16, v16, v15

    or-int v4, v4, v16

    :cond_d
    const v15, 0x492493

    and-int/2addr v15, v4

    const v9, 0x492492

    const/16 v28, 0x1

    if-eq v15, v9, :cond_e

    move/from16 v9, v28

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v12, v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v9, v0, 0x1

    if-eqz v9, :cond_10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_f

    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    move/from16 v28, v6

    move-object v6, v7

    goto :goto_c

    :cond_10
    if-nez v5, :cond_11

    move/from16 v28, v6

    :cond_11
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_12

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_b

    :cond_12
    move-object v6, v7

    :goto_b
    if-eqz v8, :cond_13

    new-instance v10, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v10, v7, v8, v7, v8}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    :cond_13
    if-eqz v11, :cond_14

    const/16 v27, 0x0

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v27, v13

    :goto_d
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move v11, v4

    iget-wide v3, v8, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v13

    const v16, 0x3ee66666    # 0.45f

    cmpl-float v13, v13, v16

    if-lez v13, :cond_15

    const-wide v18, 0xff0a192fL

    invoke-static/range {v18 .. v19}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v21

    goto :goto_e

    :cond_15
    sget-wide v21, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_e
    const/high16 v13, 0x42280000    # 42.0f

    const/4 v15, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v13, v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const v13, -0x40053f1f

    invoke-virtual {v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    move-object/from16 p3, v0

    iget-wide v0, v8, Lcom/zkmnext/gamespace/internal/zb0;->H:J

    move-wide/from16 v23, v0

    iget-wide v0, v8, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v25

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s30;->d(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v18

    move-wide/from16 v19, v3

    invoke-virtual/range {v18 .. v26}, Lcom/zkmnext/gamespace/internal/r30;->a(JJJJ)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v7

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/s30;->a(I)Lcom/zkmnext/gamespace/internal/v30;

    move-result-object v8

    const v4, 0x381f8e

    and-int/2addr v4, v11

    shl-int/lit8 v0, v11, 0x6

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v0

    or-int/2addr v4, v1

    const/high16 v1, 0x70000000

    and-int/2addr v0, v1

    or-int v13, v4, v0

    const/16 v14, 0x100

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v11, p6

    move-object/from16 v9, v27

    move/from16 v5, v28

    invoke-static/range {v3 .. v14}, Lcom/zkmnext/gamespace/internal/g10;->b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v3, v5

    goto :goto_f

    :cond_16
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v3, v6

    move-object v6, v7

    move-object v9, v13

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/oc1;

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v4, v6

    move-object v6, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/oc1;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 20

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v2, -0x51a4e17d

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v3, v1, 0x6

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v1, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    shl-int/2addr v5, v3

    or-int v3, v1, v5

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v3, v3, 0x30

    goto :goto_1

    :cond_2
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v3, v9

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v6, p1

    :goto_2
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6

    and-int/lit8 v8, p9, 0x4

    if-nez v8, :cond_4

    move-wide/from16 v8, p2

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    move-wide/from16 v8, p2

    :cond_5
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    goto :goto_4

    :cond_6
    move-wide/from16 v8, p2

    :goto_4
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_7

    or-int/lit16 v3, v3, 0x400

    :cond_7
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_8

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    :cond_8
    and-int/lit16 v10, v3, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_9

    move v10, v12

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    and-int/2addr v3, v12

    invoke-virtual {v0, v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v1, v4

    move-object v2, v6

    move-wide v10, v8

    move-wide/from16 v5, p4

    goto :goto_9

    :cond_a
    if-eqz v2, :cond_b

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_6

    :cond_b
    move-object v1, v4

    :goto_6
    if-eqz v5, :cond_c

    new-instance v2, Lcom/zkmnext/gamespace/internal/s24;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_7

    :cond_c
    move-object v2, v6

    :goto_7
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_d

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v3, Lcom/zkmnext/gamespace/internal/zb0;->F:J

    goto :goto_8

    :cond_d
    move-wide v10, v8

    :goto_8
    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v3, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v3, :cond_e

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3d75c28f    # 0.06f

    goto :goto_a

    :cond_e
    iget-wide v3, v4, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    const v9, 0x3f266666    # 0.65f

    :goto_a
    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v3

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-static {v9, v3, v4}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v16

    new-instance v3, Lcom/zkmnext/gamespace/internal/s71;

    invoke-direct {v3, v2, v7, v12}, Lcom/zkmnext/gamespace/internal/s71;-><init>(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v4, 0x6a20da9e

    invoke-static {v4, v12, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v17

    const/16 v19, 0x30

    sget-object v9, Lcom/zkmnext/gamespace/internal/dd1;->a:Lcom/zkmnext/gamespace/internal/hm4;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-wide v12, v5

    invoke-static/range {v8 .. v19}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_b

    :cond_f
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v12, p4

    move-object v1, v4

    move-object v2, v6

    move-wide v10, v8

    :goto_b
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/q30;

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide v3, v10

    move-wide v5, v12

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/q30;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/s24;JJLcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final c(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v7, p5

    move/from16 v0, p6

    const v2, 0x6cc69fa1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    const/16 v17, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    shl-int v2, v17, v2

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    move-object/from16 v11, p1

    if-nez v4, :cond_1

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x80

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :cond_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_4

    move-object/from16 v5, p3

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x400

    shl-int/2addr v8, v6

    or-int/2addr v2, v8

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x6000

    goto :goto_3

    :cond_5
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_6

    move/from16 v8, p4

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v12, 0x2000

    shl-int/2addr v12, v9

    or-int/2addr v2, v12

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v8, p4

    :goto_4
    and-int/lit8 v9, p7, 0x20

    const/4 v12, 0x0

    const/high16 v10, 0x30000

    if-eqz v9, :cond_7

    or-int/2addr v2, v10

    goto :goto_5

    :cond_7
    and-int/2addr v10, v0

    if-nez v10, :cond_8

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x10000

    shl-int/2addr v13, v9

    or-int/2addr v2, v13

    :cond_8
    :goto_5
    and-int/lit8 v9, p7, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_9

    or-int/2addr v2, v10

    goto :goto_6

    :cond_9
    and-int/2addr v10, v0

    if-nez v10, :cond_a

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v13, 0x80000

    shl-int/2addr v13, v9

    or-int/2addr v2, v13

    :cond_a
    :goto_6
    const v9, 0x92493

    and-int/2addr v9, v2

    const v13, 0x92492

    const/4 v14, 0x0

    if-eq v9, v13, :cond_b

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    move v9, v14

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    if-eqz v4, :cond_c

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_8

    :cond_c
    move-object v13, v5

    :goto_8
    if-eqz v6, :cond_d

    const/16 v16, 0x1

    goto :goto_9

    :cond_d
    move/from16 v16, v8

    :goto_9
    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v19, 0x41600000    # 14.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v18

    if-eqz v1, :cond_e

    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    goto :goto_a

    :cond_e
    iget-wide v8, v4, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    :goto_a
    const/16 v15, 0xa0

    const/4 v10, 0x6

    invoke-static {v15, v14, v12, v10}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    move-object/from16 v20, v4

    move-wide v4, v8

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object/from16 v21, v18

    move-object/from16 v10, v20

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v18

    if-eqz v1, :cond_f

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    goto :goto_b

    :cond_f
    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    :goto_b
    const/4 v6, 0x6

    invoke-static {v15, v14, v12, v6}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move v0, v6

    move-object v6, v7

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v19

    if-eqz v1, :cond_10

    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v6, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v4

    goto :goto_c

    :cond_10
    iget-wide v4, v10, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    :goto_c
    invoke-static {v15, v14, v12, v0}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v6

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object/from16 v7, p5

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v0

    move-object v10, v7

    const/high16 v4, 0x42200000    # 40.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v13, v4, v5, v6}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v16, :cond_11

    move v6, v5

    goto :goto_d

    :cond_11
    const v6, 0x3ee66666    # 0.45f

    :goto_d
    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    move-object/from16 v6, v21

    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v9, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v4, v7, v8, v9}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v7, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v4, v5, v7, v8, v6}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v2, v2, 0xe

    const/4 v4, 0x4

    if-ne v2, v4, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    move v2, v14

    :goto_e
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v2, :cond_14

    :cond_13
    new-instance v4, Lcom/zkmnext/gamespace/internal/u7;

    const/4 v2, 0x7

    invoke-direct {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v14, v4}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v7, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v0, 0x3

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-object v8, v11

    move/from16 v5, v16

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v2, v6, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    new-instance v6, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v7, Lcom/zkmnext/gamespace/internal/n61;

    invoke-direct {v7, v0}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v6, v4, v8, v7}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v4, 0x36

    invoke-static {v6, v0, v10, v4}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v0

    iget-wide v6, v10, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v10, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v10, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_15

    sget-object v7, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_f
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v10, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v10, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v2, Lcom/zkmnext/gamespace/internal/fh;

    const/16 v4, 0xb

    invoke-direct {v2, v12, v12, v3, v4}, Lcom/zkmnext/gamespace/internal/fh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x74f2633b

    const/4 v8, 0x1

    invoke-static {v4, v8, v2, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v0, v2, v10, v4}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_10

    :cond_16
    move-object v10, v7

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v13, v5

    move v5, v8

    :goto_10
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcom/zkmnext/gamespace/internal/qe3;

    move-object/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/qe3;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZII)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_17
    return-void
.end method

.method public static final d(FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 10

    const v0, 0x3d5a0ae2

    invoke-virtual {p1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/4 v0, 0x6

    or-int/2addr p2, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p0, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v0, 0x0

    const/high16 v2, 0x41900000    # 18.0f

    const/4 v3, 0x2

    invoke-static {p2, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object p2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p1, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_1
    const p0, 0x3f666666    # 0.9f

    :goto_1
    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v6

    const/16 v4, 0x30

    const/4 v5, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    move-object v8, p1

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/p00;->d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    move p0, v2

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/zkmnext/gamespace/internal/mc1;

    invoke-direct {p2, p0, v1}, Lcom/zkmnext/gamespace/internal/mc1;-><init>(FB)V

    iput-object p2, p1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x1165929a

    invoke-virtual {v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v3, v2

    or-int v2, p3, v2

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :goto_0
    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x3

    const/16 v27, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move/from16 v3, v27

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const-wide/high16 v6, 0x4029000000000000L    # 12.5

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v5

    const/16 v8, 0x12

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v14

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v12, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v10, v11}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v24, 0x30

    const v25, 0x3f7e8

    const/4 v7, 0x0

    move-object v1, v2

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v12

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v26, p1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/zkmnext/gamespace/internal/qc1;

    move/from16 v3, p3

    move-object/from16 v13, v26

    const/4 v12, 0x0

    invoke-direct {v2, v0, v13, v3, v12}, Lcom/zkmnext/gamespace/internal/qc1;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;IB)V

    iput-object v2, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v5, p6

    move/from16 v8, p7

    const v0, -0xc3d2b74

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v1, v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    move v1, v8

    :goto_0
    or-int/lit8 v2, v1, 0x30

    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    or-int/lit16 v2, v1, 0xb0

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    or-int/lit16 v2, v2, 0x400

    :cond_2
    and-int/lit16 v1, v2, 0x483

    const/16 v3, 0x482

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v1, v3, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v5, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, v8, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit16 v2, v2, -0x1f81

    move-object/from16 v12, p1

    move-wide/from16 v10, p2

    move-wide/from16 v6, p4

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v10, v6, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v6, v1, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    and-int/lit16 v2, v2, -0x1f81

    move-object v12, v3

    :goto_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v13

    invoke-static {v1, v13}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v1, v10, v11, v13}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v13, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v4

    iget-wide v13, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v5, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v15, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_5

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v5, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x1b0

    move-wide v3, v6

    const/4 v7, 0x0

    move v6, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v12, p1

    move-wide/from16 v10, p2

    move-wide/from16 v3, p4

    :goto_4
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc1;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move/from16 v7, p7

    move-wide v5, v3

    move-wide v3, v10

    move-object v2, v12

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/kc1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;JJIB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_7
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v11, p8

    move-object/from16 v7, p9

    move/from16 v0, p10

    move/from16 v10, p11

    const v2, -0x5991667c

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    const/16 v21, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v21, v2

    or-int/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v4, v10, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v2, v2, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x10

    shl-int/2addr v8, v6

    or-int/2addr v2, v8

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v5, p1

    :goto_2
    and-int/lit8 v6, v10, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x80

    shl-int/2addr v12, v9

    or-int/2addr v2, v12

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v8, p2

    :goto_4
    and-int/lit8 v9, v10, 0x8

    if-eqz v9, :cond_5

    or-int/lit16 v2, v2, 0xc00

    goto :goto_5

    :cond_5
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_6

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x400

    shl-int/2addr v14, v13

    or-int/2addr v2, v14

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v12, p3

    :goto_6
    and-int/lit8 v13, v10, 0x10

    if-eqz v13, :cond_7

    or-int/lit16 v2, v2, 0x6000

    goto :goto_7

    :cond_7
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_8

    move/from16 v14, p4

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    const/16 v16, 0x2000

    shl-int v16, v16, v15

    or-int v2, v2, v16

    goto :goto_8

    :cond_8
    :goto_7
    move/from16 v14, p4

    :goto_8
    const/high16 v15, 0x30000

    or-int/2addr v15, v2

    and-int/lit8 v16, v10, 0x40

    if-eqz v16, :cond_9

    const/high16 v15, 0x1b0000

    or-int/2addr v15, v2

    goto :goto_9

    :cond_9
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_a

    move/from16 v2, p5

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v15, v15, v18

    :cond_a
    :goto_9
    and-int/lit16 v3, v10, 0x80

    const/high16 v18, 0xc00000

    if-eqz v3, :cond_b

    or-int v15, v15, v18

    goto :goto_a

    :cond_b
    and-int v18, v0, v18

    if-nez v18, :cond_c

    move-object/from16 v0, p6

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x400000

    shl-int v19, v19, v18

    or-int v15, v15, v19

    :cond_c
    :goto_a
    and-int/lit16 v0, v10, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_d

    or-int v15, v15, v18

    goto :goto_b

    :cond_d
    and-int v18, p10, v18

    if-nez v18, :cond_e

    move/from16 v18, v0

    move-object/from16 v0, p7

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x2000000

    shl-int v20, v20, v19

    or-int v15, v15, v20

    goto :goto_c

    :cond_e
    :goto_b
    move/from16 v18, v0

    :goto_c
    const/high16 v19, 0x30000000

    and-int v19, p10, v19

    if-nez v19, :cond_f

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x10000000

    shl-int v20, v20, v19

    or-int v15, v15, v20

    :cond_f
    const v19, 0x12482493

    and-int v0, v15, v19

    const v2, 0x12482492

    if-eq v0, v2, :cond_10

    const/4 v0, 0x1

    goto :goto_d

    :cond_10
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v7, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v4, :cond_11

    const/16 v27, 0x0

    goto :goto_e

    :cond_11
    move-object/from16 v27, v5

    :goto_e
    if-eqz v6, :cond_12

    const/4 v2, 0x0

    goto :goto_f

    :cond_12
    move-object v2, v8

    :goto_f
    if-eqz v9, :cond_13

    const/16 v28, 0x0

    goto :goto_10

    :cond_13
    move-object/from16 v28, v12

    :goto_10
    if-eqz v13, :cond_14

    const/16 v29, 0x0

    goto :goto_11

    :cond_14
    move/from16 v29, v14

    :goto_11
    if-eqz v16, :cond_15

    const/16 v30, 0x0

    goto :goto_12

    :cond_15
    move/from16 v30, p5

    :goto_12
    if-eqz v3, :cond_16

    const/16 v31, 0x0

    goto :goto_13

    :cond_16
    move-object/from16 v31, p6

    :goto_13
    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v18, :cond_17

    move-object v12, v11

    goto :goto_14

    :cond_17
    move-object/from16 v12, p7

    :goto_14
    if-nez v27, :cond_18

    const-string v3, ""

    goto :goto_15

    :cond_18
    move-object/from16 v3, v27

    :goto_15
    and-int/lit8 v4, v15, 0xe

    or-int/lit16 v4, v4, 0x180

    const-string v6, "value"

    invoke-static {v1, v3, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v13, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v30, :cond_19

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    move-wide v8, v5

    goto :goto_16

    :cond_19
    iget-wide v8, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    iget-wide v5, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    :goto_16
    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v0, 0x42680000    # 58.0f

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v0, v10, v14}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz p8, :cond_1a

    const/4 v4, 0x0

    const/16 v10, 0xf

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 p5, p8

    move-object/from16 p4, v4

    move/from16 p6, v10

    move-object/from16 p1, v11

    move/from16 p2, v14

    move-object/from16 p3, v17

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    move-object/from16 v10, p1

    goto :goto_17

    :cond_1a
    move-object v10, v11

    move-object v3, v10

    :goto_17
    invoke-interface {v0, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v4, v3, v7, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    move-object/from16 v38, v12

    iget-wide v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    move-wide/from16 v18, v8

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1b

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_18

    :cond_1b
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_18
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v7, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v37, 0xe

    if-eqz v2, :cond_1c

    const/16 v16, 0x6

    const v0, -0x5c179778

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v10, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    shr-int/lit8 v15, v15, 0x6

    and-int/lit8 v15, v15, 0xe

    or-int/lit16 v15, v15, 0x1b0

    const/4 v9, 0x0

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object v1, v8

    move-object/from16 v24, v13

    move v8, v15

    move-object v15, v4

    move-object v4, v0

    move-object/from16 v0, v21

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v32, v2

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v10, v2, v7, v3}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_19

    :cond_1c
    move-object/from16 v32, v2

    move-object v0, v3

    move-object v15, v4

    move-object v1, v8

    move-object/from16 v24, v13

    const/4 v3, 0x0

    const/16 v16, 0x6

    const v2, -0x5c15555e

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_19
    new-instance v2, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v6, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v4, v8, v5, v6}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    move/from16 v8, v16

    invoke-static {v4, v6, v7, v8}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v8, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v7, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1d

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1a

    :cond_1d
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1a
    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v7, v11, v7, v15}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v1, v7, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/high16 v0, 0x402f000000000000L    # 15.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v0

    const/16 v4, 0x15

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v9, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v25, 0x61b0

    const v26, 0x3a7aa

    move/from16 v21, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    move-object/from16 v36, v22

    const/16 v19, 0x2

    const/16 v20, 0x0

    move/from16 v33, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v35, v24

    const v24, 0x186000

    move-object/from16 v23, v7

    move-wide v6, v0

    move/from16 v0, v33

    move-object/from16 v1, v35

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    if-eqz v27, :cond_1e

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e

    const v2, 0x1fbd3a7d

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v25, 0x61b0

    const v26, 0x3a7ea

    const/4 v3, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p9

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1b

    :cond_1e
    const v2, 0x1fc19718

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1b
    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v28, :cond_1f

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    const v2, -0x5c0906c0

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v4, v36

    invoke-static {v7, v2, v4, v3, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v4

    iget-wide v4, v1, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static/range {v37 .. v37}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v25, 0x6180

    const v26, 0x3afea

    const/4 v3, 0x0

    move-wide v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    move-object/from16 v35, v1

    move-object/from16 v1, v23

    move-object/from16 v23, p9

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1c

    :cond_1f
    move-object/from16 v35, v1

    move-object/from16 v1, v36

    const v2, -0x5c04c61e

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_1c
    if-nez v31, :cond_22

    if-eqz v29, :cond_20

    invoke-static {}, Lcom/zkmnext/gamespace/internal/qw3;->D()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto :goto_1d

    :cond_20
    if-eqz p8, :cond_21

    invoke-static {}, Lcom/zkmnext/gamespace/internal/o00;->B()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v2

    goto :goto_1d

    :cond_21
    const/4 v2, 0x0

    goto :goto_1d

    :cond_22
    move-object/from16 v2, v31

    :goto_1d
    if-eqz v2, :cond_25

    const v3, -0x5c008ba9

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v7, v3, v1, v4, v7}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    move-object/from16 v3, v35

    if-eqz v30, :cond_23

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->w:J

    goto :goto_1e

    :cond_23
    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v5

    :goto_1e
    if-eqz v29, :cond_24

    const/high16 v3, 0x41980000    # 19.0f

    goto :goto_1f

    :cond_24
    const/high16 v3, 0x41a00000    # 20.0f

    :goto_1f
    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_20

    :cond_25
    const v1, -0x5bfbb11e

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_21

    :cond_26
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v38, p7

    move-object/from16 v27, v5

    move-object/from16 v32, v8

    move-object/from16 v28, v12

    move/from16 v29, v14

    :goto_21
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_27

    new-instance v0, Lcom/zkmnext/gamespace/internal/tc1;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v11, p8

    move/from16 v3, p10

    move/from16 v4, p11

    move-object/from16 v2, v27

    move-object/from16 v6, v28

    move/from16 v7, v29

    move/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v5, v32

    move-object/from16 v10, v38

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/tc1;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;Ljava/lang/String;ZZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_27
    return-void
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x44c0bb44

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v3, v4

    or-int/2addr v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move v4, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v4, v4, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v6, p2

    :goto_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    and-int/lit8 v7, p8, 0x8

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    move-object/from16 v7, p3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    goto :goto_4

    :cond_6
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v8, p8, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x6000

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x2000

    shl-int/2addr v10, v8

    or-int/2addr v4, v10

    :cond_8
    :goto_5
    and-int/lit8 v8, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_9

    or-int/2addr v4, v10

    goto :goto_6

    :cond_9
    and-int/2addr v10, v0

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v4, v13

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v10, p4

    :goto_7
    and-int/lit8 v12, p8, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_b

    or-int/2addr v4, v13

    goto :goto_8

    :cond_b
    and-int/2addr v13, v0

    if-nez v13, :cond_c

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v12, 0x80000

    shl-int/2addr v12, v9

    or-int/2addr v4, v12

    :cond_c
    :goto_8
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x400000

    shl-int/2addr v13, v12

    or-int/2addr v4, v13

    :cond_d
    const v12, 0x492493

    and-int/2addr v12, v4

    const v13, 0x492492

    const/16 v24, 0x1

    if-eq v12, v13, :cond_e

    move/from16 v12, v24

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_f

    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    move/from16 v24, v6

    move-object v6, v7

    goto :goto_b

    :cond_10
    if-nez v5, :cond_11

    move/from16 v24, v6

    :cond_11
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_12

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_a

    :cond_12
    move-object v6, v7

    :goto_a
    if-eqz v8, :cond_13

    new-instance v9, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v9, v7, v8, v7, v8}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_c

    :cond_13
    :goto_b
    move-object v9, v10

    :goto_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v10, 0x42280000    # 42.0f

    const/4 v12, 0x0

    invoke-static {v2, v10, v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v10, -0x177eb049

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    sget-wide v16, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/s30;->f(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v15

    move-wide/from16 v20, v16

    move-wide/from16 v18, v12

    invoke-virtual/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/r30;->a(JJJJ)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v8

    and-int/lit16 v10, v4, 0x1f8e

    shl-int/lit8 v4, v4, 0x6

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v4

    or-int/2addr v10, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v4

    or-int/2addr v12, v10

    const/16 v13, 0x120

    move-object/from16 v10, p5

    move-object v4, v3

    move/from16 v5, v24

    move-object v3, v1

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/g10;->M(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    move v6, v5

    goto :goto_d

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v10

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc1;

    move-object v5, v9

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v8, p8

    move v3, v6

    move-object v4, v7

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pc1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method

.method public static final i(ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v5, p3

    move/from16 v0, p4

    const v2, -0xe1bdc1b

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v0, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    const/4 v8, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v2, v2, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v2, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v4, p1

    :goto_2
    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v2, v10

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v7, p2

    :goto_4
    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_6

    move v9, v11

    goto :goto_5

    :cond_6
    move v9, v12

    :goto_5
    and-int/2addr v2, v11

    invoke-virtual {v5, v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v3, :cond_7

    move-object v10, v9

    goto :goto_6

    :cond_7
    move-object v10, v4

    :goto_6
    if-eqz v6, :cond_8

    move v13, v11

    goto :goto_7

    :cond_8
    move v13, v7

    :goto_7
    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v14, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    if-eqz v1, :cond_9

    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    goto :goto_8

    :cond_9
    iget-wide v2, v14, Lcom/zkmnext/gamespace/internal/zb0;->A:J

    :goto_8
    const/16 v4, 0xa0

    const/4 v15, 0x6

    invoke-static {v4, v12, v8, v15}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v4

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v2

    if-eqz v1, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    const v6, 0x3f3851ec    # 0.72f

    const/high16 v7, 0x43fa0000    # 500.0f

    const/4 v3, 0x4

    invoke-static {v6, v7, v8, v3}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v3

    const/16 v6, 0xc30

    invoke-static {v4, v3, v5, v6}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v3

    const v4, 0x96b138d

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v10, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    if-eqz v13, :cond_b

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const v6, 0x3ed70a3d    # 0.42f

    :goto_a
    invoke-static {v4, v6}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v6, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_c

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v5, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v7, Lcom/zkmnext/gamespace/internal/e3;

    const/16 v6, 0x17

    invoke-direct {v7, v14, v2, v3, v6}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v7, v5, v15}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v10, v4

    move v13, v7

    :goto_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/bg2;

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v2, v10

    move v3, v13

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/bg2;-><init>(ZLcom/zkmnext/gamespace/internal/um3;ZII)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 34

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v6, p7

    move/from16 v0, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x510cde5b

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v4, v5

    or-int/2addr v5, v0

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_1
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_2
    and-int/lit8 v7, p9, 0x8

    if-eqz v7, :cond_3

    or-int/lit16 v5, v5, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_4

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x400

    shl-int/2addr v10, v9

    or-int/2addr v5, v10

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v8, p3

    :goto_2
    or-int/lit16 v9, v5, 0x6000

    and-int/lit8 v10, p9, 0x20

    if-eqz v10, :cond_5

    const v9, 0x36000

    or-int/2addr v9, v5

    goto :goto_3

    :cond_5
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_6

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x10000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v5, p5

    :goto_4
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    move-object/from16 v15, p6

    if-nez v11, :cond_7

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x80000

    shl-int/2addr v12, v11

    or-int/2addr v9, v12

    :cond_7
    const v11, 0x90493

    and-int/2addr v11, v9

    const v12, 0x90492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_8

    move v11, v14

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v6, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v7, :cond_9

    const/16 v28, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v28, v8

    :goto_6
    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v10, :cond_a

    move-object v10, v7

    goto :goto_7

    :cond_a
    move-object v10, v5

    :goto_7
    sget-object v5, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v5, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v8}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v12, 0x42680000    # 58.0f

    const/4 v13, 0x0

    invoke-static {v11, v12, v13, v4}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4, v8}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    and-int/lit16 v11, v9, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_b

    move v11, v14

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x9

    if-nez v11, :cond_c

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, Lcom/zkmnext/gamespace/internal/u7;

    invoke-direct {v12, v3, v13}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v4, v14, v12}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    new-instance v14, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v12, 0x3

    invoke-direct {v14, v12}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/16 v16, 0xa

    const/4 v12, 0x1

    move/from16 v29, v13

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v13, 0x41900000    # 18.0f

    const/high16 v14, 0x41600000    # 14.0f

    invoke-static {v11, v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v14, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v15, 0x30

    invoke-static {v14, v13, v6, v15}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v13

    move-object v14, v5

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v11}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v16, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_e

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move/from16 v16, v15

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v6, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v11, v9, 0x6

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x30

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v11, v0

    move-object v0, v8

    const/4 v8, 0x4

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move/from16 v32, v9

    move-object/from16 v33, v10

    move-object/from16 v1, v16

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    move-object v9, v7

    move v7, v11

    move-object v11, v0

    move-object v0, v14

    move-object v14, v5

    const/4 v5, 0x1

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/dd1;->i(ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move/from16 v30, v5

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v9, v3, v6, v2, v10}, Lcom/zkmnext/gamespace/internal/tz3;->j(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;FZ)Lcom/zkmnext/gamespace/internal/s53;

    move-result-object v2

    new-instance v3, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v4, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v5, v10, v4}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v5, 0x6

    invoke-static {v3, v4, v6, v5}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v3

    iget-wide v4, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v6, v14, v6, v1}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const-wide/high16 v1, 0x402f000000000000L    # 15.5

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v7

    const/16 v1, 0x15

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    move v11, v10

    sget-object v10, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const/16 v26, 0x61b0

    const v27, 0x3a7aa

    const/4 v4, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x2

    move/from16 v25, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v31, v25

    const v25, 0x186000

    move-object/from16 v1, v24

    move/from16 v2, v31

    move-object/from16 v24, p7

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v24

    if-eqz p1, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    const v3, 0x3d9a6508

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v4, 0xd

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v7

    const/16 v4, 0x12

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v16

    const/16 v26, 0x61b0

    const v27, 0x3a7ea

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, p7

    invoke-static/range {v3 .. v27}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v24

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    const v3, 0x3d9ec1a3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_b
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v28, :cond_12

    const v3, 0x2b16d6c1

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v6, v3, v1, v4, v6}, Lcom/zkmnext/gamespace/internal/ds;->q(Lcom/zkmnext/gamespace/internal/ac2;ILcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;)V

    if-eqz p2, :cond_11

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    goto :goto_c

    :cond_11
    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    :goto_c
    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    shr-int/lit8 v32, v32, 0x9

    and-int/lit8 v9, v32, 0xe

    or-int/lit16 v9, v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v8, p7

    move-object/from16 v3, v28

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v8

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_12
    move-object/from16 v3, v28

    const v0, 0x2b1af1d9

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_d
    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v5, v30

    goto :goto_e

    :cond_13
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v33, v5

    move-object v3, v8

    move/from16 v5, p4

    :goto_e
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/rc1;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v4, v3

    move-object/from16 v6, v33

    move/from16 v3, p2

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/rc1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZLjava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;IIB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method

.method public static final k(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 29

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x5ebe642c

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v10, v1, v4

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    move v10, v1

    :goto_0
    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v10, v10, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v10, v7

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v5, p1

    :goto_2
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v10, v10, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v10, v9

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v7, p2

    :goto_4
    and-int/lit16 v8, v10, 0x93

    const/16 v9, 0x92

    const/16 v19, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_5

    :cond_5
    move/from16 v8, v19

    :goto_5
    and-int/lit8 v9, v10, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v4, :cond_6

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_6

    :cond_6
    move-object v4, v5

    :goto_6
    if-eqz v6, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    move-object v3, v7

    :goto_7
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v7, v12, v8, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->Z(Lcom/zkmnext/gamespace/internal/um3;FFFF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v12, 0x30

    invoke-static {v9, v8, v0, v12}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v8

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_8

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    iget-wide v8, v8, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const-wide/high16 v12, 0x402b000000000000L    # 13.5

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v12

    move-object v0, v7

    sget-object v7, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v14

    new-instance v1, Lcom/zkmnext/gamespace/internal/s53;

    invoke-direct {v1, v5, v11}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v23, 0x6180

    const v24, 0x3aea8

    move-object/from16 v16, v3

    const/4 v6, 0x0

    move-wide v2, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v4

    move-wide v4, v12

    const/4 v12, 0x0

    move/from16 v25, v10

    move-wide v9, v14

    move-object/from16 v20, v16

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v26, v22

    const v22, 0x6186000

    move-object/from16 v21, p3

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    move-object/from16 v13, v27

    if-nez v13, :cond_9

    const v1, -0x16937c57

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    const v2, 0x6aa06758

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v3, v25, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v13, v0, v1}, Lcom/zkmnext/gamespace/internal/gg1;->t(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;Z)V

    :goto_9
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v26, v5

    move-object v13, v7

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lcom/zkmnext/gamespace/internal/ai;

    const/4 v1, 0x3

    move-object/from16 v4, p0

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v6, v13

    move-object/from16 v5, v26

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ai;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_b
    return-void
.end method

.method public static final l(Ljava/util/List;Ljava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    sget-object v16, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    sget-object v11, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x716ea16d

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x2

    shl-int v5, v17, v5

    or-int v5, p5, v5

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x10

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    or-int/lit16 v5, v5, 0x180

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x400

    shl-int/2addr v7, v6

    or-int/2addr v5, v7

    and-int/lit16 v6, v5, 0x413

    const/16 v7, 0x412

    if-eq v6, v7, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v8, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v7, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-wide v12, v6, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    sget-object v7, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    const/high16 v19, 0x41800000    # 16.0f

    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-static {v9, v12, v13, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    new-instance v12, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v13, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v4, 0x3

    invoke-direct {v13, v4}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v12, v10, v4, v13}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v13, 0x6

    invoke-static {v12, v10, v8, v13}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v10

    move/from16 v32, v5

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v19, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    invoke-static {v15, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v5, v16

    invoke-static {v4, v8, v5, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    const v4, -0x463bcbd8

    invoke-static {v8, v9, v0, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->s(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v37

    :goto_2
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/nk5;

    iget-object v4, v9, Lcom/zkmnext/gamespace/internal/nk5;->i:Ljava/lang/Object;

    iget-object v1, v9, Lcom/zkmnext/gamespace/internal/nk5;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/nk5;->k:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lcom/zkmnext/gamespace/internal/qu2;

    invoke-static {v4, v2}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v21, v1

    move-object/from16 v31, v5

    move-object v1, v6

    if-eqz v22, :cond_2

    iget-wide v5, v1, Lcom/zkmnext/gamespace/internal/zb0;->c:J

    goto :goto_3

    :cond_2
    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    :goto_3
    const/16 v9, 0xb4

    const/4 v10, 0x0

    move-object/from16 v24, v1

    move-object/from16 v35, v7

    const/4 v1, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v1, v10, v12}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    move/from16 v25, v9

    const/16 v9, 0x1b0

    move-object/from16 v26, v10

    const/16 v10, 0x8

    move-object/from16 v33, v4

    move/from16 v12, v22

    move-object/from16 v2, v24

    move/from16 v4, v25

    move-object/from16 v1, v26

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v18

    if-eqz v12, :cond_3

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/zb0;->d:J

    goto :goto_4

    :cond_3
    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    :goto_4
    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v4, v7, v1, v8}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v1

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    move-object v7, v1

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v28

    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/high16 v7, 0x42280000    # 42.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v4, v7, v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v7, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    invoke-static {v4, v5, v6, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v5, 0xb

    invoke-direct {v6, v12, v5}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v22

    new-instance v4, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    move/from16 v6, v32

    and-int/lit16 v9, v6, 0xc00

    const/16 v5, 0x800

    if-ne v9, v5, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    move-object/from16 v5, v33

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v7, :cond_8

    :cond_7
    new-instance v10, Lcom/zkmnext/gamespace/internal/lc1;

    move-object/from16 v7, p3

    const/4 v9, 0x0

    invoke-direct {v10, v7, v5, v9}, Lcom/zkmnext/gamespace/internal/lc1;-><init>(Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v26, v10

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v27}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5, v5}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    const/16 v10, 0x36

    invoke-static {v5, v9, v8, v10}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v5

    iget-wide v9, v8, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v8, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    sget-object v20, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v1, v8, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    invoke-static {v15, v8, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v8, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v1, v31

    invoke-static {v9, v8, v1, v8, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v0, v8, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v9, 0x41880000    # 17.0f

    move-object/from16 v10, v35

    invoke-static {v10, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object/from16 v40, v11

    const/16 v11, 0x1b0

    move/from16 v22, v12

    const/4 v12, 0x0

    move/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v31, v3

    move-object v7, v9

    move-object v3, v10

    move-object v10, v8

    move-wide v8, v4

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v12}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v8, v10

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-static/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v6, v6, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/16 v9, 0xd

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v9

    if-eqz v22, :cond_a

    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_7

    :cond_a
    sget-object v12, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_7
    const/16 v28, 0x6180

    const v29, 0x3afaa

    move-wide v7, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x2

    move-object/from16 v36, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v26, p4

    invoke-static/range {v5 .. v29}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v8, v26

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object/from16 v3, v31

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v39

    move-object/from16 v11, v40

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_b
    move-object v3, v7

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v3, p2

    :goto_8
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/v9;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/v9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final m(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v4, 0x39234260

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v1, 0x6

    move/from16 v5, p0

    if-nez v4, :cond_0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    const/4 v7, 0x2

    shl-int/2addr v7, v4

    or-int v13, v1, v7

    goto :goto_0

    :cond_0
    move v13, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x10

    shl-int/2addr v7, v4

    or-int/2addr v13, v7

    :cond_1
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x80

    shl-int/2addr v7, v4

    or-int/2addr v13, v7

    :cond_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v13, v13, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_4

    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v13, v9

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v7, p3

    :goto_2
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_5

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v13, v9

    :cond_5
    and-int/lit8 v8, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_6

    or-int/2addr v13, v9

    goto :goto_3

    :cond_6
    and-int/2addr v9, v1

    if-nez v9, :cond_7

    move/from16 v9, p5

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int/2addr v13, v11

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v10, p9, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_8

    or-int/2addr v13, v11

    goto :goto_5

    :cond_8
    and-int/2addr v11, v1

    if-nez v11, :cond_9

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v14, 0x80000

    shl-int/2addr v14, v12

    or-int/2addr v13, v14

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v11, p6

    :goto_6
    const v12, 0x92493

    and-int/2addr v12, v13

    const v14, 0x92492

    const/16 v16, 0x1

    if-eq v12, v14, :cond_a

    move/from16 v12, v16

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v12, v1, 0x1

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v19, v9

    goto :goto_9

    :cond_b
    if-eqz v4, :cond_c

    move/from16 v7, v16

    :cond_c
    if-eqz v8, :cond_d

    const/16 v19, 0x0

    goto :goto_8

    :cond_d
    move/from16 v19, v9

    :goto_8
    if-eqz v10, :cond_e

    const/4 v14, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    move-object v14, v11

    :goto_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget v10, v6, Lcom/zkmnext/gamespace/internal/te5;->k:F

    iget v11, v6, Lcom/zkmnext/gamespace/internal/te5;->j:F

    sub-float/2addr v10, v11

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_f

    move v10, v11

    :cond_f
    invoke-static {v2, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-static {v14, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    and-int/lit8 v1, v13, 0xe

    invoke-static {v15, v0}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v15

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p3, v14

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v2, v14, :cond_10

    invoke-static {v5}, Landroidx/compose/runtime/e;->a(F)Lcom/zkmnext/gamespace/internal/x15;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lcom/zkmnext/gamespace/internal/x15;

    move/from16 v17, v7

    iget-wide v4, v8, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    move-object/from16 p5, v2

    const v2, 0x3e3851ec    # 0.18f

    if-eqz v18, :cond_11

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    goto :goto_b

    :cond_11
    iget-wide v7, v8, Lcom/zkmnext/gamespace/internal/zb0;->B:J

    :goto_b
    move-wide/from16 v28, v7

    invoke-static {v2, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v30

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    if-eqz v17, :cond_12

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_12
    const v11, 0x3ed70a3d    # 0.42f

    :goto_c
    invoke-static {v2, v11}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v7, 0x4

    if-ne v1, v7, :cond_13

    move/from16 v21, v16

    goto :goto_d

    :cond_13
    const/16 v21, 0x0

    :goto_d
    const v8, 0xe000

    and-int/2addr v8, v13

    xor-int/lit16 v11, v8, 0x6000

    const/16 v3, 0x4000

    if-le v11, v3, :cond_14

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    move-wide/from16 v26, v4

    goto :goto_e

    :cond_14
    move-wide/from16 v26, v4

    and-int/lit16 v4, v13, 0x6000

    if-ne v4, v3, :cond_15

    :goto_e
    move/from16 v4, v16

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    or-int v21, v21, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v13

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_16

    move/from16 v23, v16

    goto :goto_10

    :cond_16
    const/16 v23, 0x0

    :goto_10
    or-int v21, v21, v23

    and-int/lit16 v3, v13, 0x1c00

    move/from16 v24, v1

    const/16 v1, 0x800

    if-ne v3, v1, :cond_17

    move/from16 v25, v16

    goto :goto_11

    :cond_17
    const/16 v25, 0x0

    :goto_11
    or-int v21, v21, v25

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v21, v21, v25

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v25

    or-int v21, v21, v25

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v25

    or-int v21, v21, v25

    move/from16 v32, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_18

    if-eq v4, v14, :cond_18

    move-object v5, v12

    move v12, v11

    move-object v11, v5

    move-object v8, v9

    move/from16 v5, v17

    move/from16 v7, v19

    goto :goto_12

    :cond_18
    new-instance v4, Lcom/zkmnext/gamespace/internal/uc1;

    move-object v5, v12

    move v12, v11

    move-object v11, v5

    move/from16 v5, p0

    move/from16 v8, v17

    move/from16 v7, v19

    invoke-direct/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/uc1;-><init>(FLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/fr3;FLcom/zkmnext/gamespace/internal/fr3;)V

    move v5, v8

    move-object v8, v9

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v4, v6, v9}, [Ljava/lang/Object;

    move-result-object v20

    if-ne v3, v1, :cond_19

    move/from16 v9, v16

    goto :goto_13

    :cond_19
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    const/16 v1, 0x4000

    if-le v12, v1, :cond_1a

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1b

    :cond_1a
    and-int/lit16 v4, v13, 0x6000

    if-ne v4, v1, :cond_1c

    :cond_1b
    move/from16 v1, v16

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v9, v1

    move/from16 v1, v32

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_1d

    move/from16 v18, v16

    goto :goto_15

    :cond_1d
    const/16 v18, 0x0

    :goto_15
    or-int v9, v9, v18

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_1e

    if-eq v4, v14, :cond_1e

    move-object v9, v11

    move-object/from16 v17, v14

    move-object/from16 v11, v20

    goto :goto_16

    :cond_1e
    new-instance v4, Lcom/zkmnext/gamespace/internal/yc1;

    move v9, v7

    move-object/from16 v17, v14

    move-object v7, v6

    move-object v6, v8

    move v8, v10

    move-object v10, v11

    move-object/from16 v11, v20

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/yc1;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FILcom/zkmnext/gamespace/internal/fr3;)V

    move/from16 v33, v8

    move-object v8, v6

    move-object v6, v7

    move v7, v9

    move-object v9, v10

    move/from16 v10, v33

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v11, v4}, Lcom/zkmnext/gamespace/internal/u95;->c(Lcom/zkmnext/gamespace/internal/um3;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v4, v6, v11}, [Ljava/lang/Object;

    move-result-object v20

    const/16 v11, 0x800

    if-ne v3, v11, :cond_1f

    move/from16 v3, v16

    goto :goto_17

    :cond_1f
    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    const/16 v11, 0x4000

    if-le v12, v11, :cond_20

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_21

    :cond_20
    and-int/lit16 v14, v13, 0x6000

    if-ne v14, v11, :cond_22

    :cond_21
    move/from16 v11, v16

    goto :goto_18

    :cond_22
    const/4 v11, 0x0

    :goto_18
    or-int/2addr v3, v11

    const/high16 v14, 0x20000

    if-ne v1, v14, :cond_23

    move/from16 v1, v16

    goto :goto_19

    :cond_23
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v3, v1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_24

    move-object/from16 v3, v17

    if-eq v4, v3, :cond_25

    move/from16 v17, v5

    move/from16 v18, v7

    move v1, v12

    move-object/from16 v14, v20

    goto :goto_1a

    :cond_24
    move-object/from16 v3, v17

    :cond_25
    new-instance v4, Lcom/zkmnext/gamespace/internal/cd1;

    move v11, v7

    move v1, v12

    move-object/from16 v14, v20

    move-object/from16 v7, p5

    move-object v12, v9

    move-object v9, v6

    move-object v6, v15

    invoke-direct/range {v4 .. v12}, Lcom/zkmnext/gamespace/internal/cd1;-><init>(ZLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/x15;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/te5;FILcom/zkmnext/gamespace/internal/fr3;)V

    move/from16 v17, v5

    move-object v6, v9

    move/from16 v18, v11

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v14, v4}, Lcom/zkmnext/gamespace/internal/u95;->c(Lcom/zkmnext/gamespace/internal/um3;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move/from16 v4, v24

    const/4 v5, 0x4

    if-ne v4, v5, :cond_26

    move/from16 v9, v16

    goto :goto_1b

    :cond_26
    const/4 v9, 0x0

    :goto_1b
    const/16 v11, 0x4000

    if-le v1, v11, :cond_27

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    and-int/lit16 v13, v13, 0x6000

    if-eq v13, v11, :cond_28

    const/16 v16, 0x0

    :cond_28
    or-int v9, v9, v16

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v9, v1

    move-wide/from16 v4, v28

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v9, v1

    move-wide/from16 v7, v26

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v9, v1

    move-wide/from16 v12, v30

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_29

    if-ne v4, v3, :cond_2a

    :cond_29
    new-instance v4, Lcom/zkmnext/gamespace/internal/vc1;

    move-wide/from16 v33, v7

    move v7, v10

    move-wide/from16 v10, v33

    move/from16 v5, p0

    move-wide/from16 v8, v28

    invoke-direct/range {v4 .. v13}, Lcom/zkmnext/gamespace/internal/vc1;-><init>(FLcom/zkmnext/gamespace/internal/te5;FJJJ)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v9, 0x0

    invoke-static {v2, v4, v0, v9}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v17, v7

    move/from16 v18, v9

    move-object/from16 p3, v11

    :goto_1c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v0, Lcom/zkmnext/gamespace/internal/wc1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v4, v17

    move/from16 v6, v18

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wc1;-><init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2c
    return-void
.end method

.method public static final n(Lcom/zkmnext/gamespace/internal/te5;IFF)F
    .locals 0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-static {p3, p0}, Lcom/zkmnext/gamespace/internal/aw3;->t(Ljava/lang/Comparable;Lcom/zkmnext/gamespace/internal/te5;)Ljava/lang/Comparable;

    move-result-object p3

    iget p0, p0, Lcom/zkmnext/gamespace/internal/te5;->j:F

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    if-lez p1, :cond_0

    sub-float/2addr p3, p0

    div-float/2addr p3, p2

    add-int/lit8 p1, p1, 0x1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    invoke-static {p3}, Lcom/zkmnext/gamespace/internal/vi3;->u0(F)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3, p2, p1, p0}, Lcom/zkmnext/gamespace/internal/ds;->w(FFFF)F

    move-result p3

    :cond_0
    return p3
.end method

.method public static final o(FFFIILcom/zkmnext/gamespace/internal/te5;)F
    .locals 1

    sub-float/2addr p1, p2

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    sub-float/2addr p4, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float v0, p4, p2

    if-gez v0, :cond_0

    move p4, p2

    :cond_0
    div-float/2addr p1, p4

    const/4 p4, 0x0

    invoke-static {p1, p4, p2}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p1

    iget p2, p5, Lcom/zkmnext/gamespace/internal/te5;->j:F

    mul-float/2addr p1, p0

    add-float/2addr p1, p2

    invoke-static {p5, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/dd1;->n(Lcom/zkmnext/gamespace/internal/te5;IFF)F

    move-result p0

    return p0
.end method

.method public static final p(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 30

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move/from16 v0, p5

    const v3, -0x4123c3f7

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    const/16 v17, 0x2

    if-nez v3, :cond_0

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    shl-int v10, v17, v3

    or-int/2addr v10, v0

    goto :goto_0

    :cond_0
    move v10, v0

    :goto_0
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v10, v4

    :cond_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v10, v10, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x80

    shl-int/2addr v7, v5

    or-int/2addr v10, v7

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v4, p2

    :goto_2
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v10, v10, 0xc00

    goto :goto_3

    :cond_4
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_5

    move/from16 v7, p3

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v8

    const/16 v11, 0x400

    shl-int/2addr v11, v8

    or-int/2addr v10, v11

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v7, p3

    :goto_4
    and-int/lit16 v8, v10, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_6

    const/4 v8, 0x1

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v11, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v3, :cond_7

    move-object v14, v11

    goto :goto_6

    :cond_7
    move-object v14, v4

    :goto_6
    if-eqz v5, :cond_8

    const/4 v15, 0x1

    goto :goto_7

    :cond_8
    move v15, v7

    :goto_7
    sget-object v3, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/h81;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    move/from16 v7, v16

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    const v8, 0x3f47ae14    # 0.78f

    const/high16 v5, 0x44020000    # 520.0f

    const/4 v12, 0x0

    const/4 v9, 0x4

    invoke-static {v8, v5, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v13

    const/16 v5, 0xc30

    invoke-static {v7, v13, v6, v5}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v13

    if-eqz v1, :cond_a

    const/high16 v5, 0x41c00000    # 24.0f

    goto :goto_9

    :cond_a
    const/high16 v5, 0x41800000    # 16.0f

    :goto_9
    const/high16 v7, 0x44020000    # 520.0f

    invoke-static {v8, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v7

    const/16 v8, 0x1b0

    invoke-static {v5, v7, v6, v8}, Lcom/zkmnext/gamespace/internal/ji;->a(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v19

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->G(J)F

    move-result v3

    const v5, 0x3ee66666    # 0.45f

    cmpl-float v3, v3, v5

    if-lez v3, :cond_b

    const-wide v20, 0xff0a192fL

    invoke-static/range {v20 .. v21}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v20

    goto :goto_a

    :cond_b
    sget-wide v20, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    :goto_a
    if-eqz v4, :cond_c

    const-wide v3, 0xff282a2eL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const-wide v22, 0xff7b7e86L

    invoke-static/range {v22 .. v23}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    const-wide v24, 0xffa0a4acL

    goto :goto_b

    :cond_c
    const-wide v3, 0xffe3e7eeL

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v3

    const-wide v24, 0xff747775L

    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v22

    :goto_b
    invoke-static/range {v24 .. v25}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v24

    if-eqz v1, :cond_d

    move-wide v3, v7

    :cond_d
    const/16 v5, 0xb4

    const/4 v9, 0x6

    move-wide/from16 v26, v7

    const/4 v7, 0x0

    move v8, v5

    invoke-static {v8, v7, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    move/from16 v18, v7

    const/16 v7, 0x1b0

    move/from16 v28, v8

    const/16 v8, 0x8

    move/from16 v0, v28

    move/from16 v28, v10

    move/from16 v10, v18

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v29

    if-nez v1, :cond_e

    move-wide/from16 v26, v22

    :cond_e
    invoke-static {v0, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    move-object/from16 v6, p4

    move-wide/from16 v3, v26

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v22

    if-nez v1, :cond_f

    move-wide/from16 v20, v24

    :cond_f
    invoke-static {v0, v10, v12, v9}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    move-object/from16 v6, p4

    move-wide/from16 v3, v20

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v23

    move-object v9, v6

    if-eqz v2, :cond_17

    const v3, -0x60fc9aa5

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v10, v28, 0xe

    const/4 v8, 0x4

    if-ne v10, v8, :cond_10

    const/4 v3, 0x1

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_11

    if-ne v4, v5, :cond_12

    :cond_11
    new-instance v4, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v3, 0x8

    invoke-direct {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v9, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v11, v12, v4}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v6, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    and-int/lit8 v4, v28, 0x70

    const/16 v7, 0x20

    if-ne v4, v7, :cond_13

    const/4 v4, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    const/4 v8, 0x4

    if-ne v10, v8, :cond_14

    const/4 v7, 0x1

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    :goto_e
    or-int/2addr v4, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    new-instance v7, Lcom/zkmnext/gamespace/internal/oo;

    const/4 v4, 0x7

    invoke-direct {v7, v4, v2, v1}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v8, 0xa

    const/4 v5, 0x0

    move v4, v15

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_17
    move v4, v15

    const/4 v12, 0x0

    const v3, 0x78be2b11

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v9, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v3, v11

    :goto_f
    const/high16 v5, 0x42400000    # 48.0f

    const/16 v6, 0xc

    const/high16 v0, 0x42500000    # 52.0f

    const/4 v8, 0x0

    invoke-static {v14, v0, v5, v8, v6}, Lcom/zkmnext/gamespace/internal/zy4;->r(Lcom/zkmnext/gamespace/internal/um3;FFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz v4, :cond_18

    move/from16 v6, v16

    goto :goto_10

    :cond_18
    const v6, 0x3ed70a3d    # 0.42f

    :goto_10
    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v7, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v7

    invoke-static {v9, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v8, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v10, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v8, :cond_19

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v9, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v9, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v9, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/high16 v3, 0x42000000    # 32.0f

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v11, v0, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    sget-object v15, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    invoke-static {v3, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v0, v0, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v3, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    move/from16 p3, v4

    iget-wide v3, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v3, v4, v15}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->o:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    move/from16 v20, v1

    move-object v4, v2

    iget-wide v1, v9, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v2

    invoke-static {v9, v0}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v21, v4

    iget-boolean v4, v9, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_1a

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    invoke-static {v8, v9, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v1, v9, v7, v9, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v12, v9, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v16, v16, v0

    mul-float v16, v16, v20

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    add-float v0, v0, v16

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v11, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/hx5;->S(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v15}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v1, v1, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    move-object/from16 v4, v21

    invoke-static {v0, v1, v2, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v9, v7}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_13

    :cond_1b
    move-object v9, v6

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v14, v4

    move/from16 p3, v7

    :goto_13
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, Lcom/zkmnext/gamespace/internal/cd0;

    const/4 v7, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v3, v14

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/cd0;-><init>(ZLcom/zkmnext/gamespace/internal/it1;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1c
    return-void
.end method

.method public static final q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v10, p6

    move/from16 v0, p7

    const v1, -0x162096b3

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v3, v4

    or-int/2addr v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    move v4, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    move/from16 v5, p2

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v4, v7

    goto :goto_1

    :cond_2
    move/from16 v5, p2

    :goto_1
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    goto :goto_2

    :cond_3
    move-object/from16 v6, p3

    :goto_2
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_4

    const/4 v7, 0x0

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x2000

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    :cond_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    move-object/from16 v8, p4

    if-nez v7, :cond_5

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v9, 0x10000

    shl-int/2addr v9, v7

    or-int/2addr v4, v9

    :cond_5
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    move-object/from16 v9, p5

    if-nez v7, :cond_6

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v11, 0x80000

    shl-int/2addr v11, v7

    or-int/2addr v4, v11

    :cond_6
    const v7, 0x92493

    and-int/2addr v7, v4

    const v11, 0x92492

    if-eq v7, v11, :cond_7

    const/4 v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v10, v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_8
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v7, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v11, 0x42200000    # 40.0f

    const/4 v13, 0x0

    invoke-static {v2, v11, v13, v3}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v11, -0x1055715e

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    iget-wide v14, v7, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    iget-wide v12, v7, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v7, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13, v10}, Lcom/zkmnext/gamespace/internal/s30;->i(JJLcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    and-int/lit16 v11, v4, 0x1f8e

    const/high16 v12, 0x1c00000

    shl-int/lit8 v13, v4, 0x6

    and-int/2addr v13, v12

    or-int/2addr v11, v13

    shl-int/lit8 v4, v4, 0x9

    const/high16 v12, 0x70000000

    and-int/2addr v4, v12

    or-int/2addr v11, v4

    const/16 v12, 0x160

    move-object v4, v3

    move-object v3, v1

    invoke-static/range {v3 .. v12}, Lcom/zkmnext/gamespace/internal/g10;->Q(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v0, p7

    move-object/from16 v7, p8

    move/from16 v12, p9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x47ffb47d

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v12, 0x6

    const/16 v18, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v7, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v13, v18, v4

    or-int/2addr v13, v12

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v13, v6

    :cond_1
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v13, v6

    :cond_2
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v13, v13, 0xc00

    goto :goto_1

    :cond_3
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v13, v9

    goto :goto_2

    :cond_4
    :goto_1
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v8, p10, 0x10

    if-eqz v8, :cond_5

    or-int/lit16 v13, v13, 0x6000

    goto :goto_3

    :cond_5
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_6

    move/from16 v9, p4

    invoke-virtual {v7, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v13, v11

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v9, p4

    :goto_4
    and-int/lit8 v10, p10, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_7

    or-int/2addr v13, v11

    goto :goto_5

    :cond_7
    and-int/2addr v11, v12

    if-nez v11, :cond_8

    move/from16 v11, p5

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x10000

    shl-int/2addr v15, v14

    or-int/2addr v13, v15

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v11, p5

    :goto_6
    and-int/lit8 v19, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v19, :cond_9

    or-int/2addr v13, v15

    goto :goto_7

    :cond_9
    and-int/2addr v15, v12

    if-nez v15, :cond_a

    move-object/from16 v15, p6

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x80000

    shl-int v17, v17, v16

    or-int v13, v13, v17

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v15, p6

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x400000

    shl-int v17, v17, v16

    or-int v13, v13, v17

    :cond_b
    const v5, 0x492493

    and-int/2addr v5, v13

    const v2, 0x492492

    if-eq v5, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v7, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    goto :goto_a

    :cond_d
    move-object v4, v6

    :goto_a
    if-eqz v8, :cond_e

    const/16 v34, 0x0

    goto :goto_b

    :cond_e
    move/from16 v34, v9

    :goto_b
    if-eqz v10, :cond_f

    const/4 v6, 0x1

    goto :goto_c

    :cond_f
    move v6, v11

    :goto_c
    sget-object v25, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v19, :cond_10

    move-object/from16 v15, v25

    :cond_10
    if-nez p1, :cond_11

    const-string v8, ""

    goto :goto_d

    :cond_11
    move-object/from16 v8, p1

    :goto_d
    and-int/lit8 v9, v13, 0xe

    or-int/lit16 v9, v9, 0x180

    const-string v10, "toggle"

    invoke-static {v1, v8, v10, v7, v9}, Lcom/zkmnext/gamespace/internal/jh2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/jh2;->g(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v11, 0x42700000    # 60.0f

    const/4 v10, 0x0

    const/4 v2, 0x2

    invoke-static {v9, v11, v10, v2}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    if-eqz v6, :cond_12

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    const/high16 v10, 0x3f000000    # 0.5f

    :goto_e
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/k01;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    and-int/lit16 v10, v13, 0x380

    const/16 v5, 0x100

    if-ne v10, v5, :cond_13

    const/4 v12, 0x1

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    :goto_f
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v12, :cond_14

    if-ne v11, v14, :cond_15

    :cond_14
    new-instance v11, Lcom/zkmnext/gamespace/internal/u7;

    const/16 v12, 0xa

    invoke-direct {v11, v3, v12}, Lcom/zkmnext/gamespace/internal/u7;-><init>(ZB)V

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x1

    invoke-static {v9, v12, v11}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    new-instance v9, Lcom/zkmnext/gamespace/internal/pk4;

    const/4 v2, 0x2

    invoke-direct {v9, v2}, Lcom/zkmnext/gamespace/internal/pk4;-><init>(I)V

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v13

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_16

    const/4 v11, 0x1

    goto :goto_10

    :cond_16
    const/4 v11, 0x0

    :goto_10
    const/16 v5, 0x100

    if-ne v10, v5, :cond_17

    const/4 v10, 0x1

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v11, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_18

    if-ne v10, v14, :cond_19

    :cond_18
    new-instance v10, Lcom/zkmnext/gamespace/internal/oo;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v0, v3}, Lcom/zkmnext/gamespace/internal/oo;-><init>(BLcom/zkmnext/gamespace/internal/it1;Z)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v22, v10

    check-cast v22, Lcom/zkmnext/gamespace/internal/xs1;

    const/16 v23, 0xa

    const/16 v20, 0x0

    move/from16 v19, v6

    move-object/from16 v21, v9

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    move/from16 v29, v19

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v6, v9, v12}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v10, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v14, 0x30

    invoke-static {v10, v9, v7, v14}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v7, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    sget-object v17, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v12, :cond_1a

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_12
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v7, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v7, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    if-eqz v4, :cond_1c

    const v6, 0x72919596

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v34, :cond_1b

    const v6, 0x7291eb33

    invoke-virtual {v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v6, v13, 0x9

    and-int/lit8 v11, v6, 0xe

    move-object/from16 v26, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object v1, v2

    move-object v2, v10

    move/from16 v31, v13

    move-object/from16 v33, v15

    move-object/from16 v13, v19

    move-object/from16 v0, v21

    move-object/from16 v15, v25

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v10, p8

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/dd1;->f(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v7, v10

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v30, v4

    goto :goto_13

    :cond_1b
    move-object v1, v2

    move-object/from16 v26, v5

    move-object v0, v9

    move-object v2, v10

    move/from16 v31, v13

    move-object/from16 v33, v15

    move-object/from16 v15, v25

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v13, v8

    const v5, 0x72931f43

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-wide v7, v13, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    shr-int/lit8 v5, v31, 0x9

    and-int/lit8 v5, v5, 0xe

    or-int/lit16 v10, v5, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v9, p8

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v30, v4

    move-object v7, v9

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v15, v4, v7, v5}, Lcom/zkmnext/gamespace/internal/ds;->t(Lcom/zkmnext/gamespace/internal/rm3;FLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_14

    :cond_1c
    move-object v1, v2

    move-object/from16 v30, v4

    move-object/from16 v26, v5

    move-object v0, v9

    move-object v2, v10

    move/from16 v31, v13

    move-object/from16 v33, v15

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v13, v8

    const v4, 0x72959de9

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_14
    new-instance v4, Lcom/zkmnext/gamespace/internal/s53;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Lcom/zkmnext/gamespace/internal/s53;-><init>(FZ)V

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v4

    const/high16 v20, 0x41600000    # 14.0f

    invoke-static/range {v17 .. v22}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    new-instance v4, Lcom/zkmnext/gamespace/internal/jh5;

    new-instance v8, Lcom/zkmnext/gamespace/internal/n61;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lcom/zkmnext/gamespace/internal/n61;-><init>(B)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v4, v9, v6, v8}, Lcom/zkmnext/gamespace/internal/jh5;-><init>(FZLcom/zkmnext/gamespace/internal/ys;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v9, 0x6

    invoke-static {v4, v8, v7, v9}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v10, v7, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v7, v3}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v7, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v7, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_15
    invoke-static {v12, v7, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8, v7, v1, v7, v2}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v0, v26

    invoke-static {v0, v7, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v6, v13, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const-wide/high16 v0, 0x402f000000000000L    # 15.5

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->M(D)J

    move-result-wide v0

    const/16 v2, 0x15

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    if-eqz v34, :cond_1e

    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->p:Lcom/zkmnext/gamespace/internal/yn1;

    goto :goto_16

    :cond_1e
    sget-object v11, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    :goto_16
    const/16 v27, 0x61b0

    const v28, 0x3a7aa

    move v2, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v3, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move/from16 p4, v31

    move/from16 v31, v9

    move-wide v8, v0

    move/from16 v0, p4

    move-object/from16 v25, p8

    const/16 p4, 0x30

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    if-eqz p1, :cond_1f

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    const v4, -0x46bd48dc

    invoke-virtual {v7, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    const/16 v3, 0xd

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v8

    const/16 v3, 0x12

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v17

    const/16 v27, 0x61b0

    const v28, 0x3a7ea

    move-wide v6, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, p8

    invoke-static/range {v4 .. v28}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_17

    :cond_1f
    const v3, -0x46b8ec41

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_17
    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    and-int/lit16 v8, v0, 0x1c00

    or-int/2addr v8, v1

    const/4 v9, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v3, p2

    move/from16 v6, v29

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->p(ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v7, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_18

    :cond_20
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v30, v6

    move/from16 v34, v9

    move v6, v11

    move-object/from16 v33, v15

    :goto_18
    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_21

    new-instance v0, Lcom/zkmnext/gamespace/internal/sc1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v4, v30

    move-object/from16 v7, v33

    move/from16 v5, v34

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/sc1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/qu2;ZZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_21
    return-void
.end method

.method public static final s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, 0x7991192e

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v0, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v3, v4

    or-int/2addr v4, v0

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v11, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v4, v6

    :cond_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v4, v4, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v11, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v4, v8

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v6, p2

    :goto_2
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_6

    and-int/lit8 v7, p8, 0x8

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    move-object/from16 v7, p3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    goto :goto_4

    :cond_6
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v8, p8, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_7

    or-int/lit16 v4, v4, 0x6000

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_8

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x2000

    shl-int/2addr v10, v8

    or-int/2addr v4, v10

    :cond_8
    :goto_5
    and-int/lit8 v8, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_9

    or-int/2addr v4, v10

    goto :goto_6

    :cond_9
    and-int/2addr v10, v0

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v4, v13

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v10, p4

    :goto_7
    and-int/lit8 v12, p8, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_b

    or-int/2addr v4, v13

    goto :goto_8

    :cond_b
    and-int/2addr v13, v0

    if-nez v13, :cond_c

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v12, 0x80000

    shl-int/2addr v12, v9

    or-int/2addr v4, v12

    :cond_c
    :goto_8
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v11, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v13, 0x400000

    shl-int/2addr v13, v12

    or-int/2addr v4, v13

    :cond_d
    const v12, 0x492493

    and-int/2addr v12, v4

    const v13, 0x492492

    const/16 v24, 0x1

    if-eq v12, v13, :cond_e

    move/from16 v12, v24

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v11, v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v12, v0, 0x1

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_f

    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    move/from16 v24, v6

    move-object v6, v7

    goto :goto_b

    :cond_10
    if-nez v5, :cond_11

    move/from16 v24, v6

    :cond_11
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_12

    sget-object v6, Lcom/zkmnext/gamespace/internal/jm4;->a:Lcom/zkmnext/gamespace/internal/hm4;

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_a

    :cond_12
    move-object v6, v7

    :goto_a
    if-eqz v8, :cond_13

    new-instance v9, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v9, v7, v8, v7, v8}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    goto :goto_c

    :cond_13
    :goto_b
    move-object v9, v10

    :goto_c
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v8, v8, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    const/high16 v10, 0x42280000    # 42.0f

    const/4 v12, 0x0

    invoke-static {v2, v10, v12, v3}, Lcom/zkmnext/gamespace/internal/zy4;->k(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const v10, 0x59afd03a

    invoke-virtual {v11, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/s30;->a:Lcom/zkmnext/gamespace/internal/s24;

    iget-wide v12, v8, Lcom/zkmnext/gamespace/internal/zb0;->G:J

    iget-wide v14, v8, Lcom/zkmnext/gamespace/internal/zb0;->q:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v20

    iget-wide v0, v8, Lcom/zkmnext/gamespace/internal/zb0;->s:J

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v22

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s30;->e(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v0

    move-wide/from16 v16, v12

    move-wide/from16 v18, v14

    move-object v15, v0

    invoke-virtual/range {v15 .. v23}, Lcom/zkmnext/gamespace/internal/r30;->a(JJJJ)Lcom/zkmnext/gamespace/internal/r30;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s30;->c(I)Lcom/zkmnext/gamespace/internal/v30;

    move-result-object v8

    const v0, 0x381f8e

    and-int/2addr v0, v4

    shl-int/lit8 v4, v4, 0x6

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v4, v1

    or-int v12, v0, v4

    const/16 v13, 0x100

    move-object/from16 v10, p5

    move-object v4, v3

    move/from16 v5, v24

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v13}, Lcom/zkmnext/gamespace/internal/g10;->K(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/v30;Lcom/zkmnext/gamespace/internal/q24;Lcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v7, v6

    move v6, v5

    goto :goto_d

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v9, v10

    :goto_d
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lcom/zkmnext/gamespace/internal/pc1;

    move-object v5, v9

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v8, p8

    move v3, v6

    move-object v4, v7

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/pc1;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;IIB)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_15
    return-void
.end method
