.class public abstract Lcom/zkmnext/gamespace/internal/ib;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s24;

.field public static final b:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x7

    invoke-static {v0, v0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v3

    sput-object v3, Lcom/zkmnext/gamespace/internal/ib;->a:Lcom/zkmnext/gamespace/internal/s24;

    invoke-static {v0, v0, v0, v1, v2}, Lcom/zkmnext/gamespace/internal/ib5;->n(FFFFI)Lcom/zkmnext/gamespace/internal/s24;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ib;->b:Lcom/zkmnext/gamespace/internal/s24;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 24

    move-object/from16 v10, p16

    const v0, 0x522d8af1

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    or-int/lit8 v0, p17, 0x30

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x80

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x400

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v14, p4

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v1, p5

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x10000

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-wide/from16 v2, p6

    invoke-virtual {v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/high16 v7, 0x80000

    shl-int/2addr v7, v6

    or-int/2addr v0, v7

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    const/high16 v8, 0x400000

    shl-int/2addr v8, v7

    or-int/2addr v0, v8

    move-wide/from16 v7, p8

    invoke-virtual {v10, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/high16 v11, 0x2000000

    shl-int/2addr v11, v9

    or-int/2addr v0, v11

    move-wide/from16 v12, p10

    invoke-virtual {v10, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/high16 v11, 0x10000000

    shl-int/2addr v11, v9

    or-int/2addr v0, v11

    move-wide/from16 v6, p12

    invoke-virtual {v10, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/4 v9, 0x2

    shl-int/2addr v9, v8

    move v8, v0

    move-wide/from16 v0, p14

    invoke-virtual {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/16 v15, 0x10

    shl-int/2addr v15, v11

    or-int/2addr v9, v15

    const v11, 0x12492481

    and-int/2addr v11, v8

    const v15, 0x12492480

    const/4 v0, 0x1

    if-ne v11, v15, :cond_0

    const/16 v1, 0x12

    and-int/2addr v9, v1

    if-ne v9, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/2addr v8, v0

    invoke-virtual {v10, v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v11, Lcom/zkmnext/gamespace/internal/fb;

    move-object/from16 v23, p0

    move-wide/from16 v21, p8

    move-wide/from16 v19, p14

    move-wide/from16 v17, v6

    move-wide v15, v12

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v11 .. v23}, Lcom/zkmnext/gamespace/internal/fb;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;JJJJLcom/zkmnext/gamespace/internal/lh0;)V

    const v1, -0x26e8eb4a

    invoke-static {v1, v0, v11, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v9

    const/16 v11, 0x68

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p5

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p16 .. p16}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v0, p1

    :goto_1
    invoke-virtual/range {p16 .. p16}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/zkmnext/gamespace/internal/gb;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-object v3, v0

    move-object v0, v2

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v17}, Lcom/zkmnext/gamespace/internal/gb;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJJ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final b(FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 4

    const v0, -0x36b20a24    # -843613.75f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p3, v1

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p3, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/q43;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/hm0;->e()V

    goto :goto_3

    :cond_2
    sget-object v1, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    :goto_1
    invoke-virtual {p3, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p3

    new-instance v1, Lcom/zkmnext/gamespace/internal/ya;

    invoke-direct {v1, v2, p0, v0, p1}, Lcom/zkmnext/gamespace/internal/ya;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x766616e4

    invoke-static {v0, v3, v1, p2}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p3, v0, p2, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p3, Lcom/zkmnext/gamespace/internal/za;

    invoke-direct {p3, p0, p1, v2}, Lcom/zkmnext/gamespace/internal/za;-><init>(FLcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    :goto_3
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 25

    move-object/from16 v4, p17

    move/from16 v6, p18

    move/from16 v7, p19

    const v0, -0x33b6c663    # -5.274994E7f

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    shl-int v2, v1, v2

    or-int/2addr v2, v6

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    and-int/lit8 v3, v6, 0x30

    const/16 v5, 0x10

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    shl-int v8, v5, v8

    or-int/2addr v2, v8

    :cond_1
    and-int/lit16 v8, v6, 0x180

    const/16 v20, 0x80

    if-nez v8, :cond_2

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v20, v10

    or-int/2addr v2, v10

    :cond_2
    and-int/lit16 v10, v6, 0xc00

    const/16 v21, 0x400

    if-nez v10, :cond_3

    move-object/from16 v10, p3

    invoke-virtual {v4, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    shl-int v12, v21, v12

    or-int/2addr v2, v12

    :cond_3
    and-int/lit16 v12, v6, 0x6000

    if-nez v12, :cond_4

    move-object/from16 v12, p4

    invoke-virtual {v4, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v13

    const/16 v14, 0x2000

    shl-int/2addr v14, v13

    or-int/2addr v2, v14

    :cond_4
    const/high16 v13, 0x30000

    and-int/2addr v13, v6

    if-nez v13, :cond_5

    move-object/from16 v13, p5

    invoke-virtual {v4, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x10000

    shl-int/2addr v15, v14

    or-int/2addr v2, v15

    goto :goto_1

    :cond_5
    move-object/from16 v13, p5

    :goto_1
    const/high16 v14, 0x180000

    and-int/2addr v14, v6

    if-nez v14, :cond_6

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x80000

    shl-int v16, v16, v15

    or-int v2, v2, v16

    goto :goto_2

    :cond_6
    move-object/from16 v14, p6

    :goto_2
    const/high16 v15, 0xc00000

    and-int/2addr v15, v6

    if-nez v15, :cond_7

    move-object/from16 v15, p7

    invoke-virtual {v4, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x400000

    shl-int v17, v17, v16

    or-int v2, v2, v17

    goto :goto_3

    :cond_7
    move-object/from16 v15, p7

    :goto_3
    const/high16 v16, 0x6000000

    and-int v16, v6, v16

    if-nez v16, :cond_8

    move/from16 v16, v1

    move/from16 v23, v2

    move-wide/from16 v1, p8

    invoke-virtual {v4, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v17

    const/high16 v18, 0x2000000

    shl-int v18, v18, v17

    or-int v23, v23, v18

    goto :goto_4

    :cond_8
    move/from16 v16, v1

    move/from16 v23, v2

    :goto_4
    const/high16 v17, 0x30000000

    and-int v17, v6, v17

    if-nez v17, :cond_9

    move/from16 v17, v5

    move-wide/from16 v5, p10

    invoke-virtual {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    const/high16 v19, 0x10000000

    shl-int v19, v19, v18

    or-int v23, v23, v19

    goto :goto_5

    :cond_9
    move/from16 v17, v5

    move-wide/from16 v5, p10

    :goto_5
    and-int/lit8 v18, v7, 0x6

    move-wide/from16 v9, p12

    if-nez v18, :cond_a

    invoke-virtual {v4, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    shl-int v16, v16, v19

    or-int v0, v7, v16

    goto :goto_6

    :cond_a
    move v0, v7

    :goto_6
    and-int/lit8 v16, v7, 0x30

    move-wide/from16 v11, p14

    if-nez v16, :cond_b

    invoke-virtual {v4, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    shl-int v17, v17, v19

    or-int v0, v0, v17

    :cond_b
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_c

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    shl-int v20, v20, v1

    or-int v0, v0, v20

    :cond_c
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_d

    move-object/from16 v2, p16

    invoke-virtual {v4, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v21, v21, v1

    or-int v0, v0, v21

    :cond_d
    const v1, 0x12492493

    and-int v1, v23, v1

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_e

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_e

    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    move v1, v3

    :goto_7
    and-int/lit8 v2, v23, 0x1

    invoke-virtual {v4, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v8, Lcom/zkmnext/gamespace/internal/bb;

    move-object/from16 v21, p1

    move-object/from16 v22, p3

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v9, p4

    move-wide/from16 v13, p8

    move-wide v15, v5

    invoke-direct/range {v8 .. v22}, Lcom/zkmnext/gamespace/internal/bb;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;)V

    const v1, 0x1f6fcd57

    invoke-static {v1, v3, v8, v4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    and-int/lit8 v2, v23, 0xe

    or-int/lit16 v2, v2, 0xc00

    shr-int/lit8 v1, v23, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v5, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p16

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ib;->d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_f
    invoke-virtual/range {p17 .. p17}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual/range {p17 .. p17}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lcom/zkmnext/gamespace/internal/cb;

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v24, v1

    move/from16 v19, v7

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/cb;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JJJJLcom/zkmnext/gamespace/internal/jx0;IIB)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 7

    const v0, 0x17c55da

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p5

    goto :goto_0

    :cond_0
    move v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_2

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_3

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x400

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v0, v1, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p4, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/db;

    invoke-direct {v0, p1, p3, v3}, Lcom/zkmnext/gamespace/internal/db;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v2, 0x2ec57763

    invoke-static {v2, v4, v0, p4}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v2, v1

    invoke-static {p0, p2, v0, p4, v2}, Lcom/zkmnext/gamespace/internal/ib5;->j(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jx0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lcom/zkmnext/gamespace/internal/eb;

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/eb;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_6
    return-void
.end method
