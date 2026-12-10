.class public abstract Lcom/zkmnext/gamespace/internal/jm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/fn1;

.field public static final b:Lcom/zkmnext/gamespace/internal/te5;

.field public static final c:Ljava/util/List;

.field public static final d:Lcom/zkmnext/gamespace/internal/q25;

.field public static final e:Lcom/zkmnext/gamespace/internal/fn1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const v0, 0x7f080003

    sget-object v1, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->e(ILcom/zkmnext/gamespace/internal/yn1;)Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    filled-new-array {v0}, [Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fn1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/fn1;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jm2;->a:Lcom/zkmnext/gamespace/internal/fn1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/te5;

    const v1, 0x3f83d70a    # 1.03f

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/te5;-><init>(F)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jm2;->b:Lcom/zkmnext/gamespace/internal/te5;

    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v2, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xffe4e6eaL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v3, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    const-wide v0, 0xffadb2baL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    new-instance v4, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v2, v3, v4}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/jm2;->c:Ljava/util/List;

    new-instance v0, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const v3, 0x3ed70a3d    # 0.42f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/jm2;->d:Lcom/zkmnext/gamespace/internal/q25;

    const v0, 0x7f080001

    sget-object v1, Lcom/zkmnext/gamespace/internal/yn1;->o:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/ng1;->e(ILcom/zkmnext/gamespace/internal/yn1;)Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    const/high16 v1, 0x7f080000

    sget-object v2, Lcom/zkmnext/gamespace/internal/yn1;->q:Lcom/zkmnext/gamespace/internal/yn1;

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/ng1;->e(ILcom/zkmnext/gamespace/internal/yn1;)Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v1

    filled-new-array {v0, v1}, [Lcom/zkmnext/gamespace/internal/zi4;

    move-result-object v0

    new-instance v1, Lcom/zkmnext/gamespace/internal/fn1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/zkmnext/gamespace/internal/fn1;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/jm2;->e:Lcom/zkmnext/gamespace/internal/fn1;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/qn1;Ljava/lang/String;ZJLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v2, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7e65ef1f

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v2, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    if-nez v3, :cond_1

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_1
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_2

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_2
    and-int/lit16 v3, v2, 0xc00

    move-wide/from16 v10, p3

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    :cond_4
    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_6

    if-ne v4, v12, :cond_a

    :cond_6
    iget-object v3, v7, Lcom/zkmnext/gamespace/internal/qn1;->j:Ljava/lang/Object;

    check-cast v3, [Lcom/zkmnext/gamespace/internal/m34;

    new-instance v4, Ljava/util/ArrayList;

    array-length v13, v3

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v13, :cond_9

    aget-object v9, v3, v15

    iget-object v14, v9, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Character;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    new-instance v2, Lcom/zkmnext/gamespace/internal/x21;

    move-object/from16 v17, v3

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/zkmnext/gamespace/internal/x21;-><init>(B)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :goto_3
    invoke-virtual {v2, v9, v3}, Lcom/zkmnext/gamespace/internal/x21;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/x21;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/bw3;->f0(Ljava/util/List;Lcom/zkmnext/gamespace/internal/pf;)Lcom/zkmnext/gamespace/internal/pf;

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v3

    :goto_4
    new-instance v2, Lcom/zkmnext/gamespace/internal/m34;

    invoke-direct {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/m34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v17

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Ljava/util/List;

    const v2, -0x7ca685d8

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v2, v1, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_b

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v12, :cond_d

    :cond_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v2, 0xb

    invoke-direct {v3, v5, v2}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/4 v14, 0x0

    invoke-static {v2, v14, v3}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-interface {v6, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    and-int/lit16 v3, v1, 0x380

    const/16 v9, 0x100

    if-ne v3, v9, :cond_e

    const/4 v9, 0x1

    goto :goto_6

    :cond_e
    const/4 v9, 0x0

    :goto_6
    and-int/lit16 v1, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_f

    const/16 v16, 0x1

    goto :goto_7

    :cond_f
    const/16 v16, 0x0

    :goto_7
    or-int v9, v9, v16

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_10

    if-ne v8, v12, :cond_11

    :cond_10
    new-instance v8, Lcom/zkmnext/gamespace/internal/tg;

    const/4 v9, 0x2

    move/from16 v13, p2

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, Lcom/zkmnext/gamespace/internal/tg;-><init>(BJLjava/lang/Object;Z)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    const/4 v14, 0x0

    invoke-static {v2, v8, v0, v14}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lcom/zkmnext/gamespace/internal/ti2;

    const/4 v1, 0x1

    move/from16 v8, p2

    move-wide/from16 v3, p3

    move/from16 v2, p7

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/ti2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 27

    move/from16 v8, p7

    move-object/from16 v3, p11

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3ee1302

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v26, v12, v2

    goto :goto_0

    :cond_0
    move/from16 v26, v12

    :goto_0
    and-int/lit8 v2, v12, 0x30

    move-wide/from16 v4, p1

    if-nez v2, :cond_1

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v6, 0x10

    shl-int/2addr v6, v2

    or-int v26, v26, v6

    :cond_1
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x80

    shl-int/2addr v7, v6

    or-int v26, v26, v7

    :cond_2
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_3

    move-object/from16 v6, p4

    invoke-virtual {v3, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x400

    shl-int/2addr v9, v7

    or-int v26, v26, v9

    goto :goto_1

    :cond_3
    move-object/from16 v6, p4

    :goto_1
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_4

    move-object/from16 v7, p5

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x2000

    shl-int/2addr v10, v9

    or-int v26, v26, v10

    goto :goto_2

    :cond_4
    move-object/from16 v7, p5

    :goto_2
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_5

    move-object/from16 v9, p6

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v11, 0x10000

    shl-int/2addr v11, v10

    or-int v26, v26, v11

    goto :goto_3

    :cond_5
    move-object/from16 v9, p6

    :goto_3
    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_6

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v10

    const/high16 v11, 0x80000

    shl-int/2addr v11, v10

    or-int v26, v26, v11

    :cond_6
    and-int/lit16 v10, v13, 0x80

    const/high16 v11, 0xc00000

    if-eqz v10, :cond_7

    or-int v26, v26, v11

    goto :goto_4

    :cond_7
    and-int/2addr v11, v12

    if-nez v11, :cond_8

    move/from16 v11, p8

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v14

    const/high16 v15, 0x400000

    shl-int/2addr v15, v14

    or-int v26, v26, v15

    goto :goto_5

    :cond_8
    :goto_4
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v14, v13, 0x100

    const/high16 v15, 0x6000000

    if-eqz v14, :cond_9

    or-int v26, v26, v15

    goto :goto_6

    :cond_9
    and-int/2addr v15, v12

    if-nez v15, :cond_a

    move-object/from16 v15, p9

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x2000000

    shl-int v17, v17, v16

    or-int v26, v26, v17

    :cond_a
    :goto_6
    and-int/lit16 v0, v13, 0x200

    const/high16 v16, 0x30000000

    if-eqz v0, :cond_b

    or-int v26, v26, v16

    goto :goto_7

    :cond_b
    and-int v16, v12, v16

    if-nez v16, :cond_c

    move/from16 v16, v0

    move/from16 v0, p10

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v17

    const/high16 v18, 0x10000000

    shl-int v18, v18, v17

    or-int v26, v26, v18

    goto :goto_8

    :cond_c
    :goto_7
    move/from16 v16, v0

    :goto_8
    const v17, 0x12492493

    and-int v0, v26, v17

    const v1, 0x12492492

    const/16 v17, 0x0

    if-eq v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    move/from16 v0, v17

    :goto_9
    and-int/lit8 v1, v26, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v10, :cond_e

    move/from16 v15, v17

    goto :goto_a

    :cond_e
    move v15, v11

    :goto_a
    if-eqz v14, :cond_f

    sget-object v23, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_b

    :cond_f
    move-object/from16 v23, p9

    :goto_b
    if-eqz v16, :cond_10

    move/from16 v11, v17

    goto :goto_c

    :cond_10
    move/from16 v11, p10

    :goto_c
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lcom/zkmnext/gamespace/internal/ii;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/high16 v14, 0x380000

    and-int v14, v26, v14

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_12

    const/16 v17, 0x1

    :cond_12
    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_13

    if-ne v2, v1, :cond_14

    :cond_13
    new-instance v2, Lcom/zkmnext/gamespace/internal/py;

    const/4 v1, 0x0

    const/4 v14, 0x6

    invoke-direct {v2, v8, v0, v1, v14}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v2, v3, v10}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/kj2;

    const/16 v25, 0x1

    move-object/from16 v21, p0

    move-object/from16 v22, p3

    move-object/from16 v24, v0

    move-wide/from16 v18, v4

    move-object/from16 v20, v7

    move-object/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v14 .. v25}, Lcom/zkmnext/gamespace/internal/kj2;-><init>(ZLjava/lang/Object;ZJLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move v9, v15

    const v0, -0x659f0e18

    const/4 v1, 0x1

    invoke-static {v0, v1, v14, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    shr-int/lit8 v0, v26, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_d

    :cond_15
    invoke-virtual/range {p11 .. p11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v23, p9

    move/from16 v17, p10

    move v9, v11

    :goto_d
    invoke-virtual/range {p11 .. p11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v14

    if-eqz v14, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/im2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, v17

    move-object/from16 v10, v23

    invoke-direct/range {v0 .. v13}, Lcom/zkmnext/gamespace/internal/im2;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;IZLcom/zkmnext/gamespace/internal/um3;ZII)V

    iput-object v0, v14, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final c(FF[F)J
    .locals 2

    const/4 v0, 0x0

    aget p2, p2, v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    aput p2, v1, v0

    const/4 p2, 0x1

    aput p0, v1, p2

    const/4 p0, 0x2

    aput p1, v1, p0

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V
    .locals 17

    move/from16 v2, p0

    move/from16 v5, p1

    move-object/from16 v0, p5

    const v1, 0x64976bef

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int v1, v5, v3

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_1

    or-int/lit16 v1, v1, 0x180

    goto :goto_1

    :cond_1
    invoke-virtual/range {p5 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x80

    shl-int/2addr v6, v4

    or-int/2addr v1, v6

    :goto_1
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0xc00

    goto :goto_2

    :cond_2
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_3

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    goto :goto_3

    :cond_3
    :goto_2
    move-wide/from16 v6, p3

    :goto_3
    and-int/lit16 v8, v1, 0x491

    const/16 v9, 0x490

    const/4 v10, 0x0

    if-eq v8, v9, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    if-eqz v3, :cond_5

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_5

    :cond_5
    move-object/from16 v3, p6

    :goto_5
    if-eqz v4, :cond_6

    const-wide v6, 0xfff2f2f2L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    :cond_6
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "ASTRO-BOOST"

    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    move v12, v10

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    const-wide v14, 0x3fe3333333333333L    # 0.6

    if-ge v12, v13, :cond_a

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v11, 0x20

    if-eq v13, v11, :cond_9

    const/16 v11, 0x49

    if-eq v13, v11, :cond_8

    const/16 v11, 0x4d

    if-eq v13, v11, :cond_7

    const v11, 0x3f99999a    # 1.2f

    goto :goto_7

    :cond_7
    const v11, 0x3fae147b    # 1.36f

    goto :goto_7

    :cond_8
    const v11, 0x3e051eb8    # 0.13f

    :goto_7
    float-to-double v14, v11

    :cond_9
    add-double/2addr v8, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    const/16 v16, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-double v11, v11

    mul-double/2addr v11, v14

    add-double/2addr v11, v8

    double-to-float v8, v11

    mul-float/2addr v8, v2

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-static {v8, v2}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    and-int/lit16 v1, v1, 0xc00

    const/16 v9, 0x800

    if-ne v1, v9, :cond_b

    move/from16 v11, v16

    goto :goto_8

    :cond_b
    move v11, v10

    :goto_8
    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_c

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v9, :cond_d

    :cond_c
    new-instance v1, Lcom/zkmnext/gamespace/internal/gm2;

    invoke-direct {v1, v10, v6, v7, v4}, Lcom/zkmnext/gamespace/internal/gm2;-><init>(BJLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v1, v0, v10}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v3, p6

    :goto_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Lcom/zkmnext/gamespace/internal/uy0;

    move-object v1, v3

    move-wide v3, v6

    const/4 v7, 0x1

    move/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/uy0;-><init>(Lcom/zkmnext/gamespace/internal/um3;FJIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_f
    return-void
.end method

.method public static final e(FFFJFFF)Lcom/zkmnext/gamespace/internal/pf;
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static {v5, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v8

    invoke-static {v6, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11, v1}, Lcom/zkmnext/gamespace/internal/jm2;->f(JJF)J

    move-result-wide v16

    invoke-static {v7, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v10

    invoke-static {v6, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13, v1}, Lcom/zkmnext/gamespace/internal/jm2;->f(JJF)J

    move-result-wide v10

    invoke-static {v5, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v12

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v14

    const v5, 0x3f2e147b    # 0.68f

    mul-float/2addr v1, v5

    invoke-static {v12, v13, v14, v15, v1}, Lcom/zkmnext/gamespace/internal/jm2;->f(JJF)J

    move-result-wide v12

    invoke-static {v7, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v14

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v7

    invoke-static {v14, v15, v7, v8, v1}, Lcom/zkmnext/gamespace/internal/jm2;->f(JJF)J

    move-result-wide v7

    invoke-static {v6, v0, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v0

    invoke-static {v6, v2, v3, v4}, Lcom/zkmnext/gamespace/internal/jm2;->h(FFJ)J

    move-result-wide v2

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v4

    const/16 v5, 0x20

    shr-long v14, v16, v5

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v18, 0xffffffffL

    and-long v14, v16, v18

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v4, v6, v9}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    shr-long v14, v0, v5

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v6, v0}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v0, v10, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v10, v10, v18

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v0, v7, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v7, v7, v18

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v0, v2, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v2, v18

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v0, v1}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    shr-long v0, v12, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v12, v12, v18

    long-to-int v1, v12

    invoke-static {v1, v4, v0}, Lcom/zkmnext/gamespace/internal/ds;->n(ILcom/zkmnext/gamespace/internal/pf;F)V

    return-object v4
.end method

.method public static final f(JJF)J
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p2, p1

    mul-float p1, v1, v1

    mul-float p3, p2, p2

    add-float/2addr p3, p1

    float-to-double v5, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float p1, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v1, p1, p4, p3}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p2, p1, p4, p0}, Lcom/zkmnext/gamespace/internal/gg1;->i(FFFF)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long/2addr p1, v0

    and-long/2addr p3, v3

    or-long/2addr p1, p3

    return-wide p1
.end method

.method public static final g(FFF)F
    .locals 2

    sub-float/2addr p2, p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p0, p2, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p0, v0, p2, p1}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final h(FFJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3c8efa35

    mul-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p0, v4

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p3, v1

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v0

    and-long/2addr p2, v4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/List;Lcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/b30;F)V
    .locals 17

    move/from16 v0, p4

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/gf0;->e(Lcom/zkmnext/gamespace/internal/l01;F)F

    move-result v3

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v4

    const/16 v6, 0x20

    shr-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v7

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v5

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    neg-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v15

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    shr-long/2addr v13, v6

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->e()J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v5, v0

    add-float/2addr v5, v13

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long/2addr v13, v6

    and-long/2addr v11, v15

    or-long/2addr v13, v11

    invoke-static {v7, v8, v13, v14}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v5

    invoke-static {}, Lcom/zkmnext/gamespace/internal/pn5;->u()Lcom/zkmnext/gamespace/internal/bu3;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lcom/zkmnext/gamespace/internal/p50;->l(Lcom/zkmnext/gamespace/internal/qg4;Lcom/zkmnext/gamespace/internal/bu3;)V

    add-float v1, v4, v0

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v0, v10, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v3, v4, v5}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/m34;

    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/m34;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/m34;->j:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/pf;

    const/16 v5, 0x61

    if-eq v4, v5, :cond_1

    const/16 v5, 0x63

    if-eq v4, v5, :cond_0

    const/16 v5, 0x66

    if-ne v4, v5, :cond_2

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_0
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/l01;->n(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/b30;FLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    move-object/from16 v2, p0

    goto :goto_0

    :cond_3
    :try_start_2
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v2, v10

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v2

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/d5;

    neg-float v3, v10

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw v0
.end method
