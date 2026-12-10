.class public abstract Lcom/zkmnext/gamespace/internal/ul;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/f50;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ul;->a:Lcom/zkmnext/gamespace/internal/f50;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lcom/zkmnext/gamespace/internal/ul;->b:F

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, -0x42273dca

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v3, v0

    or-int/lit16 v1, v3, 0x6000

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x80000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    move-object/from16 v8, p7

    invoke-virtual {v12, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x400000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v3, 0x6000000

    or-int/2addr v1, v3

    const v3, 0x490011

    and-int/2addr v3, v1

    const v4, 0x490010

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/16 v3, 0xd86

    if-eq v0, v3, :cond_1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v15, p4

    move-object/from16 v9, p8

    goto :goto_1

    :cond_1
    sget v15, Lcom/zkmnext/gamespace/internal/ki5;->b:F

    sget-object v9, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    :goto_1
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/16 v0, 0xc

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    sget-object v3, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->y:Lcom/zkmnext/gamespace/internal/j;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v5

    if-nez v5, :cond_2

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v15, v5}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v5

    if-nez v5, :cond_2

    move v7, v15

    goto :goto_2

    :cond_2
    sget v7, Lcom/zkmnext/gamespace/internal/ki5;->b:F

    :goto_2
    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v13, v5, 0x6

    const v10, 0x30db6c30

    or-int/2addr v13, v10

    shr-int/lit8 v1, v1, 0xf

    and-int/lit16 v14, v1, 0x1b6

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v10, p6

    move-object v11, v8

    move-object v8, v9

    move-object v9, v6

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ul;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v15, p4

    move-object/from16 v8, p8

    :goto_3
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/ll;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v9, v8

    move v5, v15

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/ll;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v14, p9

    move/from16 v0, p10

    const v1, -0x53d70b3d

    invoke-virtual {v14, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v2, p1

    invoke-virtual {v14, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int v1, v0, v3

    const v3, 0x36c00

    or-int/2addr v1, v3

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x80000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    move-object/from16 v8, p7

    invoke-virtual {v14, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x400000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    move-object/from16 v9, p8

    invoke-virtual {v14, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v4, 0x2000000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    const v3, 0x2480011

    and-int/2addr v3, v1

    const v4, 0x2480010

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v14, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/16 v3, 0x186

    if-eq v0, v3, :cond_1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v4, p3

    move/from16 v0, p4

    move/from16 v13, p5

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/zkmnext/gamespace/internal/pd;->b:Lcom/zkmnext/gamespace/internal/lh0;

    sget v0, Lcom/zkmnext/gamespace/internal/ki5;->c:F

    sget v13, Lcom/zkmnext/gamespace/internal/ki5;->d:F

    :goto_1
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/4 v5, 0x7

    invoke-static {v5, v14}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v5

    const/16 v6, 0xc

    invoke-static {v6, v14}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v6

    move-object v2, v5

    sget-object v5, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    const/high16 v10, 0x7fc00000    # Float.NaN

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v11

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v11, :cond_2

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v11

    if-nez v11, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    sget v9, Lcom/zkmnext/gamespace/internal/ki5;->c:F

    :goto_2
    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v13, v12}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v10

    if-nez v10, :cond_3

    move v10, v13

    goto :goto_3

    :cond_3
    sget v10, Lcom/zkmnext/gamespace/internal/ki5;->d:F

    :goto_3
    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v15, v1, 0x6

    const v12, 0x36d86030

    or-int/2addr v15, v12

    const/high16 v11, 0x30000

    and-int/2addr v11, v1

    const/16 v12, 0x1b6

    or-int/2addr v12, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    or-int/2addr v12, v11

    const/high16 v11, 0xc00000

    and-int/2addr v1, v11

    or-int v16, v12, v1

    move-object/from16 v3, p0

    move-object v8, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v1, p0

    move-object/from16 v12, p7

    move/from16 v17, v0

    move-object v11, v7

    move/from16 v18, v13

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p8

    invoke-static/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/ul;->f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v8, p3

    move/from16 v17, p4

    move/from16 v18, p5

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/wv1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object v4, v8

    move/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/wv1;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move/from16 v2, p13

    move/from16 v3, p14

    const v4, 0x29f527d8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v2, 0x6

    const/16 v19, 0x2

    if-nez v4, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    shl-int v4, v19, v4

    or-int/2addr v4, v2

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v6, v2, 0x30

    const/16 v8, 0x10

    if-nez v6, :cond_1

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v8, v9

    or-int/2addr v4, v9

    :cond_1
    and-int/lit16 v9, v2, 0x180

    const/16 v20, 0x80

    if-nez v9, :cond_2

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    shl-int v14, v20, v14

    or-int/2addr v4, v14

    goto :goto_1

    :cond_2
    move-object/from16 v9, p2

    :goto_1
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_3

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v15, 0x400

    shl-int/2addr v15, v14

    or-int/2addr v4, v15

    :cond_3
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_4

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x2000

    shl-int v16, v16, v15

    or-int v4, v4, v16

    :cond_4
    const/high16 v15, 0x30000

    and-int/2addr v15, v2

    if-nez v15, :cond_5

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000

    shl-int v17, v17, v16

    or-int v4, v4, v17

    :cond_5
    const/high16 v16, 0x180000

    and-int v16, v2, v16

    if-nez v16, :cond_6

    move/from16 v16, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x80000

    shl-int v18, v18, v17

    or-int v4, v4, v18

    goto :goto_2

    :cond_6
    move/from16 v16, v8

    move-object/from16 v8, p5

    :goto_2
    const/high16 v17, 0xc00000

    and-int v17, v2, v17

    if-nez v17, :cond_7

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x400000

    shl-int v18, v18, v17

    or-int v4, v4, v18

    :cond_7
    const/high16 v17, 0x6000000

    and-int v17, v2, v17

    move/from16 v5, p7

    if-nez v17, :cond_8

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v17

    const/high16 v18, 0x2000000

    shl-int v18, v18, v17

    or-int v4, v4, v18

    :cond_8
    const/high16 v17, 0x30000000

    and-int v17, v2, v17

    if-nez v17, :cond_9

    move-object/from16 v2, p8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x10000000

    shl-int v18, v18, v17

    or-int v4, v4, v18

    :cond_9
    and-int/lit8 v17, v3, 0x6

    if-nez v17, :cond_a

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v13, v19, v17

    or-int/2addr v13, v3

    goto :goto_3

    :cond_a
    move v13, v3

    :goto_3
    and-int/lit8 v17, v3, 0x30

    if-nez v17, :cond_b

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v16, v16, v17

    or-int v13, v13, v16

    :cond_b
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_c

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    shl-int v20, v20, v2

    or-int v13, v13, v20

    :cond_c
    const v2, 0x12492493

    and-int/2addr v2, v4

    const v3, 0x12492492

    move/from16 v20, v4

    if-ne v2, v3, :cond_d

    and-int/lit16 v2, v13, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_d

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    const/4 v2, 0x1

    :goto_4
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_1d

    and-int/lit8 v2, v13, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    :goto_5
    and-int/lit16 v3, v13, 0x380

    const/16 v13, 0x100

    if-ne v3, v13, :cond_f

    const/16 v16, 0x1

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    :goto_6
    or-int v2, v2, v16

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_10

    if-ne v13, v4, :cond_11

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/sl;

    const/4 v13, 0x0

    invoke-direct {v2, v11, v12, v13}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v13

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v13}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0xc

    move-object/from16 v16, v0

    move-wide v13, v5

    invoke-static/range {v13 .. v18}, Lcom/zkmnext/gamespace/internal/ny4;->a(JLcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/ac2;II)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v5

    move-object/from16 v6, v16

    new-instance v13, Lcom/zkmnext/gamespace/internal/wa;

    move/from16 v14, v19

    invoke-direct {v13, v7, v14}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v14, 0x48de92af

    const/4 v15, 0x1

    invoke-static {v14, v15, v13, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v32

    const v13, -0x57d15116

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-interface {v1, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_12

    if-ne v2, v4, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/nl;

    invoke-direct {v2, v5, v0}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v15, v2}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    new-instance v5, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v13, 0xc

    invoke-direct {v5, v13}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x0

    invoke-static {v2, v0, v5}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_15

    sget-object v5, Lcom/zkmnext/gamespace/internal/ja;->c:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v15, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v2, v15, v5}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v5

    iget-wide v0, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v1

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v13, :cond_16

    sget-object v13, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_7

    :cond_16
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_7
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v5, v6, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v1, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v14, v10}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-eqz v12, :cond_17

    iget-object v0, v12, Lcom/zkmnext/gamespace/internal/ip;->j:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/ni5;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/zkmnext/gamespace/internal/ql;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/ql;-><init>(Lcom/zkmnext/gamespace/internal/ni5;B)V

    invoke-static {v13, v1}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v13, v0

    goto :goto_8

    :cond_17
    const/4 v2, 0x0

    :cond_18
    :goto_8
    const/16 v0, 0x100

    if-ne v3, v0, :cond_19

    const/4 v2, 0x1

    :cond_19
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_1a

    if-ne v14, v4, :cond_1b

    :cond_1a
    new-instance v14, Lcom/zkmnext/gamespace/internal/kl;

    const/4 v15, 0x1

    invoke-direct {v14, v12, v15}, Lcom/zkmnext/gamespace/internal/kl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lcom/zkmnext/gamespace/internal/zh1;

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v2, v11, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    move-wide v15, v0

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    move-wide/from16 v21, v0

    iget-wide v0, v11, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    sget-object v27, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1c

    new-instance v5, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v4, 0x16

    invoke-direct {v5, v4}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v26, v5

    check-cast v26, Lcom/zkmnext/gamespace/internal/xs1;

    shl-int/lit8 v36, v20, 0xf

    const/high16 v5, 0x7ff80000

    and-int v36, v36, v5

    shr-int/lit8 v4, v20, 0x9

    and-int/lit16 v4, v4, 0x380

    const v5, 0x186c36

    or-int/2addr v4, v5

    shr-int/lit8 v5, v20, 0x3

    const/high16 v17, 0x70000

    and-int v17, v5, v17

    or-int v4, v4, v17

    const/high16 v17, 0x1c00000

    and-int v17, v5, v17

    or-int v4, v4, v17

    const/high16 v17, 0xe000000

    and-int v5, v5, v17

    or-int v37, v4, v5

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, p1

    move-object/from16 v25, p3

    move-object/from16 v28, p4

    move/from16 v33, p7

    move-object/from16 v34, p8

    move-wide/from16 v19, v0

    move-wide/from16 v17, v2

    move-object/from16 v35, v6

    move-object/from16 v31, v8

    move-object/from16 v24, v9

    invoke-static/range {v13 .. v37}, Lcom/zkmnext/gamespace/internal/ul;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_9

    :cond_1d
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_a

    :cond_1e
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/ol;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ol;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;II)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1f
    :goto_a
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 17

    move-object/from16 v12, p9

    move/from16 v0, p10

    move/from16 v15, p11

    const v1, 0x275fc769

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v15, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v4, v0, 0x30

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x10

    shl-int/2addr v4, v2

    or-int/2addr v4, v0

    :goto_0
    or-int/lit16 v2, v4, 0x6000

    and-int/lit8 v4, v15, 0x20

    if-nez v4, :cond_1

    move-object/from16 v4, p5

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/high16 v5, 0x20000

    goto :goto_1

    :cond_1
    move-object/from16 v4, p5

    :cond_2
    const/high16 v5, 0x10000

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v15, 0x40

    if-nez v5, :cond_3

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x100000

    goto :goto_2

    :cond_3
    move-object/from16 v5, p6

    :cond_4
    const/high16 v6, 0x80000

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v15, 0x80

    if-eqz v6, :cond_5

    const/high16 v7, 0xc00000

    or-int/2addr v2, v7

    move-object/from16 v7, p7

    goto :goto_3

    :cond_5
    move-object/from16 v7, p7

    invoke-virtual {v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x400000

    shl-int/2addr v9, v8

    or-int/2addr v2, v9

    :goto_3
    const/high16 v8, 0x6000000

    or-int/2addr v2, v8

    const v8, 0x490011

    and-int/2addr v8, v2

    const v9, 0x490010

    if-eq v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/16 v8, 0xd86

    const v11, 0x6c36db7

    const v10, 0x6d86db7

    if-eq v0, v8, :cond_9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_7

    and-int/2addr v2, v10

    :cond_7
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_8

    and-int/2addr v2, v11

    :cond_8
    move/from16 v1, p4

    move-object/from16 v8, p8

    move-object v0, v3

    move-object v9, v4

    move-object v10, v5

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    sget v1, Lcom/zkmnext/gamespace/internal/ki5;->b:F

    and-int/lit8 v3, v15, 0x20

    if-eqz v3, :cond_b

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/ki5;->b(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/qa3;

    move-result-object v9

    and-int/2addr v2, v10

    goto :goto_6

    :cond_b
    move-object v9, v4

    :goto_6
    and-int/lit8 v4, v15, 0x40

    if-eqz v4, :cond_c

    sget-object v4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v12, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/ki5;->a(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/rh5;

    move-result-object v10

    and-int/2addr v2, v11

    goto :goto_7

    :cond_c
    move-object v10, v5

    :goto_7
    if-eqz v6, :cond_d

    const/4 v7, 0x0

    :cond_d
    sget-object v8, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    :goto_8
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/16 v4, 0xc

    invoke-static {v4, v12}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v4

    move-object v11, v7

    sget-object v3, Lcom/zkmnext/gamespace/internal/rf5;->d:Lcom/zkmnext/gamespace/internal/rf5;

    move v5, v2

    move-object v2, v4

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v6

    if-nez v6, :cond_e

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v6}, Lcom/zkmnext/gamespace/internal/bz0;->c(FF)Z

    move-result v6

    if-nez v6, :cond_e

    move v7, v1

    goto :goto_9

    :cond_e
    sget v7, Lcom/zkmnext/gamespace/internal/ki5;->b:F

    :goto_9
    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x6

    const v13, 0x30db6c30

    or-int/2addr v13, v6

    shr-int/lit8 v5, v5, 0xf

    and-int/lit16 v14, v5, 0x1b6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v16, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/ul;->c(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v6, v9

    move-object v5, v10

    goto :goto_a

    :cond_f
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v16, p4

    move-object/from16 v8, p8

    move-object v0, v3

    move-object v6, v4

    move-object v11, v7

    :goto_a
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_10

    move-object v2, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/ml;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v5

    move-object v9, v8

    move-object v8, v11

    move v10, v15

    move/from16 v5, v16

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ml;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/ip;Lcom/zkmnext/gamespace/internal/s24;I)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_10
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p8

    move-object/from16 v14, p13

    move/from16 v0, p17

    move-object/from16 v13, p18

    move-object/from16 v15, p19

    move-object/from16 v3, p22

    move/from16 v4, p23

    move/from16 v5, p24

    const v6, 0xe474a75

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v6, v4, 0x6

    const/16 v30, 0x2

    if-nez v6, :cond_0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v16, v30, v6

    or-int v16, v4, v16

    goto :goto_0

    :cond_0
    move/from16 v16, v4

    :goto_0
    and-int/lit8 v6, v4, 0x30

    const/16 v8, 0x10

    if-nez v6, :cond_2

    and-int/lit8 v6, v4, 0x40

    if-nez v6, :cond_1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    shl-int v6, v8, v6

    or-int v16, v16, v6

    :cond_2
    and-int/lit16 v6, v4, 0x180

    const/16 v17, 0x80

    if-nez v6, :cond_3

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    shl-int v6, v17, v6

    or-int v16, v16, v6

    :cond_3
    and-int/lit16 v6, v4, 0xc00

    const/16 v18, 0x400

    if-nez v6, :cond_4

    move-wide/from16 v9, p4

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    shl-int v6, v18, v6

    or-int v16, v16, v6

    :cond_4
    and-int/lit16 v6, v4, 0x6000

    const/16 v19, 0x2000

    if-nez v6, :cond_5

    move-wide/from16 v9, p6

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    shl-int v6, v19, v6

    or-int v16, v16, v6

    :cond_5
    const/high16 v31, 0x30000

    and-int v20, v4, v31

    const/high16 v21, 0x10000

    if-nez v20, :cond_6

    invoke-virtual {v3, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v20

    shl-int v20, v21, v20

    or-int v16, v16, v20

    :cond_6
    const/high16 v20, 0x180000

    and-int v22, v4, v20

    const/high16 v23, 0x80000

    if-nez v22, :cond_7

    move-object/from16 v9, p10

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v23, v10

    or-int v16, v16, v10

    :cond_7
    const/high16 v32, 0xc00000

    and-int v22, v4, v32

    const/high16 v24, 0x400000

    if-nez v22, :cond_8

    move-object/from16 v10, p11

    invoke-virtual {v3, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v25

    shl-int v25, v24, v25

    or-int v16, v16, v25

    :cond_8
    const/high16 v22, 0x6000000

    and-int v26, v4, v22

    const/high16 v27, 0x2000000

    if-nez v26, :cond_9

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v27, v6

    or-int v16, v16, v6

    :cond_9
    const/high16 v6, 0x30000000

    and-int/2addr v6, v4

    if-nez v6, :cond_a

    move-object/from16 v6, p12

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v29, 0x10000000

    shl-int v29, v29, v28

    or-int v16, v16, v29

    :cond_a
    and-int/lit8 v28, v5, 0x6

    if-nez v28, :cond_b

    invoke-virtual {v3, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v28

    shl-int v28, v30, v28

    or-int v9, v5, v28

    goto :goto_2

    :cond_b
    move v9, v5

    :goto_2
    and-int/lit8 v28, v5, 0x30

    move-object/from16 v7, p14

    if-nez v28, :cond_c

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v8, v8, v29

    or-int/2addr v9, v8

    :cond_c
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_d

    move-object/from16 v8, p15

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v17, v17, v29

    or-int v9, v9, v17

    goto :goto_3

    :cond_d
    move-object/from16 v8, p15

    :goto_3
    and-int/lit16 v4, v5, 0xc00

    if-nez v4, :cond_e

    move/from16 v4, p16

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v17

    shl-int v18, v18, v17

    or-int v9, v9, v18

    :cond_e
    and-int/lit16 v4, v5, 0x6000

    if-nez v4, :cond_f

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    shl-int v19, v19, v4

    or-int v9, v9, v19

    :cond_f
    and-int v31, v5, v31

    if-nez v31, :cond_10

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v21, v21, v4

    or-int v9, v9, v21

    :cond_10
    and-int v20, v5, v20

    if-nez v20, :cond_11

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    shl-int v23, v23, v4

    or-int v9, v9, v23

    :cond_11
    and-int v32, v5, v32

    if-nez v32, :cond_12

    move/from16 v4, p20

    invoke-virtual {v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v17

    shl-int v24, v24, v17

    or-int v9, v9, v24

    :cond_12
    and-int v22, v5, v22

    if-nez v22, :cond_13

    move-object/from16 v0, p21

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v27, v27, v17

    or-int v9, v9, v27

    :cond_13
    const v17, 0x12492493

    and-int v0, v16, v17

    const v4, 0x12492492

    if-ne v0, v4, :cond_14

    const v0, 0x2492493

    and-int/2addr v0, v9

    const v4, 0x2492492

    if-ne v0, v4, :cond_14

    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const/4 v0, 0x1

    :goto_4
    and-int/lit8 v4, v16, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    and-int/lit8 v0, v16, 0x70

    const/16 v4, 0x20

    if-eq v0, v4, :cond_16

    and-int/lit8 v0, v16, 0x40

    if-eqz v0, :cond_15

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :cond_16
    const/4 v0, 0x1

    :goto_5
    and-int/lit8 v10, v9, 0x70

    if-ne v10, v4, :cond_17

    const/4 v4, 0x1

    goto :goto_6

    :cond_17
    const/4 v4, 0x0

    :goto_6
    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x380

    const/16 v10, 0x100

    if-ne v4, v10, :cond_18

    const/4 v4, 0x1

    goto :goto_7

    :cond_18
    const/4 v4, 0x0

    :goto_7
    or-int/2addr v0, v4

    and-int/lit16 v4, v9, 0x1c00

    const/16 v10, 0x800

    if-ne v4, v10, :cond_19

    const/4 v4, 0x1

    goto :goto_8

    :cond_19
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v9

    const/high16 v10, 0x800000

    if-ne v4, v10, :cond_1a

    const/4 v4, 0x1

    goto :goto_9

    :cond_1a
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v0, v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_1b

    if-eq v2, v10, :cond_1b

    move-object v0, v3

    move/from16 v19, v9

    goto :goto_a

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/mi5;

    move/from16 v6, p16

    move-object v0, v3

    move-object v4, v7

    move-object v5, v8

    move/from16 v19, v9

    move-object/from16 v3, p1

    move/from16 v7, p20

    move-object/from16 v8, p21

    invoke-direct/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/mi5;-><init>(Lcom/zkmnext/gamespace/internal/zh1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IFLcom/zkmnext/gamespace/internal/s24;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v2, Lcom/zkmnext/gamespace/internal/mi5;

    iget-wide v3, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v4

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v8, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v6, :cond_1c

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_b
    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v0, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v2, v0, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const-string v5, "navigationIcon"

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xe

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v11

    iget-wide v14, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v14

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1d

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_c
    invoke-static {v6, v0, v11}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v11, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    move-wide/from16 v14, p2

    invoke-static {v14, v15, v11}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v5

    shr-int/lit8 v12, v19, 0xc

    and-int/lit8 v12, v12, 0x70

    const/16 v20, 0x8

    or-int v12, v20, v12

    invoke-static {v5, v13, v0, v12}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v5, 0x185bcbb4

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-string v5, "title"

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v12, v13, v14}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    if-eqz p17, :cond_1f

    const v12, -0x17fce22b

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_1e

    new-instance v12, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v13, 0xa

    invoke-direct {v12, v13}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/ht4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v13, Lcom/zkmnext/gamespace/internal/pa0;

    invoke-direct {v13, v12}, Lcom/zkmnext/gamespace/internal/pa0;-><init>(Lcom/zkmnext/gamespace/internal/it1;)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_d

    :cond_1f
    const/4 v15, 0x0

    const v12, -0x17fcda9a

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v13, v9

    :goto_d
    invoke-interface {v5, v13}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    and-int/lit8 v12, v19, 0xe

    const/4 v13, 0x4

    if-ne v12, v13, :cond_20

    const/4 v12, 0x1

    goto :goto_e

    :cond_20
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_21

    if-eq v13, v10, :cond_21

    move-object/from16 v14, p13

    goto :goto_f

    :cond_21
    new-instance v13, Lcom/zkmnext/gamespace/internal/ha;

    move-object/from16 v14, p13

    const/4 v10, 0x2

    invoke-direct {v13, v14, v10}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v12, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_22

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_22
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v6, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v4, v0, v3}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v7, v0, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    shr-int/lit8 v5, v16, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v10, v16, 0x12

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v5, v10

    shr-int/lit8 v10, v16, 0xc

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v5, v10

    move-object v10, v6

    move-object v6, v0

    move-object v0, v10

    move-object v10, v2

    move-object v13, v3

    move-object v12, v4

    move-object v15, v7

    move-wide/from16 v2, p4

    move-object/from16 v4, p11

    move v7, v5

    move-object/from16 v5, p10

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/zv3;->a(JLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v3, v6

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const-string v4, "actionIcons"

    invoke-static {v9, v4}, Lcom/zkmnext/gamespace/internal/vi3;->l0(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v21

    const/16 v25, 0x0

    const/16 v26, 0xb

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x40800000    # 4.0f

    invoke-static/range {v21 .. v26}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v5, v3, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v5

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v6, v3, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v6, :cond_23

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_11

    :cond_23
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_11
    invoke-static {v0, v3, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v12, v3, v13}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v3, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    move-wide/from16 v9, p8

    invoke-direct {v0, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    shr-int/lit8 v1, v19, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int v1, v20, v1

    move-object/from16 v15, p19

    invoke-static {v0, v15, v3, v1}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_12

    :cond_24
    move-wide v9, v11

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_12
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/pl;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v30, v1

    move-object/from16 v20, v15

    move-object/from16 v1, p0

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/pl;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;II)V

    move-object/from16 v1, v30

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method

.method public static final f(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v0, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move/from16 v6, p15

    move/from16 v7, p16

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const v11, 0x411959b6

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v11, v6, 0x6

    const/4 v12, 0x2

    if-nez v11, :cond_0

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    shl-int v35, v12, v11

    or-int v35, v6, v35

    goto :goto_0

    :cond_0
    move/from16 v35, v6

    :goto_0
    and-int/lit8 v11, v6, 0x30

    const/16 v17, 0x10

    if-nez v11, :cond_1

    move-object/from16 v11, p1

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    shl-int v14, v17, v14

    or-int v35, v35, v14

    :cond_1
    and-int/lit16 v14, v6, 0x180

    const/16 v31, 0x80

    if-nez v14, :cond_2

    move-object/from16 v14, p2

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v31, v16

    or-int v35, v35, v16

    :cond_2
    move/from16 v16, v12

    and-int/lit16 v12, v6, 0xc00

    const/high16 v13, 0x41e00000    # 28.0f

    const/16 v18, 0x400

    if-nez v12, :cond_3

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v12

    shl-int v12, v18, v12

    or-int v35, v35, v12

    :cond_3
    and-int/lit16 v12, v6, 0x6000

    const/16 v19, 0x2000

    if-nez v12, :cond_4

    move-object/from16 v12, p3

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v19, v20

    or-int v35, v35, v20

    :cond_4
    const/high16 v20, 0x30000

    and-int v21, v6, v20

    const/high16 v22, 0x10000

    if-nez v21, :cond_5

    move-object/from16 v15, p4

    invoke-virtual {v5, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v23

    shl-int v23, v22, v23

    or-int v35, v35, v23

    :cond_5
    const/high16 v21, 0x180000

    and-int v24, v6, v21

    const/4 v13, 0x0

    const/high16 v26, 0x80000

    if-nez v24, :cond_6

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v24

    shl-int v24, v26, v24

    or-int v35, v35, v24

    :cond_6
    const/high16 v23, 0xc00000

    and-int v27, v6, v23

    const/high16 v28, 0x400000

    if-nez v27, :cond_7

    move-object/from16 v13, p5

    invoke-virtual {v5, v13}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v29, v28, v29

    or-int v35, v35, v29

    :cond_7
    const/high16 v29, 0x6000000

    and-int v29, v6, v29

    if-nez v29, :cond_8

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v6, 0x2000000

    shl-int v6, v6, v29

    or-int v35, v35, v6

    :cond_8
    const/high16 v6, 0x30000000

    and-int v6, p15, v6

    if-nez v6, :cond_9

    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    const/high16 v30, 0x10000000

    shl-int v30, v30, v29

    or-int v35, v35, v30

    :cond_9
    and-int/lit8 v29, v7, 0x6

    if-nez v29, :cond_a

    invoke-virtual {v5, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v16, v16, v29

    or-int v16, v7, v16

    goto :goto_1

    :cond_a
    move/from16 v16, v7

    :goto_1
    and-int/lit8 v29, v7, 0x30

    if-nez v29, :cond_b

    move-object/from16 v6, p7

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v29

    shl-int v17, v17, v29

    or-int v16, v16, v17

    :cond_b
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_c

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    shl-int v31, v31, v6

    or-int v16, v16, v31

    :cond_c
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_d

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    shl-int v18, v18, v6

    or-int v16, v16, v18

    :cond_d
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_e

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    shl-int v19, v19, v6

    or-int v16, v16, v19

    :cond_e
    and-int v20, v7, v20

    if-nez v20, :cond_f

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v22, v22, v6

    or-int v16, v16, v22

    :cond_f
    and-int v21, v7, v21

    if-nez v21, :cond_10

    invoke-virtual {v5, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v26, v26, v6

    or-int v16, v16, v26

    :cond_10
    and-int v23, v7, v23

    if-nez v23, :cond_11

    invoke-virtual {v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v28, v28, v6

    or-int v16, v16, v28

    :cond_11
    const v6, 0x12492493

    and-int v6, v35, v6

    const v7, 0x12492492

    if-ne v6, v7, :cond_12

    const v6, 0x492493

    and-int v6, v16, v6

    const v7, 0x492492

    if-ne v6, v7, :cond_12

    const/4 v6, 0x0

    goto :goto_2

    :cond_12
    const/4 v6, 0x1

    :goto_2
    and-int/lit8 v7, v35, 0x1

    invoke-virtual {v5, v7, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_32

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    const v18, 0x7fffffff

    and-int v6, v6, v18

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v7, :cond_32

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    and-int v6, v6, v18

    if-ge v6, v7, :cond_31

    invoke-static {v0, v10}, Lcom/zkmnext/gamespace/internal/bz0;->b(FF)I

    move-result v6

    if-ltz v6, :cond_30

    sget-object v6, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/yv0;

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-interface {v6, v7}, Lcom/zkmnext/gamespace/internal/yv0;->Y(F)I

    move-result v36

    const/high16 v18, 0x1c00000

    and-int v7, v16, v18

    const/high16 v11, 0x800000

    if-ne v7, v11, :cond_13

    const/16 v20, 0x1

    goto :goto_3

    :cond_13
    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v20, :cond_14

    if-ne v11, v0, :cond_15

    :cond_14
    new-instance v11, Lcom/zkmnext/gamespace/internal/g3;

    const/4 v6, 0x7

    invoke-direct {v11, v4, v6}, Lcom/zkmnext/gamespace/internal/g3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v6, 0x380000

    and-int v6, v16, v6

    const/high16 v10, 0x100000

    if-ne v6, v10, :cond_16

    const/4 v6, 0x1

    goto :goto_4

    :cond_16
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_17

    if-ne v10, v0, :cond_18

    :cond_17
    new-instance v10, Lcom/zkmnext/gamespace/internal/sl;

    const/4 v6, 0x1

    invoke-direct {v10, v3, v11, v6}, Lcom/zkmnext/gamespace/internal/sl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/wa;

    const/4 v12, 0x3

    invoke-direct {v6, v9, v12}, Lcom/zkmnext/gamespace/internal/wa;-><init>(Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v12, 0x47ea40cd

    const/4 v9, 0x1

    invoke-static {v12, v9, v6, v5}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v29

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_19

    if-ne v9, v0, :cond_1a

    :cond_19
    new-instance v9, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v6, 0xd

    invoke-direct {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v23, v9

    check-cast v23, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1b

    if-ne v9, v0, :cond_1c

    :cond_1b
    new-instance v9, Lcom/zkmnext/gamespace/internal/r6;

    const/16 v6, 0xe

    invoke-direct {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0xf

    if-nez v20, :cond_1d

    if-ne v12, v0, :cond_1e

    :cond_1d
    new-instance v12, Lcom/zkmnext/gamespace/internal/r6;

    invoke-direct {v12, v11, v6}, Lcom/zkmnext/gamespace/internal/r6;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v12}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    const/16 v19, 0x1

    xor-int/lit8 v37, v37, 0x1

    move/from16 v38, v6

    sget-object v6, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    if-eqz v4, :cond_24

    const v11, -0x5ac72ffa

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v11, 0x800000

    if-ne v7, v11, :cond_1f

    const/4 v11, 0x1

    goto :goto_5

    :cond_1f
    const/4 v11, 0x0

    :goto_5
    move-object/from16 v39, v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_20

    if-ne v9, v0, :cond_21

    :cond_20
    new-instance v9, Lcom/zkmnext/gamespace/internal/q;

    const/16 v11, 0xc

    invoke-direct {v9, v4, v11}, Lcom/zkmnext/gamespace/internal/q;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v5}, Lcom/zkmnext/gamespace/internal/d01;->a(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/e01;

    move-result-object v41

    const/high16 v11, 0x800000

    if-ne v7, v11, :cond_22

    const/4 v9, 0x1

    goto :goto_6

    :cond_22
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_23

    if-eq v11, v0, :cond_23

    move-object/from16 v22, v12

    goto :goto_7

    :cond_23
    new-instance v11, Lcom/zkmnext/gamespace/internal/tl;

    move-object/from16 v22, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct {v11, v4, v9, v12}, Lcom/zkmnext/gamespace/internal/tl;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v47, v11

    check-cast v47, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v46, Lcom/zkmnext/gamespace/internal/d01;->a:Lcom/zkmnext/gamespace/internal/c01;

    new-instance v40, Lcom/zkmnext/gamespace/internal/a01;

    sget-object v42, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v40 .. v48}, Lcom/zkmnext/gamespace/internal/a01;-><init>(Lcom/zkmnext/gamespace/internal/e01;Lcom/zkmnext/gamespace/internal/a04;ZLcom/zkmnext/gamespace/internal/jq3;ZLcom/zkmnext/gamespace/internal/nt1;Lcom/zkmnext/gamespace/internal/nt1;Z)V

    move-object/from16 v9, v40

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_24
    move-object/from16 v39, v9

    move-object/from16 v22, v12

    const/4 v12, 0x0

    const v9, -0x5abf5594

    invoke-virtual {v5, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v9, v6

    :goto_8
    invoke-interface {v1, v9}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_25

    if-ne v12, v0, :cond_26

    :cond_25
    new-instance v12, Lcom/zkmnext/gamespace/internal/ha;

    const/4 v11, 0x1

    invoke-direct {v12, v10, v11}, Lcom/zkmnext/gamespace/internal/ha;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v5, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/vy2;->x(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_27

    new-instance v10, Lcom/zkmnext/gamespace/internal/ye;

    const/16 v12, 0xb

    invoke-direct {v10, v12}, Lcom/zkmnext/gamespace/internal/ye;-><init>(B)V

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_28

    sget-object v10, Lcom/zkmnext/gamespace/internal/ja;->d:Lcom/zkmnext/gamespace/internal/ja;

    invoke-virtual {v5, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v11, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v11, v10}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v10

    iget-wide v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v19

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v24, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v1, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v11, :cond_29

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_9

    :cond_29
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_9
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v5, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v5, v12}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    const/4 v15, 0x0

    invoke-static {v9, v8, v5, v15}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    move/from16 v40, v7

    move-object/from16 v25, v8

    iget-wide v7, v5, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v5, v6}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v4, v5, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v4, :cond_2a

    invoke-virtual {v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_a

    :cond_2a
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_a
    invoke-static {v11, v5, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v13, v5, v12}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v14, v5, v15}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2b

    new-instance v11, Lcom/zkmnext/gamespace/internal/jl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Lcom/zkmnext/gamespace/internal/zh1;

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    sget-object v24, Lcom/zkmnext/gamespace/internal/vi3;->k:Lcom/zkmnext/gamespace/internal/i74;

    invoke-interface/range {v22 .. v22}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    sget-object v31, Lcom/zkmnext/gamespace/internal/ki5;->a:Lcom/zkmnext/gamespace/internal/s24;

    shl-int/lit8 v1, v35, 0x6

    const/high16 v43, 0x1f80000

    and-int v22, v1, v43

    const/high16 v41, 0xe000000

    and-int v26, v35, v41

    or-int v22, v22, v26

    const/high16 v42, 0x70000000

    and-int v33, v35, v42

    or-int v33, v22, v33

    shl-int/lit8 v9, v16, 0x6

    and-int/lit16 v9, v9, 0x380

    const v22, 0x6180c30

    or-int v22, v9, v22

    const/16 v20, 0xc

    shl-int/lit8 v16, v16, 0xc

    const/high16 v20, 0x70000

    and-int v20, v16, v20

    or-int v22, v22, v20

    and-int v16, v16, v18

    or-int v34, v22, v16

    const/16 v26, 0x0

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p6

    move-object/from16 v28, p7

    move/from16 v30, p9

    move-object/from16 v32, p14

    move-wide/from16 v16, v4

    move-wide/from16 v18, v7

    const/4 v4, 0x0

    const/high16 v5, 0x800000

    const/16 v44, 0x1

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/ul;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v8, v32

    new-instance v10, Lcom/zkmnext/gamespace/internal/qa3;

    sget v11, Lcom/zkmnext/gamespace/internal/em5;->c:I

    invoke-direct {v10, v2, v11}, Lcom/zkmnext/gamespace/internal/qa3;-><init>(Lcom/zkmnext/gamespace/internal/ru5;I)V

    invoke-static {v6, v10}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wp0;->H(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    move-object/from16 v6, p13

    if-eqz p13, :cond_2c

    iget-object v11, v6, Lcom/zkmnext/gamespace/internal/j8;->j:Ljava/lang/Object;

    check-cast v11, Lcom/zkmnext/gamespace/internal/ni5;

    if-eqz v11, :cond_2c

    new-instance v12, Lcom/zkmnext/gamespace/internal/ql;

    invoke-direct {v12, v11, v4}, Lcom/zkmnext/gamespace/internal/ql;-><init>(Lcom/zkmnext/gamespace/internal/ni5;B)V

    invoke-static {v10, v12}, Lcom/zkmnext/gamespace/internal/pd;->M(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    if-eqz v11, :cond_2c

    move-object v10, v11

    :cond_2c
    move/from16 v11, v40

    if-ne v11, v5, :cond_2d

    move/from16 v11, v44

    goto :goto_b

    :cond_2d
    move v11, v4

    :goto_b
    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_2e

    if-ne v5, v0, :cond_2f

    :cond_2e
    new-instance v5, Lcom/zkmnext/gamespace/internal/kl;

    invoke-direct {v5, v6, v4}, Lcom/zkmnext/gamespace/internal/kl;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object v11, v5

    check-cast v11, Lcom/zkmnext/gamespace/internal/zh1;

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/rh5;->d:J

    iget-wide v14, v3, Lcom/zkmnext/gamespace/internal/rh5;->e:J

    iget-wide v4, v3, Lcom/zkmnext/gamespace/internal/rh5;->f:J

    iget-wide v7, v3, Lcom/zkmnext/gamespace/internal/rh5;->g:J

    sget-object v24, Lcom/zkmnext/gamespace/internal/vi3;->j:Lcom/zkmnext/gamespace/internal/ws;

    sub-float v30, p10, p9

    sget-object v28, Lcom/zkmnext/gamespace/internal/pd;->c:Lcom/zkmnext/gamespace/internal/lh0;

    sget-object v29, Lcom/zkmnext/gamespace/internal/pd;->d:Lcom/zkmnext/gamespace/internal/lh0;

    shl-int/lit8 v35, v35, 0xf

    and-int v35, v35, v43

    and-int v41, v1, v41

    or-int v35, v35, v41

    and-int v1, v1, v42

    or-int v33, v35, v1

    const v34, 0x61b0030

    or-int v34, v9, v34

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v22, p5

    move-object/from16 v32, p14

    move-wide/from16 v18, v4

    move-wide/from16 v16, v7

    move/from16 v26, v36

    move/from16 v27, v37

    move-object/from16 v23, v39

    invoke-static/range {v10 .. v34}, Lcom/zkmnext/gamespace/internal/ul;->e(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/zh1;JJJJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;IZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FLcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v5, v32

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_c

    :cond_30
    const-string v0, "The expandedHeight is expected to be greater or equal to the collapsedHeight"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_d

    :cond_31
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_d

    :cond_32
    const-string v0, "The collapsedHeight is expected to be specified and finite"

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/n61;->h(Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    move-object v6, v4

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, Lcom/zkmnext/gamespace/internal/rl;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v49, v1

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Lcom/zkmnext/gamespace/internal/rl;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;FFLcom/zkmnext/gamespace/internal/qa3;Lcom/zkmnext/gamespace/internal/rh5;Lcom/zkmnext/gamespace/internal/j8;II)V

    move-object/from16 v1, v49

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_34
    :goto_d
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ni5;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/zkmnext/gamespace/internal/ni5;->e:Lcom/zkmnext/gamespace/internal/a94;

    const v3, -0x800001

    invoke-virtual {p0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lcom/zkmnext/gamespace/internal/x4;

    const/16 v3, 0x15

    invoke-direct {v4, v3}, Lcom/zkmnext/gamespace/internal/x4;-><init>(B)V

    invoke-virtual {p0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v1, v2, v4, p0, v0}, Lcom/zkmnext/gamespace/internal/tw3;->a0([Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/a94;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ni5;

    return-object p0
.end method

.method public static final h(Lcom/zkmnext/gamespace/internal/ni5;FLcom/zkmnext/gamespace/internal/d5;Lcom/zkmnext/gamespace/internal/dk;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lcom/zkmnext/gamespace/internal/p3;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/zkmnext/gamespace/internal/p3;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/p3;->i:B

    invoke-static {v0, v1}, Landroidx/appcompat/widget/a;->a(II)Z

    move-result v0

    :cond_0
    if-eqz v0, :cond_1

    move-object v7, p4

    check-cast v7, Lcom/zkmnext/gamespace/internal/p3;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1

    sub-int/2addr v0, v2

    iput v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/zkmnext/gamespace/internal/p3;

    invoke-direct {v7, p4, v1}, Lcom/zkmnext/gamespace/internal/p3;-><init>(Lcom/zkmnext/gamespace/internal/rm0;B)V

    :goto_0
    iget-object p4, v7, Lcom/zkmnext/gamespace/internal/p3;->m:Ljava/lang/Object;

    iget v0, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v1, :cond_2

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n61;->m(Ljava/lang/String;)V

    move-object v10, v8

    return-object v10

    :cond_3
    iget p1, v7, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iget-object v0, v7, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/wg4;

    iget-object v4, v7, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/dk;

    iget-object p0, v7, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/ni5;

    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lcom/zkmnext/gamespace/internal/tw3;->k0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni5;->a()F

    move-result p4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v0

    if-ltz p4, :cond_8

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni5;->a()F

    move-result p4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v4

    if-eqz p4, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpl-float p4, p4, v4

    if-lez p4, :cond_5

    new-instance p4, Lcom/zkmnext/gamespace/internal/wg4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1c

    invoke-static {v9, p1, v4}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object v4

    new-instance v5, Lcom/zkmnext/gamespace/internal/e3;

    const/4 v6, 0x3

    invoke-direct {v5, p4, p0, v0, v6}, Lcom/zkmnext/gamespace/internal/e3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v7, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object p3, v7, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput p1, v7, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v2, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 p4, 0x0

    invoke-static {v4, p2, p4, v5, v7}, Lcom/zkmnext/gamespace/internal/tw3;->m(Lcom/zkmnext/gamespace/internal/ek;Lcom/zkmnext/gamespace/internal/d5;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v10, :cond_9

    :cond_5
    move-object v4, p3

    :goto_1
    if-eqz v4, :cond_7

    iget-object p2, p0, Lcom/zkmnext/gamespace/internal/ni5;->d:Lcom/zkmnext/gamespace/internal/x15;

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    cmpg-float p3, p3, v9

    if-gez p3, :cond_7

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p3

    iget p4, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    cmpl-float p3, p3, p4

    if-lez p3, :cond_7

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/x15;->h()F

    move-result p2

    const/16 p3, 0x1e

    invoke-static {p2, v9, p3}, Lcom/zkmnext/gamespace/internal/tg4;->f(FFI)Lcom/zkmnext/gamespace/internal/ek;

    move-result-object p2

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/ni5;->a()F

    move-result p3

    const/high16 p4, 0x3f000000    # 0.5f

    cmpg-float p3, p3, p4

    if-gez p3, :cond_6

    move p3, v9

    goto :goto_2

    :cond_6
    iget p3, p0, Lcom/zkmnext/gamespace/internal/ni5;->a:F

    :goto_2
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p3}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/ql;

    invoke-direct {v6, p0, v2}, Lcom/zkmnext/gamespace/internal/ql;-><init>(Lcom/zkmnext/gamespace/internal/ni5;B)V

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/p3;->j:Ljava/lang/Object;

    iput-object v8, v7, Lcom/zkmnext/gamespace/internal/p3;->k:Ljava/lang/Object;

    iput-object v0, v7, Lcom/zkmnext/gamespace/internal/p3;->l:Ljava/lang/Object;

    iput p1, v7, Lcom/zkmnext/gamespace/internal/p3;->o:F

    iput v1, v7, Lcom/zkmnext/gamespace/internal/p3;->n:I

    const/4 v5, 0x0

    const/4 v8, 0x4

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/tw3;->o(Lcom/zkmnext/gamespace/internal/ek;Ljava/lang/Float;Lcom/zkmnext/gamespace/internal/dk;ZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/sm0;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_9

    :cond_7
    :goto_3
    iget p0, v0, Lcom/zkmnext/gamespace/internal/wg4;->i:F

    invoke-static {v9, p0}, Lcom/zkmnext/gamespace/internal/wn5;->c(FF)J

    move-result-wide p0

    new-instance v10, Lcom/zkmnext/gamespace/internal/ur5;

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    goto :goto_4

    :cond_8
    new-instance v10, Lcom/zkmnext/gamespace/internal/ur5;

    const-wide/16 p0, 0x0

    invoke-direct {v10, p0, p1}, Lcom/zkmnext/gamespace/internal/ur5;-><init>(J)V

    :cond_9
    :goto_4
    return-object v10
.end method
