.class public abstract Lcom/zkmnext/gamespace/internal/w05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/dq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/s05;->i:Lcom/zkmnext/gamespace/internal/s05;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/dq2;-><init>(Lcom/zkmnext/gamespace/internal/mt1;B)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    return-void
.end method

.method public static final a(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v15, p9

    move/from16 v0, p10

    move/from16 v2, p11

    const v3, -0xc0af27b

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v0, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_1

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x10

    shl-int/2addr v6, v4

    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v19, v2, 0x4

    if-eqz v19, :cond_2

    or-int/lit16 v3, v3, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v3, v9

    :cond_3
    :goto_1
    and-int/lit8 v20, v2, 0x8

    if-eqz v20, :cond_4

    or-int/lit16 v3, v3, 0xc00

    goto :goto_2

    :cond_4
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_5

    move/from16 v9, p3

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x400

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v9, p3

    :goto_3
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_6

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    :cond_6
    and-int/lit8 v10, v2, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_7

    or-int/2addr v3, v11

    goto :goto_4

    :cond_7
    and-int/2addr v11, v0

    if-nez v11, :cond_8

    move/from16 v11, p5

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v12

    const/high16 v13, 0x10000

    shl-int/2addr v13, v12

    or-int/2addr v3, v13

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v11, p5

    :goto_5
    and-int/lit8 v12, v2, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_9

    or-int/2addr v3, v13

    goto :goto_6

    :cond_9
    and-int/2addr v13, v0

    if-nez v13, :cond_a

    move-object/from16 v13, p6

    invoke-virtual {v15, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v16, 0x80000

    shl-int v16, v16, v14

    or-int v3, v3, v16

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v13, p6

    :goto_7
    const/high16 v14, 0xc00000

    and-int/2addr v14, v0

    if-nez v14, :cond_d

    and-int/lit16 v14, v2, 0x80

    if-nez v14, :cond_b

    move-object/from16 v14, p7

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_b
    move-object/from16 v14, p7

    :cond_c
    const/high16 v16, 0x400000

    :goto_8
    or-int v3, v3, v16

    goto :goto_9

    :cond_d
    move-object/from16 v14, p7

    :goto_9
    const/high16 v16, 0x6000000

    or-int v3, v3, v16

    const v8, 0x492493

    and-int/2addr v8, v3

    const v4, 0x492492

    const/16 v17, 0x0

    if-eq v8, v4, :cond_e

    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    move/from16 v0, v17

    :goto_a
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v15, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, p10, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const v18, -0x1c00001

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_f

    and-int v3, v3, v18

    :cond_f
    move-object/from16 v8, p2

    move-object/from16 v12, p8

    move v0, v11

    move-object v10, v13

    move-object v11, v14

    goto :goto_f

    :cond_10
    if-eqz v19, :cond_11

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_b

    :cond_11
    move-object/from16 v8, p2

    :goto_b
    if-eqz v20, :cond_12

    const/4 v9, 0x1

    :cond_12
    if-eqz v10, :cond_13

    move/from16 v0, v17

    goto :goto_c

    :cond_13
    move v0, v11

    :goto_c
    if-eqz v12, :cond_14

    const/4 v10, 0x0

    goto :goto_d

    :cond_14
    move-object v10, v13

    :goto_d
    and-int/lit16 v11, v2, 0x80

    if-eqz v11, :cond_15

    sget-object v11, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/n05;->e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v11

    and-int v3, v3, v18

    goto :goto_e

    :cond_15
    move-object v11, v14

    :goto_e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_16

    invoke-static {v15}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v12

    :cond_16
    check-cast v12, Lcom/zkmnext/gamespace/internal/jq3;

    :goto_f
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/high16 v19, 0x70000

    and-int v14, v3, v19

    const/high16 v13, 0x20000

    if-ne v14, v13, :cond_17

    const/4 v13, 0x1

    goto :goto_10

    :cond_17
    move/from16 v13, v17

    :goto_10
    const v20, 0xe000

    and-int v14, v3, v20

    xor-int/lit16 v14, v14, 0x6000

    const/16 v6, 0x4000

    if-le v14, v6, :cond_18

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_19

    :cond_18
    and-int/lit16 v14, v3, 0x6000

    if-ne v14, v6, :cond_1a

    :cond_19
    const/16 v17, 0x1

    :cond_1a
    or-int v13, v13, v17

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_1b

    if-ne v6, v4, :cond_1c

    :cond_1b
    new-instance v6, Lcom/zkmnext/gamespace/internal/x05;

    invoke-direct {v6, v1, v0, v5}, Lcom/zkmnext/gamespace/internal/x05;-><init>(FILcom/zkmnext/gamespace/internal/te5;)V

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/zkmnext/gamespace/internal/x05;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/x05;->f(F)V

    new-instance v4, Lcom/zkmnext/gamespace/internal/g81;

    const/4 v13, 0x4

    invoke-direct {v4, v13, v12, v11, v9}, Lcom/zkmnext/gamespace/internal/g81;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    const v13, -0x6d637740

    const/4 v14, 0x1

    invoke-static {v13, v14, v4, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v13

    new-instance v4, Lcom/zkmnext/gamespace/internal/i9;

    const/4 v14, 0x6

    invoke-direct {v4, v14, v11, v9}, Lcom/zkmnext/gamespace/internal/i9;-><init>(BLjava/lang/Object;Z)V

    move/from16 p5, v14

    const v14, 0x125f81c1

    move/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v14, v0, v4, v15}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v14

    and-int/lit8 v0, v3, 0x70

    const/high16 v4, 0x6c00000

    or-int/2addr v0, v4

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v0, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v0, v4

    shr-int/lit8 v3, v3, 0x6

    and-int v20, v3, v20

    or-int v0, v0, v20

    and-int v19, v3, v19

    or-int v0, v0, v19

    const/high16 v4, 0x380000

    and-int/2addr v3, v4

    or-int v16, v0, v3

    const/16 v17, 0x0

    invoke-static/range {v6 .. v17}, Lcom/zkmnext/gamespace/internal/w05;->b(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move v4, v9

    move-object v13, v10

    move-object v9, v12

    goto :goto_11

    :cond_1d
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v8, p2

    move v4, v9

    move/from16 v18, v11

    move-object v11, v14

    move-object/from16 v9, p8

    :goto_11
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, Lcom/zkmnext/gamespace/internal/p05;

    move/from16 v10, p10

    move-object v3, v8

    move-object v8, v11

    move-object v7, v13

    move/from16 v6, v18

    move v11, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/p05;-><init>(FLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/te5;ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1e
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v8, p9

    move/from16 v10, p10

    const v0, -0x6758ab77

    invoke-virtual {v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v10, v2

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, p11, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_2

    :cond_2
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v4, p2

    :goto_3
    and-int/lit8 v5, p11, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_4

    :cond_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    move/from16 v6, p3

    invoke-virtual {v8, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int/2addr v0, v9

    goto :goto_5

    :cond_5
    :goto_4
    move/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-virtual {v8, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x2000

    shl-int/2addr v11, v9

    or-int/2addr v0, v11

    goto :goto_6

    :cond_6
    move-object/from16 v7, p4

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_9

    and-int/lit8 v9, p11, 0x20

    if-nez v9, :cond_7

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_7
    move-object/from16 v9, p5

    :cond_8
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_9
    move-object/from16 v9, p5

    :goto_8
    and-int/lit8 v11, p11, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_a

    or-int/2addr v0, v12

    goto :goto_9

    :cond_a
    and-int/2addr v12, v10

    if-nez v12, :cond_b

    move-object/from16 v12, p6

    invoke-virtual {v8, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x80000

    shl-int/2addr v14, v13

    or-int/2addr v0, v14

    goto :goto_a

    :cond_b
    :goto_9
    move-object/from16 v12, p6

    :goto_a
    const/high16 v13, 0xc00000

    and-int/2addr v13, v10

    if-nez v13, :cond_c

    move-object/from16 v13, p7

    invoke-virtual {v8, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x400000

    shl-int/2addr v15, v14

    or-int/2addr v0, v15

    goto :goto_b

    :cond_c
    move-object/from16 v13, p7

    :goto_b
    const/high16 v14, 0x6000000

    and-int/2addr v14, v10

    if-nez v14, :cond_d

    move-object/from16 v14, p8

    invoke-virtual {v8, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x2000000

    shl-int v16, v16, v15

    or-int v0, v0, v16

    goto :goto_c

    :cond_d
    move-object/from16 v14, p8

    :goto_c
    const v15, 0x2492493

    and-int/2addr v15, v0

    move/from16 v16, v0

    const v0, 0x2492492

    const/16 v18, 0x1

    if-eq v15, v0, :cond_e

    move/from16 v0, v18

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v8, v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v0, v10, 0x1

    const v15, -0x70001

    if-eqz v0, :cond_10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_f

    and-int v16, v16, v15

    :cond_f
    move/from16 v18, v6

    move-object/from16 v17, v9

    goto :goto_f

    :cond_10
    if-eqz v3, :cond_11

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :cond_11
    if-nez v5, :cond_12

    move/from16 v18, v6

    :cond_12
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_13

    sget-object v3, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/n05;->e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v17

    and-int v16, v16, v15

    goto :goto_e

    :cond_13
    move-object/from16 v17, v9

    :goto_e
    if-eqz v11, :cond_15

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v12, v5, :cond_14

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v12

    :cond_14
    check-cast v12, Lcom/zkmnext/gamespace/internal/jq3;

    :cond_15
    :goto_f
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    iget v3, v1, Lcom/zkmnext/gamespace/internal/x05;->a:I

    if-ltz v3, :cond_16

    sget-object v3, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    iput-object v3, v1, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v6, v16, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v3, v6

    shr-int/lit8 v6, v16, 0x3

    and-int/lit16 v9, v6, 0x380

    or-int/2addr v3, v9

    shl-int/lit8 v9, v16, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v3, v9

    const v9, 0xe000

    and-int v9, v16, v9

    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    or-int/2addr v3, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v6

    or-int/2addr v3, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v6

    or-int/2addr v9, v3

    move-object v3, v2

    move-object v0, v4

    move-object v4, v7

    move-object v5, v12

    move-object v6, v13

    move-object v7, v14

    move/from16 v2, v18

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/w05;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/x05;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_10

    :cond_16
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_11

    :cond_17
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, v4

    move v2, v6

    move-object/from16 v17, v9

    move-object v5, v12

    :goto_10
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_18

    move-object v3, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/q05;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    move v4, v2

    move-object v7, v5

    move-object/from16 v6, v17

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/q05;-><init>(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;II)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_18
    :goto_11
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/x05;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move/from16 v11, p9

    const v5, 0x56d901fc

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v11, 0x6

    const/16 v24, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v15, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v13, v24, v5

    or-int/2addr v13, v11

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x10

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_1
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v8, 0x80

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_2
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_3

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x400

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_3
    and-int/lit16 v5, v11, 0x6000

    if-nez v5, :cond_4

    invoke-virtual {v15, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x2000

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_4
    const/high16 v5, 0x30000

    and-int/2addr v5, v11

    if-nez v5, :cond_5

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x10000

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_5
    const/high16 v5, 0x180000

    and-int/2addr v5, v11

    if-nez v5, :cond_6

    invoke-virtual {v15, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x80000

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_6
    const/high16 v5, 0xc00000

    and-int/2addr v5, v11

    if-nez v5, :cond_7

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v8, 0x400000

    shl-int/2addr v8, v5

    or-int/2addr v13, v8

    :cond_7
    const v5, 0x492493

    and-int/2addr v5, v13

    const v8, 0x492492

    if-eq v5, v8, :cond_8

    const/4 v5, 0x1

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v8, v13, 0x1

    invoke-virtual {v15, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, Lcom/zkmnext/gamespace/internal/pj0;->n:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lcom/zkmnext/gamespace/internal/q43;->j:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v5, v8, :cond_9

    const/4 v5, 0x1

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    iput-boolean v5, v6, Lcom/zkmnext/gamespace/internal/x05;->i:Z

    iget-object v5, v6, Lcom/zkmnext/gamespace/internal/x05;->c:Lcom/zkmnext/gamespace/internal/x15;

    shr-int/lit8 v16, v13, 0xf

    and-int/lit8 v8, v16, 0xe

    invoke-static {v7, v15, v8}, Lcom/zkmnext/gamespace/internal/rr1;->I(Lcom/zkmnext/gamespace/internal/iy2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/x05;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v9, Lcom/zkmnext/gamespace/internal/a04;->j:Lcom/zkmnext/gamespace/internal/a04;

    if-ne v12, v9, :cond_a

    iget-boolean v9, v6, Lcom/zkmnext/gamespace/internal/x05;->i:Z

    if-eqz v9, :cond_a

    const/16 v18, 0x1

    goto :goto_3

    :cond_a
    const/16 v18, 0x0

    :goto_3
    and-int/lit8 v9, v13, 0x70

    or-int/lit8 v9, v9, 0x6

    shr-int/lit8 v10, v13, 0x9

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    shl-int/lit8 v10, v13, 0x3

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v9, v0

    const v17, 0xe000

    and-int v20, v10, v17

    or-int v9, v9, v20

    const/high16 v20, 0x70000

    and-int v10, v10, v20

    or-int/2addr v9, v10

    const v10, 0x2d656f29

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    move-object/from16 v21, v5

    if-nez p2, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v20, v0

    move v11, v5

    move-object/from16 v23, v12

    move-object v12, v10

    goto :goto_6

    :cond_b
    invoke-static {v1, v15}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-static {v2, v15}, Landroidx/compose/runtime/e;->f(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v8

    and-int/lit16 v11, v9, 0x380

    xor-int/lit16 v11, v11, 0x180

    move-object/from16 v23, v12

    const/16 v12, 0x100

    if-le v11, v12, :cond_c

    invoke-virtual {v15, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    and-int/lit16 v9, v9, 0x180

    if-ne v9, v12, :cond_e

    :cond_d
    const/4 v9, 0x1

    goto :goto_4

    :cond_e
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v9

    move-object v9, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_f

    if-eq v5, v10, :cond_f

    move-object v12, v10

    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    new-instance v5, Lcom/zkmnext/gamespace/internal/ks0;

    move-object v12, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/ks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v6, v7, v5}, Lcom/zkmnext/gamespace/internal/u95;->b(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_6
    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v13, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_10

    const/4 v9, 0x1

    goto :goto_7

    :cond_10
    move v9, v11

    :goto_7
    or-int/2addr v8, v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v12, :cond_12

    :cond_11
    new-instance v9, Lcom/zkmnext/gamespace/internal/r05;

    invoke-direct {v9, v6, v1, v11}, Lcom/zkmnext/gamespace/internal/r05;-><init>(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/it1;B)V

    invoke-virtual {v15, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v15}, Lcom/zkmnext/gamespace/internal/d01;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/e01;

    move-result-object v8

    iget-object v9, v6, Lcom/zkmnext/gamespace/internal/x05;->m:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v9, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-nez v9, :cond_13

    if-ne v11, v12, :cond_14

    :cond_13
    new-instance v11, Lcom/zkmnext/gamespace/internal/tl;

    const/16 v9, 0xc

    invoke-direct {v11, v6, v1, v9}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lcom/zkmnext/gamespace/internal/nt1;

    invoke-virtual {v15, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int v1, v13, v17

    const/16 v5, 0x4000

    if-ne v1, v5, :cond_15

    const/4 v1, 0x1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v9, v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_16

    if-ne v1, v12, :cond_17

    :cond_16
    new-instance v1, Lcom/zkmnext/gamespace/internal/yb;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct {v1, v6, v2, v5, v9}, Lcom/zkmnext/gamespace/internal/yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    new-instance v5, Lcom/zkmnext/gamespace/internal/a01;

    move-object v9, v7

    move-object v6, v8

    move-object/from16 v24, v12

    move/from16 v17, v13

    move/from16 v13, v18

    move-object/from16 v2, v20

    move-object/from16 v7, v23

    const/4 v14, 0x0

    move/from16 v8, p2

    move-object v12, v1

    move-object/from16 v1, v22

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/a01;-><init>(Lcom/zkmnext/gamespace/internal/e01;Lcom/zkmnext/gamespace/internal/a04;ZLcom/zkmnext/gamespace/internal/jq3;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/nt1;Z)V

    move-object v12, v7

    move-object v11, v9

    sget-object v6, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    sget-object v7, Lcom/zkmnext/gamespace/internal/j05;->i:Lcom/zkmnext/gamespace/internal/j05;

    if-ne v12, v6, :cond_18

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/zy4;->w(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    goto :goto_9

    :cond_18
    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/zy4;->z(Lcom/zkmnext/gamespace/internal/um3;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    :goto_9
    sget-object v8, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x7069db9a

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/zkmnext/gamespace/internal/yv0;

    sget-object v9, Lcom/zkmnext/gamespace/internal/ly2;->a:Lcom/zkmnext/gamespace/internal/dq2;

    sget-object v9, Lcom/zkmnext/gamespace/internal/am3;->b:Lcom/zkmnext/gamespace/internal/am3;

    invoke-interface {v4, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v25

    const/high16 v26, 0x40800000    # 4.0f

    const/high16 v27, 0x41800000    # 16.0f

    if-ne v12, v6, :cond_19

    move/from16 v32, v27

    move/from16 v27, v26

    move/from16 v26, v32

    :cond_19
    const/16 v29, 0x0

    const/16 v30, 0xc

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lcom/zkmnext/gamespace/internal/zy4;->n(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    move-object v10, v5

    new-instance v5, Lcom/zkmnext/gamespace/internal/mg;

    move-object/from16 v18, v6

    const/4 v6, 0x2

    move-object/from16 v19, v0

    move-object v3, v7

    move-object/from16 v31, v8

    move-object v4, v10

    move-object/from16 v0, v18

    move-object/from16 v8, p1

    move/from16 v10, p2

    move-object/from16 v7, p4

    move/from16 v18, v13

    move-object v13, v9

    move-object/from16 v9, p3

    invoke-direct/range {v5 .. v10}, Lcom/zkmnext/gamespace/internal/mg;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v7, v5

    move-object v5, v8

    move v6, v10

    invoke-static {v13, v14, v7}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    iget-object v8, v5, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    iget-object v9, v5, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    if-ne v8, v0, :cond_1a

    sget-object v8, Lcom/zkmnext/gamespace/internal/f2;->b:Lcom/zkmnext/gamespace/internal/um3;

    goto :goto_a

    :cond_1a
    sget-object v8, Lcom/zkmnext/gamespace/internal/f2;->a:Lcom/zkmnext/gamespace/internal/um3;

    :goto_a
    invoke-interface {v7, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v8

    iget v10, v9, Lcom/zkmnext/gamespace/internal/te5;->j:F

    iget v9, v9, Lcom/zkmnext/gamespace/internal/te5;->k:F

    new-instance v13, Lcom/zkmnext/gamespace/internal/te5;

    const/4 v14, 0x2

    invoke-direct {v13, v10, v9, v14}, Lcom/zkmnext/gamespace/internal/te5;-><init>(FFB)V

    iget v9, v5, Lcom/zkmnext/gamespace/internal/x05;->a:I

    new-instance v10, Lcom/zkmnext/gamespace/internal/oy1;

    const/4 v14, 0x1

    invoke-direct {v10, v14, v8, v9, v13}, Lcom/zkmnext/gamespace/internal/oy1;-><init>(BFILjava/lang/Object;)V

    invoke-static {v7, v14, v10}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v6, v11}, Lcom/zkmnext/gamespace/internal/tg4;->Z(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    iget v8, v5, Lcom/zkmnext/gamespace/internal/x05;->a:I

    iget-object v7, v5, Lcom/zkmnext/gamespace/internal/x05;->b:Lcom/zkmnext/gamespace/internal/te5;

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result v10

    if-ne v12, v0, :cond_1b

    move v11, v14

    goto :goto_b

    :cond_1b
    const/4 v11, 0x0

    :goto_b
    if-ltz v8, :cond_23

    new-instance v5, Lcom/zkmnext/gamespace/internal/u05;

    move-object/from16 v0, p1

    move-object/from16 v13, p4

    move-object v14, v9

    move-object/from16 v23, v12

    move/from16 v9, v18

    move v12, v10

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, Lcom/zkmnext/gamespace/internal/u05;-><init>(ZLcom/zkmnext/gamespace/internal/te5;IZLcom/zkmnext/gamespace/internal/it1;ZFLcom/zkmnext/gamespace/internal/xs1;)V

    invoke-static {v14, v5}, Lcom/zkmnext/gamespace/internal/ot0;->J(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15, v10}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v11, v24

    if-nez v4, :cond_1c

    if-ne v5, v11, :cond_1d

    :cond_1c
    new-instance v5, Lcom/zkmnext/gamespace/internal/yf;

    move-object/from16 v7, v23

    const/4 v9, 0x1

    invoke-direct {v5, v0, v7, v9}, Lcom/zkmnext/gamespace/internal/yf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lcom/zkmnext/gamespace/internal/gj3;

    iget-wide v6, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v6

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v7, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v7, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v7, :cond_1e

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_1e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v15, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v15, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v15, v4}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v2, v19

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    move-object/from16 v1, v31

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1f

    if-ne v1, v11, :cond_20

    :cond_1f
    new-instance v1, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v10, 0xc

    invoke-direct {v1, v0, v10}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v1}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_21

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    invoke-static {v7, v15, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v15, v6, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v13, v17, 0x3

    and-int/lit8 v13, v13, 0xe

    and-int/lit8 v16, v16, 0x70

    or-int v16, v13, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, p6

    invoke-virtual {v10, v0, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/j05;->j:Lcom/zkmnext/gamespace/internal/j05;

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v2

    iget-wide v11, v15, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v15, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_22

    invoke-virtual {v15, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v7, v15, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3, v15, v6, v15, v4}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v9, v15, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v13, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, p7

    invoke-virtual {v9, v0, v15, v1}, Lcom/zkmnext/gamespace/internal/lh0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v15, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_f

    :cond_23
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    move-object v9, v14

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_f
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/a40;

    const/4 v10, 0x2

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v3, p9

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/a40;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Ljava/lang/Object;ILcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/nt1;B)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    :goto_10
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v0, p6

    move/from16 v2, p7

    const v1, -0x6df61b7b

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v2, 0x6

    const/4 v3, 0x2

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    shl-int v1, v3, v1

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x10

    shl-int/2addr v9, v4

    or-int/2addr v1, v9

    :cond_1
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v9, 0x80

    shl-int/2addr v9, v4

    or-int/2addr v1, v9

    :cond_2
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_3

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v9, 0x400

    shl-int/2addr v9, v4

    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v4, v2, 0x6000

    move-wide/from16 v9, p4

    if-nez v4, :cond_4

    invoke-virtual {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v11, 0x2000

    shl-int/2addr v11, v4

    or-int/2addr v1, v11

    :cond_4
    const/high16 v4, 0x30000

    and-int/2addr v4, v2

    const/4 v11, 0x0

    if-nez v4, :cond_5

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/high16 v12, 0x10000

    shl-int/2addr v12, v4

    or-int/2addr v1, v12

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v1

    const v12, 0x12492

    const/4 v13, 0x1

    if-eq v4, v12, :cond_6

    move v4, v13

    goto :goto_1

    :cond_6
    move v4, v11

    :goto_1
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v0, v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v12, :cond_7

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    and-int/lit8 v1, v1, 0xe

    const/4 v14, 0x4

    if-ne v1, v14, :cond_8

    move v1, v13

    goto :goto_2

    :cond_8
    move v1, v11

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_9

    if-ne v14, v12, :cond_a

    :cond_9
    new-instance v14, Lcom/zkmnext/gamespace/internal/xu4;

    const/4 v1, 0x0

    invoke-direct {v14, v4, v5, v1, v3}, Lcom/zkmnext/gamespace/internal/xu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v14, v0, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v14, v1

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v14, v3

    goto :goto_3

    :cond_b
    move-wide v14, v9

    :goto_3
    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v1

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v3

    invoke-static {v6, v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/zkmnext/gamespace/internal/k01;->s(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/c84;->a:Lcom/zkmnext/gamespace/internal/a74;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/zkmnext/gamespace/internal/pn5;->v:Lcom/zkmnext/gamespace/internal/hp1;

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/iu3;->N(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/hp1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v11}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v11

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v12, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v12, :cond_c

    sget-object v12, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_4
    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/cz0;->d(J)F

    move-result v1

    invoke-static {v14, v15}, Lcom/zkmnext/gamespace/internal/cz0;->c(J)F

    move-result v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v4, v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v8, :cond_d

    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/i05;->a:J

    goto :goto_5

    :cond_d
    iget-wide v3, v7, Lcom/zkmnext/gamespace/internal/i05;->f:J

    :goto_5
    const/4 v11, 0x6

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v11

    invoke-static {v1, v3, v4, v11}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/qw3;->n(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/ti2;

    const/4 v1, 0x4

    move-wide v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ti2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method
