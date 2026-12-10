.class public abstract Lcom/zkmnext/gamespace/internal/df5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/cn4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/cn4;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p2, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p3

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x10

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v0, v1, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/rf5;->d(Lcom/zkmnext/gamespace/internal/rf5;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v0

    const/16 v2, 0x8

    and-int/lit8 v1, v1, 0x30

    or-int/2addr v2, v1

    invoke-static {v0, p1, p2, v2}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lcom/zkmnext/gamespace/internal/io;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p3, p0, p1}, Lcom/zkmnext/gamespace/internal/io;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 34

    move-object/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    move/from16 v3, p24

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v4, v1, 0x6

    const/16 v17, 0x2

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v6

    shl-int v6, v17, v6

    or-int/2addr v6, v1

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    and-int/lit8 v7, v3, 0x2

    const/16 v8, 0x10

    if-eqz v7, :cond_1

    or-int/lit8 v6, v6, 0x30

    goto :goto_1

    :cond_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v10

    shl-int v10, v8, v10

    or-int/2addr v6, v10

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v9, p1

    :goto_2
    and-int/lit8 v10, v3, 0x4

    const/16 v32, 0x80

    if-eqz v10, :cond_3

    or-int/lit16 v6, v6, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_4

    move-wide/from16 v12, p2

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v14

    shl-int v14, v32, v14

    or-int/2addr v6, v14

    goto :goto_4

    :cond_4
    :goto_3
    move-wide/from16 v12, p2

    :goto_4
    or-int/lit16 v14, v6, 0xc00

    and-int/lit8 v15, v3, 0x10

    const/16 v16, 0x2000

    if-eqz v15, :cond_5

    or-int/lit16 v14, v6, 0x6c00

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_6

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v18

    shl-int v18, v16, v18

    or-int v14, v14, v18

    :cond_6
    :goto_5
    and-int/lit8 v18, v3, 0x20

    const/high16 v19, 0x10000

    const/high16 v20, 0x30000

    if-eqz v18, :cond_7

    or-int v14, v14, v20

    goto :goto_6

    :cond_7
    and-int v21, v1, v20

    if-nez v21, :cond_8

    move/from16 v21, v8

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    shl-int v22, v19, v22

    or-int v14, v14, v22

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v21, v8

    move-object/from16 v8, p6

    :goto_7
    and-int/lit8 v22, v3, 0x40

    const/high16 v23, 0x80000

    const/high16 v24, 0x180000

    if-eqz v22, :cond_9

    or-int v14, v14, v24

    move-object/from16 v11, p7

    goto :goto_8

    :cond_9
    and-int v25, v1, v24

    move-object/from16 v11, p7

    if-nez v25, :cond_a

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v26

    shl-int v26, v23, v26

    or-int v14, v14, v26

    :cond_a
    :goto_8
    and-int/lit16 v1, v3, 0x80

    const/high16 v26, 0x400000

    const/high16 v27, 0xc00000

    if-eqz v1, :cond_b

    or-int v14, v14, v27

    goto :goto_9

    :cond_b
    and-int v28, p22, v27

    if-nez v28, :cond_c

    move/from16 v28, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v29

    shl-int v29, v26, v29

    or-int v14, v14, v29

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v28, v1

    :goto_a
    and-int/lit16 v1, v3, 0x100

    const/high16 v29, 0x6000000

    if-nez v1, :cond_d

    and-int v29, p22, v29

    if-nez v29, :cond_e

    move-wide/from16 v4, p9

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v6

    const/high16 v29, 0x2000000

    shl-int v29, v29, v6

    :cond_d
    or-int v14, v14, v29

    :cond_e
    and-int/lit16 v6, v3, 0x200

    const/high16 v29, 0x30000000

    if-eqz v6, :cond_f

    or-int v14, v14, v29

    goto :goto_b

    :cond_f
    and-int v29, p22, v29

    if-nez v29, :cond_10

    move/from16 v29, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v31, 0x10000000

    shl-int v31, v31, v30

    or-int v14, v14, v31

    goto :goto_c

    :cond_10
    :goto_b
    move/from16 v29, v1

    :goto_c
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_11

    move/from16 v30, v1

    or-int/lit8 v1, v2, 0x6

    goto :goto_d

    :cond_11
    move/from16 v30, v1

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v31

    shl-int v17, v17, v31

    or-int v1, v2, v17

    goto :goto_d

    :cond_12
    move v1, v2

    :goto_d
    and-int/lit16 v4, v3, 0x800

    if-eqz v4, :cond_13

    or-int/lit8 v1, v1, 0x30

    move/from16 v17, v4

    goto :goto_e

    :cond_13
    and-int/lit8 v5, v2, 0x30

    move/from16 v17, v4

    if-nez v5, :cond_14

    move-wide/from16 v4, p13

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v31

    shl-int v21, v21, v31

    or-int v1, v1, v21

    :cond_14
    :goto_e
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_15

    or-int/lit16 v1, v1, 0x180

    goto :goto_f

    :cond_15
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_16

    move/from16 v5, p15

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v21

    shl-int v32, v32, v21

    or-int v1, v1, v32

    goto :goto_10

    :cond_16
    :goto_f
    move/from16 v5, p15

    :goto_10
    move/from16 v21, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_17

    or-int/lit16 v1, v1, 0xc00

    move/from16 v25, v4

    goto :goto_11

    :cond_17
    move/from16 v25, v4

    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_18

    move/from16 v4, p16

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v31

    const/16 v32, 0x400

    shl-int v32, v32, v31

    or-int v1, v1, v32

    :cond_18
    :goto_11
    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v31, v1

    goto :goto_12

    :cond_19
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_1a

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v32

    shl-int v16, v16, v32

    or-int v31, v31, v16

    :cond_1a
    :goto_12
    or-int v16, v31, v20

    and-int v19, v3, v19

    if-eqz v19, :cond_1b

    const/high16 v16, 0x1b0000

    or-int v16, v31, v16

    goto :goto_13

    :cond_1b
    and-int v24, v2, v24

    if-nez v24, :cond_1c

    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v20

    shl-int v23, v23, v20

    or-int v16, v16, v23

    :cond_1c
    :goto_13
    and-int v27, v2, v27

    const/high16 v23, 0x20000

    if-nez v27, :cond_1e

    and-int v20, v3, v23

    if-nez v20, :cond_1d

    move-object/from16 v1, p20

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/high16 v26, 0x800000

    :cond_1d
    or-int v16, v16, v26

    :cond_1e
    const v20, 0x12492093

    and-int v1, v14, v20

    const v2, 0x12492092

    const/16 v33, 0x1

    if-ne v1, v2, :cond_1f

    const v1, 0x482493

    and-int v1, v16, v1

    const v2, 0x482492

    if-ne v1, v2, :cond_1f

    const/4 v1, 0x0

    goto :goto_14

    :cond_1f
    move/from16 v1, v33

    :goto_14
    and-int/lit8 v2, v14, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, p22, 0x1

    const v24, -0x1c00001

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v23, p24, v23

    if-eqz v23, :cond_20

    and-int v16, v16, v24

    :cond_20
    move-wide/from16 v31, p4

    move-object/from16 v15, p8

    move-wide/from16 v26, p9

    move-object/from16 v6, p11

    move-wide/from16 v17, p13

    move/from16 v4, p17

    move/from16 v33, p18

    move-object/from16 v7, p19

    move-object/from16 v19, p20

    move-object v1, v9

    move-wide v9, v12

    move-object/from16 v13, p12

    move/from16 v12, p16

    goto/16 :goto_1f

    :cond_21
    if-eqz v7, :cond_22

    sget-object v1, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_15

    :cond_22
    move-object v1, v9

    :goto_15
    if-eqz v10, :cond_23

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_16

    :cond_23
    move-wide v9, v12

    :goto_16
    if-eqz v15, :cond_24

    sget-wide v31, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_17

    :cond_24
    move-wide/from16 v31, p4

    :goto_17
    const/4 v7, 0x0

    if-eqz v18, :cond_25

    move-object v8, v7

    :cond_25
    if-eqz v22, :cond_26

    move-object v11, v7

    :cond_26
    if-eqz v28, :cond_27

    move-object v15, v7

    goto :goto_18

    :cond_27
    move-object/from16 v15, p8

    :goto_18
    if-eqz v29, :cond_28

    sget-wide v26, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_19

    :cond_28
    move-wide/from16 v26, p9

    :goto_19
    if-eqz v6, :cond_29

    move-object v6, v7

    goto :goto_1a

    :cond_29
    move-object/from16 v6, p11

    :goto_1a
    if-eqz v30, :cond_2a

    move-object v13, v7

    goto :goto_1b

    :cond_2a
    move-object/from16 v13, p12

    :goto_1b
    if-eqz v17, :cond_2b

    sget-wide v17, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    goto :goto_1c

    :cond_2b
    move-wide/from16 v17, p13

    :goto_1c
    if-eqz v21, :cond_2c

    move/from16 v5, v33

    :cond_2c
    if-eqz v25, :cond_2d

    move/from16 v12, v33

    goto :goto_1d

    :cond_2d
    move/from16 v12, p16

    :goto_1d
    if-eqz v4, :cond_2e

    const v4, 0x7fffffff

    goto :goto_1e

    :cond_2e
    move/from16 v4, p17

    :goto_1e
    if-nez v19, :cond_2f

    move-object/from16 v7, p19

    :cond_2f
    and-int v23, p24, v23

    if-eqz v23, :cond_30

    sget-object v2, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/zkmnext/gamespace/internal/rf5;

    and-int v16, v16, v24

    goto :goto_1f

    :cond_30
    move-object/from16 v19, p20

    :goto_1f
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v2, -0x21b088d2

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide/16 v22, 0x10

    cmp-long v2, v9, v22

    if-eqz v2, :cond_31

    move/from16 p16, v4

    move-wide v3, v9

    const/4 v2, 0x0

    goto :goto_20

    :cond_31
    const v2, -0x21b085cd

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move/from16 p16, v4

    invoke-virtual/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v3

    cmp-long v20, v3, v22

    if-nez v20, :cond_32

    sget-object v3, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, v3, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_32
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_20
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    if-eqz v13, :cond_33

    iget v2, v13, Lcom/zkmnext/gamespace/internal/kv4;->j:I

    :cond_33
    const v20, 0xfd6f50

    move/from16 p12, v2

    move-wide/from16 p2, v3

    move-object/from16 p11, v6

    move-object/from16 p7, v8

    move-object/from16 p6, v11

    move-object/from16 p8, v15

    move-wide/from16 p13, v17

    move-object/from16 p1, v19

    move/from16 p15, v20

    move-wide/from16 p9, v26

    move-wide/from16 p4, v31

    invoke-static/range {p1 .. p15}, Lcom/zkmnext/gamespace/internal/rf5;->e(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;IJI)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    move-object/from16 v21, p1

    move-wide/from16 v28, p4

    and-int/lit8 v3, v14, 0x7e

    shr-int/lit8 v4, v16, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v16, v16, 0x6

    const v4, 0xe000

    and-int v4, v16, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v16, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int v4, v16, v4

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v16, v16, v4

    or-int v3, v3, v16

    shl-int/lit8 v14, v14, 0x12

    const/high16 v4, 0x70000000

    and-int/2addr v14, v4

    or-int/2addr v3, v14

    const/16 v4, 0x100

    move-object/from16 p1, p0

    move/from16 p7, p16

    move-object/from16 p9, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move/from16 p5, v5

    move-object/from16 p4, v7

    move/from16 p6, v12

    move/from16 p8, v33

    invoke-static/range {p1 .. p11}, Lcom/zkmnext/gamespace/internal/ib5;->i(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, p2

    move-object/from16 v20, p4

    move/from16 v16, p5

    move/from16 v4, p7

    move/from16 v19, p8

    goto :goto_21

    :cond_34
    invoke-virtual/range {p21 .. p21}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-wide/from16 v28, p4

    move-object/from16 v15, p8

    move-wide/from16 v26, p9

    move-object/from16 v6, p11

    move-wide/from16 v17, p13

    move/from16 v4, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v16, v5

    move-object v2, v9

    move-wide v9, v12

    move-object/from16 v13, p12

    move/from16 v12, p16

    :goto_21
    invoke-virtual/range {p21 .. p21}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, Lcom/zkmnext/gamespace/internal/bf5;

    move-wide/from16 v22, v17

    move/from16 v18, v4

    move-wide v3, v9

    move-object v9, v15

    move-wide/from16 v14, v22

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v33, v1

    move-object v7, v8

    move-object v8, v11

    move/from16 v17, v12

    move-wide/from16 v10, v26

    move-object/from16 v1, p0

    move-object v12, v6

    move-wide/from16 v5, v28

    invoke-direct/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/bf5;-><init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;III)V

    move-object/from16 v1, v33

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_35
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/kc2;JJIZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v0, p19

    move/from16 v2, p20

    move/from16 v3, p21

    move/from16 v4, p22

    const v5, 0x116b5779

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    shl-int/2addr v6, v5

    or-int v5, v2, v6

    and-int/lit8 v25, v4, 0x2

    const/16 v6, 0x10

    if-eqz v25, :cond_0

    or-int/lit8 v5, v5, 0x30

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    shl-int v9, v6, v9

    or-int/2addr v5, v9

    :goto_0
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_1

    or-int/lit16 v5, v5, 0x180

    goto :goto_1

    :cond_1
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_2

    move-wide/from16 v10, p2

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v12

    const/16 v13, 0x80

    shl-int/2addr v13, v12

    or-int/2addr v5, v13

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v10, p2

    :goto_2
    or-int/lit16 v12, v5, 0xc00

    and-int/lit8 v13, v4, 0x10

    const/16 v14, 0x2000

    if-eqz v13, :cond_3

    or-int/lit16 v12, v5, 0x6c00

    move-wide/from16 v7, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v2, 0x6000

    move-wide/from16 v7, p4

    if-nez v5, :cond_4

    invoke-virtual {v0, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v15

    shl-int v15, v14, v15

    or-int/2addr v12, v15

    :cond_4
    :goto_3
    const/high16 v46, 0x30000

    or-int v16, v12, v46

    and-int/lit8 v17, v4, 0x40

    if-eqz v17, :cond_5

    const/high16 v16, 0x1b0000

    or-int v12, v12, v16

    goto :goto_4

    :cond_5
    move-object/from16 v12, p6

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x80000

    shl-int v19, v19, v18

    or-int v12, v16, v19

    :goto_4
    move/from16 v16, v6

    and-int/lit16 v5, v4, 0x80

    const/high16 v18, 0xc00000

    if-eqz v5, :cond_6

    or-int v12, v12, v18

    goto :goto_5

    :cond_6
    and-int v18, v2, v18

    if-nez v18, :cond_7

    move/from16 v18, v14

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x400000

    shl-int v20, v20, v19

    or-int v12, v12, v20

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v18, v14

    move-object/from16 v14, p7

    :goto_6
    const/high16 v19, 0x36000000

    or-int v12, v12, v19

    or-int/lit8 v15, v3, 0x6

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_8

    or-int/lit8 v15, v3, 0x36

    move/from16 v21, v5

    goto :goto_7

    :cond_8
    and-int/lit8 v20, v3, 0x30

    move/from16 v21, v5

    if-nez v20, :cond_9

    move-wide/from16 v5, p10

    invoke-virtual {v0, v5, v6}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v22

    shl-int v16, v16, v22

    or-int v15, v15, v16

    :cond_9
    :goto_7
    move/from16 v16, v2

    or-int/lit16 v2, v15, 0x180

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_a

    or-int/lit16 v2, v15, 0xd80

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_b

    move/from16 v6, p13

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v15

    const/16 v22, 0x400

    shl-int v22, v22, v15

    or-int v2, v2, v22

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v6, p13

    :goto_9
    and-int/lit16 v15, v4, 0x4000

    if-eqz v15, :cond_c

    or-int/lit16 v2, v2, 0x6000

    move/from16 v22, v2

    goto :goto_a

    :cond_c
    move/from16 v22, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_d

    move/from16 v2, p14

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v23

    shl-int v18, v18, v23

    or-int v22, v22, v18

    :cond_d
    :goto_a
    const/high16 v18, 0xdb0000

    or-int v18, v22, v18

    const/high16 v22, 0x6000000

    and-int v22, v3, v22

    const/high16 v19, 0x40000

    if-nez v22, :cond_f

    and-int v22, v4, v19

    if-nez v22, :cond_e

    move-object/from16 v2, p18

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_e
    const/high16 v22, 0x2000000

    :goto_b
    or-int v18, v18, v22

    :cond_f
    const v22, 0x482093

    and-int v2, v12, v22

    const v3, 0x482092

    const/16 v22, 0x1

    if-ne v2, v3, :cond_10

    const v2, 0x2002410

    and-int v3, v18, v2

    if-ne v3, v2, :cond_10

    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    move/from16 v2, v22

    :goto_c
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p20, 0x1

    const v24, 0xdb6db6

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int v19, p22, v19

    if-eqz v19, :cond_11

    and-int v18, v18, v24

    :cond_11
    move-object/from16 v47, p1

    move-wide/from16 v20, p8

    move-wide/from16 v16, p10

    move/from16 v24, p12

    move/from16 v15, p14

    move/from16 v25, p15

    move-object/from16 v23, p16

    move-object/from16 v5, p17

    move-object/from16 v13, p18

    move-wide v9, v10

    move-object/from16 v11, p6

    goto :goto_13

    :cond_12
    if-eqz v25, :cond_13

    sget-object v47, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_d

    :cond_13
    move-object/from16 v47, p1

    :goto_d
    if-eqz v9, :cond_14

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_e

    :cond_14
    move-wide v9, v10

    :goto_e
    if-eqz v13, :cond_15

    sget-wide v7, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    :cond_15
    if-eqz v17, :cond_16

    const/4 v11, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v11, p6

    :goto_f
    if-eqz v21, :cond_17

    const/4 v14, 0x0

    :cond_17
    sget-wide v20, Lcom/zkmnext/gamespace/internal/uf5;->c:J

    if-eqz v16, :cond_18

    move-wide/from16 v16, v20

    goto :goto_10

    :cond_18
    move-wide/from16 v16, p10

    :goto_10
    if-eqz v5, :cond_19

    move/from16 v6, v22

    :cond_19
    if-eqz v15, :cond_1a

    const v15, 0x7fffffff

    goto :goto_11

    :cond_1a
    move/from16 v15, p14

    :goto_11
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1b

    new-instance v5, Lcom/zkmnext/gamespace/internal/pa5;

    const/16 v13, 0x11

    invoke-direct {v5, v13}, Lcom/zkmnext/gamespace/internal/pa5;-><init>(B)V

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    and-int v19, p22, v19

    sget-object v23, Lcom/zkmnext/gamespace/internal/i41;->i:Lcom/zkmnext/gamespace/internal/i41;

    if-eqz v19, :cond_1c

    sget-object v13, Lcom/zkmnext/gamespace/internal/df5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v13}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/zkmnext/gamespace/internal/rf5;

    and-int v18, v18, v24

    goto :goto_12

    :cond_1c
    move-object/from16 v13, p18

    :goto_12
    move/from16 v24, v22

    move/from16 v25, v24

    :goto_13
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v4, 0x63f3c1dc

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const-wide/16 v26, 0x10

    cmp-long v4, v9, v26

    if-eqz v4, :cond_1d

    move-object/from16 p16, v5

    move-wide v4, v9

    const/4 v2, 0x0

    goto :goto_14

    :cond_1d
    const v4, 0x63f3c4e1

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    move-object/from16 p16, v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/rf5;->b()J

    move-result-wide v4

    cmp-long v26, v4, v26

    if-nez v26, :cond_1e

    sget-object v4, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v4, v4, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_14
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    move-wide/from16 p2, v4

    iget-wide v4, v2, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v0, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v19

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_1f

    if-ne v2, v3, :cond_20

    :cond_1f
    new-instance v2, Lcom/zkmnext/gamespace/internal/if5;

    new-instance v26, Lcom/zkmnext/gamespace/internal/e35;

    const/16 v44, 0x0

    const v45, 0xeffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    sget-object v43, Lcom/zkmnext/gamespace/internal/fd5;->c:Lcom/zkmnext/gamespace/internal/fd5;

    move-wide/from16 v27, v4

    invoke-direct/range {v26 .. v45}, Lcom/zkmnext/gamespace/internal/e35;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/wn1;Lcom/zkmnext/gamespace/internal/bn1;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/dd3;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/iv4;I)V

    move-object/from16 v4, v26

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v5}, Lcom/zkmnext/gamespace/internal/if5;-><init>(Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;Lcom/zkmnext/gamespace/internal/e35;)V

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, Lcom/zkmnext/gamespace/internal/if5;

    and-int/lit8 v4, v12, 0x6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_21

    const/16 v22, 0x0

    :cond_21
    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int v22, v22, v4

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_22

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v3, Lcom/zkmnext/gamespace/internal/ip4;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lcom/zkmnext/gamespace/internal/ip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lcom/zkmnext/gamespace/internal/pk;->b(Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/pk;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lcom/zkmnext/gamespace/internal/pk;

    const v2, 0xfd6f50

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 p15, v2

    move-object/from16 p7, v3

    move-object/from16 p11, v5

    move-wide/from16 p4, v7

    move-object/from16 p6, v11

    move-object/from16 p1, v13

    move-object/from16 p8, v14

    move-wide/from16 p13, v16

    move-wide/from16 p9, v20

    const/16 p12, 0x0

    invoke-static/range {p1 .. p15}, Lcom/zkmnext/gamespace/internal/rf5;->e(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;IJI)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v2

    move-object/from16 v19, p1

    and-int/lit8 v12, v12, 0x30

    shl-int/lit8 v18, v18, 0x6

    or-int/lit16 v12, v12, 0x6c00

    and-int v46, v18, v46

    or-int v12, v12, v46

    const/high16 v3, 0x180000

    and-int v18, v18, v3

    or-int v12, v12, v18

    const/high16 v3, 0x6c00000

    or-int/2addr v12, v3

    const/4 v3, 0x6

    move-object/from16 p4, p16

    move-object/from16 p10, v0

    move-object/from16 p3, v2

    move/from16 p12, v3

    move-object/from16 p1, v4

    move/from16 p6, v6

    move/from16 p11, v12

    move/from16 p7, v15

    move-object/from16 p9, v23

    move/from16 p5, v24

    move/from16 p8, v25

    move-object/from16 p2, v47

    invoke-static/range {p1 .. p12}, Lcom/zkmnext/gamespace/internal/ib5;->h(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/it1;IZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/ac2;II)V

    move-object/from16 v2, p2

    move-object/from16 v18, p4

    move/from16 v13, p5

    goto :goto_15

    :cond_24
    invoke-virtual/range {p19 .. p19}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v2, p1

    move-wide/from16 v20, p8

    move-wide/from16 v16, p10

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v25, p15

    move-object/from16 v23, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-wide v9, v10

    move-object/from16 v11, p6

    :goto_15
    invoke-virtual/range {p19 .. p19}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v0, Lcom/zkmnext/gamespace/internal/cf5;

    move-object v4, v14

    move v14, v6

    move-wide v5, v7

    move-object v8, v4

    move/from16 v22, p22

    move-object/from16 v46, v3

    move-wide v3, v9

    move-object v7, v11

    move-wide/from16 v11, v16

    move-wide/from16 v9, v20

    move-object/from16 v17, v23

    move/from16 v16, v25

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v22}, Lcom/zkmnext/gamespace/internal/cf5;-><init>(Lcom/zkmnext/gamespace/internal/pk;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/kc2;JJIZIILjava/util/Map;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;III)V

    move-object/from16 v3, v46

    iput-object v0, v3, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_25
    return-void
.end method
