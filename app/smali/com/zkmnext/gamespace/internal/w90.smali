.class public abstract Lcom/zkmnext/gamespace/internal/w90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/p90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/zkmnext/gamespace/internal/p90;

    sget v1, Lcom/zkmnext/gamespace/internal/i85;->a:F

    sget v1, Lcom/zkmnext/gamespace/internal/i85;->a:F

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/p90;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/w90;->a:Lcom/zkmnext/gamespace/internal/p90;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;JLcom/zkmnext/gamespace/internal/lh0;JJLcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 19

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p15

    const v1, -0x4ace862e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v15, p0

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    shl-int v1, v5, v1

    or-int v1, p16, v1

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v10, 0x10

    shl-int v6, v10, v6

    or-int/2addr v1, v6

    invoke-virtual {v0, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/16 v8, 0x80

    shl-int v6, v8, v6

    or-int/2addr v1, v6

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v18, 0x400

    shl-int v9, v18, v9

    or-int/2addr v1, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x2000

    shl-int v11, v12, v11

    or-int/2addr v1, v11

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x10000

    shl-int/2addr v11, v9

    or-int/2addr v1, v11

    move-wide/from16 v13, p5

    invoke-virtual {v0, v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    const/high16 v11, 0x80000

    shl-int/2addr v11, v9

    or-int/2addr v1, v11

    move v9, v5

    move-wide/from16 v5, p7

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v11

    const/high16 v16, 0x400000

    shl-int v16, v16, v11

    or-int v1, v1, v16

    const/high16 v11, 0x42000000    # 32.0f

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    const/high16 v16, 0x2000000

    shl-int v16, v16, v11

    or-int v1, v1, v16

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x10000000

    shl-int v17, v17, v16

    or-int v1, v1, v17

    move-object/from16 v7, p10

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v9, v9, v16

    move/from16 v16, v8

    move-object/from16 v8, p11

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v10, v10, v17

    or-int/2addr v9, v10

    move-object/from16 v10, p12

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v16, v16, v17

    or-int v9, v9, v16

    move/from16 v16, v12

    move-object/from16 v12, p13

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v18, v18, v17

    or-int v9, v9, v18

    move/from16 p16, v1

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v16, v16, v17

    or-int v9, v9, v16

    const v16, 0x12492493

    and-int v1, p16, v16

    const v5, 0x12492492

    const/4 v6, 0x1

    if-ne v1, v5, :cond_0

    const/16 v1, 0x2492

    and-int/2addr v9, v1

    if-ne v9, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/lit8 v5, p16, 0x1

    invoke-virtual {v0, v5, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v3, v4, v1}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v5, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v5, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v5

    filled-new-array {v1, v5}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v5, Lcom/zkmnext/gamespace/internal/u90;

    move-wide/from16 v16, p7

    move v2, v6

    move-object v6, v7

    move-object v7, v11

    move-object v9, v12

    move-object/from16 v11, p14

    move-object v12, v10

    move-object v10, v8

    move-object/from16 v8, p4

    invoke-direct/range {v5 .. v17}, Lcom/zkmnext/gamespace/internal/u90;-><init>(Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;JLcom/zkmnext/gamespace/internal/lh0;J)V

    const v6, -0x348d516e    # -1.5904402E7f

    invoke-static {v6, v2, v5, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v5, 0x30

    invoke-static {v1, v2, v0, v5}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/v90;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/v90;-><init>(Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;JLcom/zkmnext/gamespace/internal/lh0;JJLcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/lh1;)V

    move-object/from16 v1, v18

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_2
    return-void
.end method

.method public static final b(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v13, p12

    move/from16 v0, p13

    move/from16 v2, p14

    const v3, 0x5a127807

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_0

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, v0, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    :goto_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int/2addr v3, v7

    goto :goto_2

    :cond_2
    move-object/from16 v5, p2

    :goto_2
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0xc00

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v3, v9

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v7, p3

    :goto_4
    and-int/lit8 v8, v2, 0x10

    if-eqz v8, :cond_5

    or-int/lit16 v3, v3, 0x6000

    goto :goto_5

    :cond_5
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_6

    move/from16 v9, p4

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/16 v11, 0x2000

    shl-int/2addr v11, v10

    or-int/2addr v3, v11

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v9, p4

    :goto_6
    and-int/lit8 v10, v2, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_7

    or-int/2addr v3, v11

    goto :goto_7

    :cond_7
    and-int/2addr v11, v0

    if-nez v11, :cond_8

    move-object/from16 v11, p5

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v14, 0x10000

    shl-int/2addr v14, v12

    or-int/2addr v3, v14

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v11, p5

    :goto_8
    and-int/lit8 v12, v2, 0x40

    const/4 v14, 0x0

    const/high16 v15, 0x180000

    if-nez v12, :cond_9

    and-int/2addr v15, v0

    if-nez v15, :cond_a

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v15, 0x80000

    shl-int/2addr v15, v12

    :cond_9
    or-int/2addr v3, v15

    :cond_a
    const/high16 v17, 0xc00000

    and-int v15, v0, v17

    if-nez v15, :cond_b

    const/high16 v15, 0x400000

    or-int/2addr v3, v15

    :cond_b
    const/high16 v15, 0x6000000

    and-int/2addr v15, v0

    if-nez v15, :cond_e

    and-int/lit16 v15, v2, 0x100

    if-nez v15, :cond_c

    move-object/from16 v15, p7

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_c
    move-object/from16 v15, p7

    :cond_d
    const/high16 v16, 0x2000000

    :goto_9
    or-int v3, v3, v16

    goto :goto_a

    :cond_e
    move-object/from16 v15, p7

    :goto_a
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    const/high16 v16, 0x10000000

    or-int v3, v3, v16

    :cond_f
    const v12, 0x12492493

    and-int/2addr v12, v3

    const v14, 0x12492492

    const/16 v18, 0x1

    if-ne v12, v14, :cond_10

    const/4 v12, 0x0

    goto :goto_b

    :cond_10
    move/from16 v12, v18

    :goto_b
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v13, v14, v12}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v12, v0, 0x1

    const v19, -0x71c00001

    const v20, -0xfc00001

    const v21, -0x1c00001

    const/16 v14, 0xe

    if-eqz v12, :cond_12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v21, v3, v21

    and-int/lit16 v6, v2, 0x100

    if-eqz v6, :cond_11

    and-int v21, v3, v20

    :cond_11
    and-int v21, v21, v19

    move-object v3, v7

    move-object/from16 v7, p6

    move-object/from16 p6, v3

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move v3, v9

    move-object v6, v11

    move/from16 v18, v14

    move-object v8, v15

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    goto/16 :goto_12

    :cond_12
    if-eqz v6, :cond_13

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_c

    :cond_13
    move-object v1, v7

    :goto_c
    move v7, v3

    if-eqz v8, :cond_14

    move/from16 v3, v18

    goto :goto_d

    :cond_14
    move v3, v9

    :goto_d
    if-eqz v10, :cond_15

    const/4 v6, 0x0

    goto :goto_e

    :cond_15
    move-object v6, v11

    :goto_e
    sget-object v8, Lcom/zkmnext/gamespace/internal/gh1;->a:Lcom/zkmnext/gamespace/internal/s24;

    move v11, v7

    invoke-static {v14, v13}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v7

    and-int v21, v11, v21

    and-int/lit16 v10, v2, 0x100

    if-eqz v10, :cond_16

    invoke-static {v13}, Lcom/zkmnext/gamespace/internal/gh1;->a(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/b90;

    move-result-object v8

    and-int v21, v11, v20

    goto :goto_f

    :cond_16
    move-object v8, v15

    :goto_f
    new-instance v9, Lcom/zkmnext/gamespace/internal/n44;

    const/16 v11, 0xf

    invoke-direct {v9, v11}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    and-int v21, v21, v19

    const/16 v10, 0x18

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v11

    move/from16 v18, v14

    sget-wide v14, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    const/16 v10, 0x11

    move-object/from16 p6, v1

    invoke-static {v10, v13}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v0

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v0

    if-eqz v3, :cond_17

    if-nez p0, :cond_18

    move-wide v14, v11

    goto :goto_10

    :cond_17
    if-nez p0, :cond_18

    move-wide v14, v0

    :cond_18
    :goto_10
    if-eqz p0, :cond_19

    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_11
    invoke-static {v0, v14, v15}, Lcom/zkmnext/gamespace/internal/p00;->a(FJ)Lcom/zkmnext/gamespace/internal/dw5;

    move-result-object v10

    sget-object v12, Lcom/zkmnext/gamespace/internal/gh1;->a:Lcom/zkmnext/gamespace/internal/s24;

    sget-object v11, Lcom/zkmnext/gamespace/internal/w90;->a:Lcom/zkmnext/gamespace/internal/p90;

    :goto_12
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const/16 v0, 0x9

    invoke-static {v0, v13}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gh1;->a:Lcom/zkmnext/gamespace/internal/s24;

    and-int/lit8 v1, v21, 0xe

    or-int v1, v1, v17

    shr-int/lit8 v14, v21, 0x6

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v1, v14

    shl-int/lit8 v14, v21, 0x3

    and-int/lit16 v15, v14, 0x380

    or-int/2addr v1, v15

    shr-int/lit8 v15, v21, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v1, v15

    shl-int/lit8 v15, v21, 0x6

    const v16, 0xe000

    and-int v16, v15, v16

    or-int v1, v1, v16

    const/high16 v16, 0x380000

    and-int v14, v14, v16

    or-int/2addr v1, v14

    const/high16 v14, 0xe000000

    and-int/2addr v14, v15

    or-int/2addr v14, v1

    const/16 v22, 0x18

    shr-int/lit8 v21, v21, 0x18

    and-int/lit8 v21, v21, 0xe

    const v15, 0x1b0c00

    or-int v15, v21, v15

    move-object/from16 v1, p6

    move-object v2, v4

    move-object v4, v5

    move-object v5, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/w90;->c(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_13

    :cond_1a
    invoke-virtual/range {p12 .. p12}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object v1, v7

    move v3, v9

    move-object v6, v11

    move-object v8, v15

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    :goto_13
    invoke-virtual/range {p12 .. p12}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v15

    if-eqz v15, :cond_1b

    new-instance v0, Lcom/zkmnext/gamespace/internal/r90;

    move-object/from16 v2, p1

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v4, v1

    move v5, v3

    move/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/r90;-><init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;II)V

    iput-object v0, v15, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1b
    return-void
.end method

.method public static final c(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v14, p1

    move/from16 v4, p3

    move-object/from16 v0, p8

    move-object/from16 v15, p9

    move-object/from16 v10, p13

    move/from16 v11, p14

    move/from16 v12, p15

    const v2, 0x17e0eb2e

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v11, 0x6

    const/16 v22, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    shl-int v2, v22, v2

    or-int/2addr v2, v11

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit8 v5, v11, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_1

    invoke-virtual {v10, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v6, v5

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v5, v11, 0x180

    const/16 v7, 0x80

    if-nez v5, :cond_2

    move-object/from16 v13, p2

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v7, v5

    or-int/2addr v2, v5

    :cond_2
    and-int/lit16 v5, v11, 0xc00

    const/16 v24, 0x400

    if-nez v5, :cond_3

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    shl-int v5, v24, v5

    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v11, 0x6000

    const/16 v9, 0x2000

    if-nez v5, :cond_4

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v16

    shl-int v16, v9, v16

    or-int v2, v2, v16

    :cond_4
    const/high16 v16, 0x30000

    and-int v17, v11, v16

    const/high16 v18, 0x10000

    if-nez v17, :cond_5

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    shl-int v19, v18, v19

    or-int v2, v2, v19

    :cond_5
    const/high16 v19, 0x180000

    and-int v20, v11, v19

    const/high16 v21, 0x80000

    if-nez v20, :cond_6

    move-object/from16 v8, p6

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v21, v20

    or-int v2, v2, v20

    :cond_6
    const/high16 v20, 0xc00000

    and-int v20, v11, v20

    const/4 v3, 0x0

    if-nez v20, :cond_7

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v23, 0x400000

    shl-int v23, v23, v20

    or-int v2, v2, v23

    :cond_7
    const/high16 v20, 0x6000000

    and-int v20, v11, v20

    if-nez v20, :cond_8

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v23, 0x2000000

    shl-int v23, v23, v20

    or-int v2, v2, v23

    :cond_8
    const/high16 v20, 0x30000000

    and-int v20, v11, v20

    if-nez v20, :cond_9

    move-object/from16 v8, p7

    invoke-virtual {v10, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v23, 0x10000000

    shl-int v23, v23, v20

    or-int v2, v2, v23

    :cond_9
    and-int/lit8 v20, v12, 0x6

    if-nez v20, :cond_a

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    shl-int v20, v22, v20

    or-int v20, v12, v20

    goto :goto_1

    :cond_a
    move/from16 v20, v12

    :goto_1
    and-int/lit8 v22, v12, 0x30

    if-nez v22, :cond_b

    invoke-virtual {v10, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    shl-int v6, v6, v22

    or-int v20, v20, v6

    :cond_b
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_c

    move-object/from16 v6, p10

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    shl-int v7, v7, v22

    or-int v20, v20, v7

    :cond_c
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_d

    const/high16 v7, 0x42000000    # 32.0f

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    shl-int v24, v24, v7

    or-int v20, v20, v24

    :cond_d
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_e

    move-object/from16 v7, p11

    invoke-virtual {v10, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v17

    shl-int v9, v9, v17

    or-int v20, v20, v9

    :cond_e
    and-int v16, v12, v16

    if-nez v16, :cond_f

    move-object/from16 v9, p12

    invoke-virtual {v10, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v18, v18, v16

    or-int v20, v20, v18

    :cond_f
    and-int v19, v12, v19

    if-nez v19, :cond_10

    invoke-virtual {v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    shl-int v21, v21, v16

    or-int v20, v20, v21

    :cond_10
    const v16, 0x12492493

    move-object/from16 v17, v3

    and-int v3, v2, v16

    const v1, 0x12492492

    const/4 v13, 0x0

    if-ne v3, v1, :cond_11

    const v1, 0x92493

    and-int v1, v20, v1

    const v3, 0x92492

    if-ne v1, v3, :cond_11

    move v1, v13

    goto :goto_2

    :cond_11
    const/4 v1, 0x1

    :goto_2
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v10, v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_12
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v1, -0x38ed1633

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_13

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v1

    :cond_13
    check-cast v1, Lcom/zkmnext/gamespace/internal/jq3;

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_14

    new-instance v13, Lcom/zkmnext/gamespace/internal/fw;

    move/from16 v19, v2

    const/16 v2, 0x15

    invoke-direct {v13, v2}, Lcom/zkmnext/gamespace/internal/fw;-><init>(B)V

    invoke-virtual {v10, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_14
    move/from16 v19, v2

    :goto_3
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v2, 0x0

    invoke-static {v14, v2, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    if-nez v4, :cond_16

    if-eqz p0, :cond_15

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b90;->k:J

    goto :goto_4

    :cond_15
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b90;->f:J

    goto :goto_4

    :cond_16
    if-nez p0, :cond_17

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b90;->b:J

    goto :goto_4

    :cond_17
    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/b90;->j:J

    :goto_4
    const/16 v21, 0x0

    if-nez v15, :cond_18

    const v2, -0x38e84578

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object/from16 v11, v17

    move-object/from16 v17, v3

    move-object v3, v11

    move-object/from16 v20, v1

    move-wide v11, v8

    goto/16 :goto_9

    :cond_18
    const v2, -0x5caca767

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    shr-int/lit8 v2, v19, 0x9

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v0, v20, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v2, v0

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_19

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move/from16 v19, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1a

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v10, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v22, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v20, :cond_1b

    if-ne v2, v3, :cond_1c

    :cond_1b
    new-instance v2, Lcom/zkmnext/gamespace/internal/g74;

    const/16 v5, 0x16

    move-object/from16 v6, v17

    invoke-direct {v2, v0, v1, v6, v5}, Lcom/zkmnext/gamespace/internal/g74;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/lb0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/hy2;

    if-eqz v4, :cond_1e

    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/t94;

    if-nez v0, :cond_1e

    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/kq2;

    if-eqz v0, :cond_1d

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_1d
    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/ql1;

    if-nez v0, :cond_1e

    instance-of v0, v5, Lcom/zkmnext/gamespace/internal/xz0;

    if-eqz v0, :cond_1e

    const/high16 v6, 0x41000000    # 8.0f

    goto :goto_5

    :cond_1e
    move/from16 v6, v21

    :goto_5
    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    new-instance v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v2, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v2, v6}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    move-object/from16 v20, v1

    sget-object v1, Lcom/zkmnext/gamespace/internal/ib5;->M:Lcom/zkmnext/gamespace/internal/im5;

    const/16 v7, 0xc

    move-wide/from16 v23, v8

    const/4 v8, 0x0

    invoke-direct {v0, v2, v1, v8, v7}, Lcom/zkmnext/gamespace/internal/ii;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/im5;Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1f
    move-object/from16 v20, v1

    move-wide/from16 v23, v8

    :goto_6
    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    new-instance v1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v1, v6}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v10, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v6}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit8 v7, v19, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v8, 0x4

    if-le v7, v8, :cond_20

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    if-nez v7, :cond_21

    :cond_20
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v8, :cond_22

    :cond_21
    const/4 v7, 0x1

    goto :goto_7

    :cond_22
    const/4 v7, 0x0

    :goto_7
    or-int/2addr v2, v7

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v2

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_23

    if-eq v2, v3, :cond_23

    move-object/from16 v17, v3

    move-wide/from16 v11, v23

    move-object v3, v0

    goto :goto_8

    :cond_23
    new-instance v2, Lcom/zkmnext/gamespace/internal/u30;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v17, v3

    move-object/from16 v7, v22

    move-wide/from16 v11, v23

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/u30;-><init>(Lcom/zkmnext/gamespace/internal/ii;ZLcom/zkmnext/gamespace/internal/hy2;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v10, v1}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ii;->c:Lcom/zkmnext/gamespace/internal/ek;

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_9
    if-eqz v3, :cond_24

    iget-object v1, v3, Lcom/zkmnext/gamespace/internal/ek;->j:Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v1, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/bz0;

    iget v1, v1, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    goto :goto_a

    :cond_24
    move/from16 v1, v21

    :goto_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/s90;

    const/4 v9, 0x0

    move/from16 v4, p0

    move/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p11

    move-object/from16 v3, p12

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    move/from16 v17, v1

    move-object/from16 v1, p8

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s90;-><init>(Ljava/lang/Object;ZLjava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;Ljava/lang/Object;B)V

    const v1, -0x4eb4c028

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v10}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v3

    sget-object v0, Lcom/zkmnext/gamespace/internal/r95;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v11, v12, v10}, Lcom/zkmnext/gamespace/internal/ac0;->b(JLcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v0

    if-nez v20, :cond_26

    const v4, 0x5b150aa8

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v10}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_25

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/ds;->g(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/jq3;

    move-result-object v4

    :cond_25
    move-object/from16 v20, v4

    check-cast v20, Lcom/zkmnext/gamespace/internal/jq3;

    const/4 v4, 0x0

    goto :goto_b

    :cond_26
    const/4 v4, 0x0

    const v5, -0xd93f9f1

    invoke-virtual {v10, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_b
    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/r95;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v10, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/bz0;

    iget v7, v5, Lcom/zkmnext/gamespace/internal/bz0;->i:F

    add-float v7, v7, v21

    sget-object v5, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-static {v0, v1, v5}, Lcom/zkmnext/gamespace/internal/tz3;->o(JLcom/zkmnext/gamespace/internal/a21;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/bz0;

    invoke-direct {v1, v7}, Lcom/zkmnext/gamespace/internal/bz0;-><init>(F)V

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/p95;

    const/4 v13, 0x0

    move/from16 v9, p0

    move-object/from16 v4, p7

    move-object/from16 v8, p10

    move-object/from16 v16, v1

    move v15, v2

    move-object v14, v10

    move-wide v5, v11

    move/from16 v12, v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v11, p2

    move/from16 v10, p3

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/p95;-><init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;JFLcom/zkmnext/gamespace/internal/dw5;ZZLcom/zkmnext/gamespace/internal/ut1;FB)V

    const v1, 0x59ed78f3

    invoke-static {v1, v15, v0, v14}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v2, v16

    invoke-static {v2, v0, v14, v1}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_c

    :cond_27
    move-object v14, v10

    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_c
    invoke-virtual {v14}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, Lcom/zkmnext/gamespace/internal/t90;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v25, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/t90;-><init>(ZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/b90;Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/p90;Lcom/zkmnext/gamespace/internal/s24;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_28
    return-void
.end method
