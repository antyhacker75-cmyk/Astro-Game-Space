.class public abstract Lcom/zkmnext/gamespace/internal/nc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/f50;

.field public static final b:Lcom/zkmnext/gamespace/internal/f50;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nc4;->a:Lcom/zkmnext/gamespace/internal/f50;

    new-instance v0, Lcom/zkmnext/gamespace/internal/f50;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v4, v4, v2}, Lcom/zkmnext/gamespace/internal/f50;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/nc4;->b:Lcom/zkmnext/gamespace/internal/f50;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 27

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p10, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    and-int/lit8 v3, v9, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    shl-int v3, v2, v3

    or-int/2addr v3, v9

    goto :goto_0

    :cond_1
    move v3, v9

    :goto_0
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_2

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p1

    :goto_2
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    goto :goto_3

    :cond_4
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v11

    const/16 v12, 0x80

    shl-int/2addr v12, v11

    or-int/2addr v3, v12

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v10, p3

    :goto_4
    const v11, 0x36400

    or-int/2addr v3, v11

    and-int/lit16 v11, v3, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x0

    if-eq v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_5

    :cond_6
    move v11, v13

    :goto_5
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_7

    and-int/lit8 v3, v3, -0x71

    :cond_7
    and-int/lit16 v3, v3, -0x1c01

    move-wide/from16 v11, p4

    move/from16 v17, p6

    move/from16 v18, p7

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_6

    :cond_9
    move-object v1, v4

    :goto_6
    and-int/lit8 v4, p10, 0x2

    if-eqz v4, :cond_a

    const/16 v4, 0x19

    invoke-static {v4, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v7

    and-int/lit8 v3, v3, -0x71

    :cond_a
    const/high16 v18, 0x40800000    # 4.0f

    if-eqz v5, :cond_b

    move/from16 v10, v18

    :cond_b
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    and-int/lit16 v3, v3, -0x1c01

    const/16 v17, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    sget-object v4, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/yv0;

    new-instance v24, Lcom/zkmnext/gamespace/internal/e65;

    invoke-interface {v4, v10}, Lcom/zkmnext/gamespace/internal/yv0;->D(F)F

    move-result v4

    const/4 v5, 0x0

    const/16 v15, 0x1a

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 p1, v4

    move-object/from16 p5, v5

    move/from16 p6, v15

    move/from16 p2, v16

    move/from16 p3, v17

    move/from16 p4, v19

    move-object/from16 p0, v24

    invoke-direct/range {p0 .. p6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v4, p0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v5

    sget-object v15, Lcom/zkmnext/gamespace/internal/i21;->c:Lcom/zkmnext/gamespace/internal/hm0;

    const/16 v6, 0x1770

    invoke-static {v6, v13, v15, v2}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v2

    const-wide/16 v14, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v13, v14, v15, v6}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v2

    const/16 v20, 0x0

    const/high16 v21, 0x44870000    # 1080.0f

    const/16 v22, 0x11b8

    move-object/from16 p4, v0

    move-object/from16 p3, v2

    move-object/from16 p0, v5

    move/from16 p1, v20

    move/from16 p2, v21

    move/from16 p5, v22

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v0

    new-instance v5, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v14, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    invoke-virtual {v5, v14}, Lcom/zkmnext/gamespace/internal/b24;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v14}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    const/4 v5, 0x6

    const-wide/16 v14, 0x0

    invoke-static {v6, v13, v14, v15, v5}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v6

    const/4 v5, 0x0

    const/high16 v14, 0x43b40000    # 360.0f

    move-object/from16 p4, p8

    move/from16 p1, v5

    move-object/from16 p3, v6

    move/from16 p2, v14

    const/16 p5, 0x11b8

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v15, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v15, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    const/16 v6, 0x1770

    iput v6, v15, Lcom/zkmnext/gamespace/internal/s13;->b:I

    const v22, 0x3f5eb852    # 0.87f

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v6, 0xbb8

    invoke-virtual {v15, v6, v13}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v6

    sget-object v13, Lcom/zkmnext/gamespace/internal/nc4;->b:Lcom/zkmnext/gamespace/internal/f50;

    iput-object v13, v6, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const v6, 0x3dcccccd    # 0.1f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v13, 0x1770

    invoke-virtual {v15, v13, v6}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v14, v15}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    const-wide/16 v5, 0x0

    const/4 v13, 0x6

    const/4 v15, 0x0

    invoke-static {v14, v15, v5, v6, v13}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v5

    const v6, 0x3dcccccd    # 0.1f

    const v13, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v5

    move/from16 p1, v6

    move/from16 p2, v13

    const/16 p5, 0x11b8

    invoke-static/range {p0 .. p5}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v5

    move-object/from16 v6, p4

    new-instance v13, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v14, 0x17

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/4 v15, 0x1

    invoke-static {v1, v15, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v13, v14}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v15, v3, 0x180

    move-object/from16 p0, v1

    const/16 v1, 0x100

    if-ne v15, v1, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    or-int/2addr v14, v15

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v6, v11, v12}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    and-int/lit8 v1, v3, 0x30

    xor-int/lit8 v1, v1, 0x30

    const/16 v15, 0x20

    if-le v1, v15, :cond_d

    invoke-virtual {v6, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v15, :cond_f

    :cond_e
    const/16 v19, 0x1

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    :goto_9
    or-int v14, v14, v19

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_10

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v15, v1, :cond_10

    move-wide/from16 v22, v11

    goto :goto_a

    :cond_10
    new-instance v15, Lcom/zkmnext/gamespace/internal/lc4;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v24, v4

    move-object/from16 v16, v5

    move-wide/from16 v25, v7

    move/from16 v19, v10

    move-wide/from16 v22, v11

    invoke-direct/range {v15 .. v26}, Lcom/zkmnext/gamespace/internal/lc4;-><init>(Lcom/zkmnext/gamespace/internal/wv2;IFFLcom/zkmnext/gamespace/internal/wv2;Lcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/e65;J)V

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v0, 0x0

    invoke-static {v13, v15, v6, v0}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_b

    :cond_11
    move-object v6, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v22, p4

    move/from16 v17, p6

    move/from16 v18, p7

    move-object/from16 p0, v4

    :goto_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/mc4;

    move-object/from16 v1, p0

    move-wide v2, v7

    move v4, v10

    move/from16 v7, v17

    move/from16 v8, v18

    move-wide/from16 v5, v22

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/mc4;-><init>(Lcom/zkmnext/gamespace/internal/um3;JFJIFII)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 19

    move-object/from16 v1, p0

    move-wide/from16 v8, p2

    move-object/from16 v0, p9

    move/from16 v11, p10

    move/from16 v12, p11

    const v2, -0x144387f6

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v11, v3

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v3, v11, 0xc00

    const/16 v4, 0x70

    move-wide/from16 v6, p4

    if-nez v3, :cond_3

    if-ne v12, v4, :cond_2

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_1

    :cond_2
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v2, v3

    :cond_3
    const v3, 0xb6000

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x483

    const/16 v10, 0x482

    if-eq v3, v10, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v3, v11, 0x1

    const v16, 0x36db7

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/16 v5, 0x100

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    if-eq v12, v4, :cond_5

    and-int/lit16 v2, v2, -0x1c01

    :cond_5
    and-int v2, v2, v16

    move/from16 v4, p6

    move/from16 v16, p7

    move-object/from16 v3, p8

    goto :goto_4

    :cond_6
    if-eq v12, v4, :cond_7

    const/16 v3, 0x1f

    invoke-static {v3, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x1c01

    :cond_7
    and-int/lit16 v3, v2, 0x180

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v5, :cond_8

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    and-int/lit16 v3, v2, 0x180

    if-ne v3, v5, :cond_a

    :cond_9
    const/4 v3, 0x1

    goto :goto_3

    :cond_a
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    new-instance v4, Lcom/zkmnext/gamespace/internal/yd;

    const/16 v3, 0x14

    invoke-direct {v4, v8, v9, v3}, Lcom/zkmnext/gamespace/internal/yd;-><init>(JB)V

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v3, v4

    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    and-int v2, v2, v16

    const/4 v4, 0x1

    const/high16 v16, 0x40800000    # 4.0f

    :goto_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v5, v2, 0x6

    const/4 v15, 0x4

    if-ne v5, v15, :cond_d

    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_e

    if-ne v15, v10, :cond_f

    :cond_e
    new-instance v15, Lcom/zkmnext/gamespace/internal/tj2;

    const/16 v5, 0x18

    invoke-direct {v15, v1, v5}, Lcom/zkmnext/gamespace/internal/tj2;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v15

    check-cast v5, Lcom/zkmnext/gamespace/internal/xs1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/f2;->b:Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v14, p1

    invoke-interface {v14, v15}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v15

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v18, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    new-instance v13, Lcom/zkmnext/gamespace/internal/gc4;

    const/4 v1, 0x0

    invoke-direct {v13, v5, v1}, Lcom/zkmnext/gamespace/internal/gc4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v1, 0x1

    invoke-static {v15, v1, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v13

    const/high16 v15, 0x43700000    # 240.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v13, v15, v1}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v15, v2, 0xc00

    xor-int/lit16 v15, v15, 0xc00

    move/from16 p4, v4

    const/16 v4, 0x800

    if-le v15, v4, :cond_12

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    if-nez v15, :cond_13

    :cond_12
    and-int/lit16 v15, v2, 0xc00

    if-ne v15, v4, :cond_14

    :cond_13
    const/4 v4, 0x1

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    :goto_6
    or-int/2addr v13, v4

    and-int/lit16 v4, v2, 0x180

    xor-int/lit16 v4, v4, 0x180

    const/16 v15, 0x100

    if-le v4, v15, :cond_15

    invoke-virtual {v0, v8, v9}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v15, :cond_17

    :cond_16
    const/16 v17, 0x1

    goto :goto_7

    :cond_17
    const/16 v17, 0x0

    :goto_7
    or-int v13, v13, v17

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_18

    if-eq v2, v10, :cond_18

    move-object v9, v3

    move-wide v5, v6

    move/from16 v4, v16

    move/from16 v7, p4

    goto :goto_8

    :cond_18
    new-instance v2, Lcom/zkmnext/gamespace/internal/hc4;

    move-object v10, v3

    move/from16 v4, v16

    move/from16 v3, p4

    invoke-direct/range {v2 .. v10}, Lcom/zkmnext/gamespace/internal/hc4;-><init>(IFLcom/zkmnext/gamespace/internal/xs1;JJLcom/zkmnext/gamespace/internal/it1;)V

    move-wide v5, v6

    move-object v9, v10

    move v7, v3

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_19
    move-object/from16 v14, p1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v4, p7

    move-object/from16 v9, p8

    move-wide v5, v6

    move/from16 v7, p6

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/ic4;

    move-object/from16 v1, p0

    move v8, v4

    move v10, v11

    move v11, v12

    move-object v2, v14

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ic4;-><init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/it1;II)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 26

    move-object/from16 v0, p7

    move/from16 v8, p8

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x21d4b971

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_1

    and-int/lit8 v3, p9, 0x2

    move-wide/from16 v5, p1

    if-nez v3, :cond_0

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p1

    move v3, v8

    :goto_1
    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_3

    and-int/lit8 v7, p9, 0x4

    move-wide/from16 v10, p3

    if-nez v7, :cond_2

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p3

    :goto_3
    or-int/lit16 v3, v3, 0x6c00

    and-int/lit16 v7, v3, 0x91

    const/16 v12, 0x90

    const/4 v13, 0x0

    if-eq v7, v12, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v13

    :goto_4
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v7}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_5

    and-int/lit8 v3, v3, -0x71

    :cond_5
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_6

    and-int/lit16 v3, v3, 0x6c37

    :cond_6
    move/from16 v16, p5

    move/from16 v7, p6

    goto :goto_5

    :cond_7
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_8

    const/16 v5, 0x19

    invoke-static {v5, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v5

    and-int/lit8 v3, v3, -0x71

    :cond_8
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_9

    const/16 v7, 0x1f

    invoke-static {v7, v0}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v10

    and-int/lit16 v3, v3, 0x6c37

    :cond_9
    const/high16 v7, 0x40800000    # 4.0f

    const/16 v16, 0x1

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/vg1;->D(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/xv2;

    move-result-object v15

    new-instance v4, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v9, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v9, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    const/16 v12, 0x6d6

    iput v12, v9, Lcom/zkmnext/gamespace/internal/s13;->b:I

    invoke-virtual {v9, v13, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v14

    sget-object v12, Lcom/zkmnext/gamespace/internal/nc4;->a:Lcom/zkmnext/gamespace/internal/f50;

    iput-object v12, v14, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const/16 v14, 0x3e8

    invoke-virtual {v9, v14, v1}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v4, v9}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    move v9, v7

    const-wide/16 v7, 0x0

    const/4 v14, 0x6

    invoke-static {v4, v13, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v4

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p4, v4

    move-object/from16 p1, v15

    move/from16 p2, v22

    move/from16 p3, v23

    move/from16 p6, v24

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v0

    new-instance v15, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v7, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v7, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    const/16 v8, 0x6d6

    iput v8, v7, Lcom/zkmnext/gamespace/internal/s13;->b:I

    const/16 v8, 0xfa

    invoke-virtual {v7, v8, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v8

    iput-object v12, v8, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const/16 v8, 0x4e2

    invoke-virtual {v7, v8, v1}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v15, v7}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    const-wide/16 v7, 0x0

    invoke-static {v15, v13, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v15

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 p5, p7

    move/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v15

    const/16 p6, 0x11b8

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v4

    new-instance v15, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v8, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v8, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    const/16 v13, 0x6d6

    iput v13, v8, Lcom/zkmnext/gamespace/internal/s13;->b:I

    const/16 v13, 0x28a

    invoke-virtual {v8, v13, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v13

    iput-object v12, v13, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const/16 v13, 0x5dc

    invoke-virtual {v8, v13, v1}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v15, v8}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    invoke-static {v15, v13, v7, v8, v14}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v15

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v15

    const/16 p6, 0x11b8

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v7

    new-instance v15, Lcom/zkmnext/gamespace/internal/t13;

    new-instance v14, Lcom/zkmnext/gamespace/internal/s13;

    invoke-direct {v14, v13}, Lcom/zkmnext/gamespace/internal/s13;-><init>(B)V

    const/16 v13, 0x6d6

    iput v13, v14, Lcom/zkmnext/gamespace/internal/s13;->b:I

    const/16 v13, 0x384

    invoke-virtual {v14, v13, v2}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    move-result-object v2

    iput-object v12, v2, Lcom/zkmnext/gamespace/internal/en;->k:Ljava/lang/Object;

    const/16 v13, 0x6d6

    invoke-virtual {v14, v13, v1}, Lcom/zkmnext/gamespace/internal/s13;->a(ILjava/lang/Float;)Lcom/zkmnext/gamespace/internal/en;

    invoke-direct {v15, v14}, Lcom/zkmnext/gamespace/internal/t13;-><init>(Lcom/zkmnext/gamespace/internal/s13;)V

    const/4 v1, 0x6

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v15, v2, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/vi3;->h0(Lcom/zkmnext/gamespace/internal/u11;IJI)Lcom/zkmnext/gamespace/internal/vv2;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 p4, v1

    move/from16 p2, v2

    move/from16 p3, v12

    const/16 p6, 0x11b8

    invoke-static/range {p1 .. p6}, Lcom/zkmnext/gamespace/internal/vg1;->k(Lcom/zkmnext/gamespace/internal/xv2;FFLcom/zkmnext/gamespace/internal/vv2;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/wv2;

    move-result-object v1

    move-object/from16 v2, p5

    sget-object v8, Lcom/zkmnext/gamespace/internal/f2;->b:Lcom/zkmnext/gamespace/internal/um3;

    move-object/from16 v12, p0

    invoke-interface {v12, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    new-instance v13, Lcom/zkmnext/gamespace/internal/b24;

    const/16 v14, 0x17

    invoke-direct {v13, v14}, Lcom/zkmnext/gamespace/internal/b24;-><init>(B)V

    const/4 v14, 0x1

    invoke-static {v8, v14, v13}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/high16 v13, 0x43700000    # 240.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v8, v13, v15}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v15, v3, 0x180

    xor-int/lit16 v15, v15, 0x180

    const/16 v14, 0x100

    if-le v15, v14, :cond_a

    invoke-virtual {v2, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    if-nez v15, :cond_b

    :cond_a
    and-int/lit16 v15, v3, 0x180

    if-ne v15, v14, :cond_c

    :cond_b
    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_6
    or-int/2addr v13, v14

    invoke-virtual {v2, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    and-int/lit8 v14, v3, 0x30

    xor-int/lit8 v14, v14, 0x30

    const/16 v15, 0x20

    if-le v14, v15, :cond_d

    invoke-virtual {v2, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v14

    if-nez v14, :cond_e

    :cond_d
    and-int/lit8 v3, v3, 0x30

    if-ne v3, v15, :cond_f

    :cond_e
    const/16 v18, 0x1

    goto :goto_7

    :cond_f
    const/16 v18, 0x0

    :goto_7
    or-int v13, v13, v18

    invoke-virtual {v2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v13, v3

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v15, v3, :cond_10

    move/from16 v17, v9

    move-wide/from16 v19, v10

    goto :goto_8

    :cond_10
    new-instance v15, Lcom/zkmnext/gamespace/internal/jc4;

    move-object/from16 v18, v0

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    move-object/from16 v24, v7

    move/from16 v17, v9

    move-wide/from16 v19, v10

    invoke-direct/range {v15 .. v25}, Lcom/zkmnext/gamespace/internal/jc4;-><init>(IFLcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/wv2;JLcom/zkmnext/gamespace/internal/wv2;Lcom/zkmnext/gamespace/internal/wv2;)V

    invoke-virtual {v2, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v15, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v13, 0x0

    invoke-static {v8, v15, v2, v13}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_11
    move-object/from16 v12, p0

    move-object v2, v0

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v16, p5

    move/from16 v17, p6

    move-wide/from16 v19, v10

    :goto_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lcom/zkmnext/gamespace/internal/kc4;

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide v2, v5

    move-object v1, v12

    move/from16 v6, v16

    move/from16 v7, v17

    move-wide/from16 v4, v19

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/kc4;-><init>(Lcom/zkmnext/gamespace/internal/um3;JJIFII)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_12
    return-void
.end method

.method public static final d(Lcom/zkmnext/gamespace/internal/l01;FFJLcom/zkmnext/gamespace/internal/e65;)V
    .locals 13

    move-object/from16 v11, p5

    iget v0, v11, Lcom/zkmnext/gamespace/internal/e65;->W:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v8, v0, v2

    const/4 v10, 0x0

    const/16 v12, 0x340

    move-wide v6, v5

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/l01;->w(Lcom/zkmnext/gamespace/internal/l01;JFFZJJFLcom/zkmnext/gamespace/internal/q00;I)V

    return-void
.end method

.method public static final e(FFFIJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 23

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/l01;->getLayoutDirection()Lcom/zkmnext/gamespace/internal/q43;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/q43;->i:Lcom/zkmnext/gamespace/internal/q43;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p0

    goto :goto_1

    :cond_1
    sub-float v9, v8, p1

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p1

    goto :goto_2

    :cond_2
    sub-float v8, v8, p0

    :goto_2
    mul-float/2addr v8, v0

    if-eqz p3, :cond_3

    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v12, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v14, v0, v3

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, p2

    move-wide/from16 v10, p4

    move-object/from16 v9, p6

    invoke-static/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    goto :goto_3

    :cond_4
    div-float v1, p2, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-ltz v3, :cond_7

    move v1, v8

    :cond_7
    cmpl-float v3, v1, v0

    if-gtz v3, :cond_8

    move v0, v1

    :cond_8
    sub-float v1, p1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long v13, v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long/2addr v3, v5

    or-long v15, v0, v3

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v17, p2

    move/from16 v18, p3

    move-wide/from16 v11, p4

    move-object/from16 v10, p6

    invoke-static/range {v10 .. v22}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_9
    :goto_3
    return-void
.end method
