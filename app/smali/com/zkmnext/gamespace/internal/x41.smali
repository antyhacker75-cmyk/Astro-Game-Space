.class public abstract Lcom/zkmnext/gamespace/internal/x41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:Lcom/zkmnext/gamespace/internal/za3;

.field public static final g:[[I

.field public static final h:[[F

.field public static final i:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-wide v0, 0xffff3d8bL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/x41;->a:J

    const-wide v2, 0xff8a4dffL

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v2

    sput-wide v2, Lcom/zkmnext/gamespace/internal/x41;->b:J

    const-wide v4, 0xff3d7bffL

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    sput-wide v4, Lcom/zkmnext/gamespace/internal/x41;->c:J

    const-wide v6, 0xffff2a45L

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sput-wide v6, Lcom/zkmnext/gamespace/internal/x41;->d:J

    const-wide v6, 0xff45e3ffL

    invoke-static {v6, v7}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v6

    sput-wide v6, Lcom/zkmnext/gamespace/internal/x41;->e:J

    sget-wide v6, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    new-instance v8, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v8, v6, v7}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v6, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/sb0;

    invoke-direct {v1, v4, v5}, Lcom/zkmnext/gamespace/internal/sb0;-><init>(J)V

    filled-new-array {v8, v6, v0, v1}, [Lcom/zkmnext/gamespace/internal/sb0;

    move-result-object v0

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/o00;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/zkmnext/gamespace/internal/za3;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x7f80000000000000L

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/za3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/x41;->f:Lcom/zkmnext/gamespace/internal/za3;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x7

    const/4 v3, 0x6

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    filled-new-array {v10, v11, v12, v13}, [I

    move-result-object v5

    filled-new-array {v13, v12, v2, v1}, [I

    move-result-object v6

    filled-new-array {v10, v0, v3, v11}, [I

    move-result-object v7

    filled-new-array {v11, v3, v2, v12}, [I

    move-result-object v8

    filled-new-array {v10, v13, v1, v0}, [I

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [[I

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/x41;->g:[[I

    new-array v4, v12, [F

    fill-array-data v4, :array_0

    new-array v5, v12, [F

    fill-array-data v5, :array_1

    new-array v6, v12, [F

    fill-array-data v6, :array_2

    new-array v7, v12, [F

    fill-array-data v7, :array_3

    new-array v8, v12, [F

    fill-array-data v8, :array_4

    new-array v9, v12, [F

    fill-array-data v9, :array_5

    filled-new-array/range {v4 .. v9}, [[F

    move-result-object v4

    sput-object v4, Lcom/zkmnext/gamespace/internal/x41;->h:[[F

    filled-new-array {v10, v13}, [I

    move-result-object v14

    filled-new-array {v13, v12}, [I

    move-result-object v15

    filled-new-array {v12, v11}, [I

    move-result-object v16

    filled-new-array {v11, v10}, [I

    move-result-object v17

    filled-new-array {v0, v1}, [I

    move-result-object v18

    filled-new-array {v1, v2}, [I

    move-result-object v19

    filled-new-array {v2, v3}, [I

    move-result-object v20

    filled-new-array {v3, v0}, [I

    move-result-object v21

    filled-new-array {v10, v0}, [I

    move-result-object v22

    filled-new-array {v13, v1}, [I

    move-result-object v23

    filled-new-array {v12, v2}, [I

    move-result-object v24

    filled-new-array {v11, v3}, [I

    move-result-object v25

    filled-new-array/range {v14 .. v25}, [[I

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/x41;->i:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move/from16 v1, p4

    const v0, -0x2764e56b

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v0

    shl-int v0, v4, v0

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    :cond_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_2

    invoke-virtual {v7, v3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_3

    move v5, v9

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v13, v6, :cond_4

    const/4 v5, 0x0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v13

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v10, v0, 0x180

    const/16 v11, 0x100

    if-ne v10, v11, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v8

    :goto_2
    or-int/2addr v5, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x4

    const/4 v14, 0x0

    if-nez v5, :cond_6

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, Lcom/zkmnext/gamespace/internal/ww0;

    invoke-direct {v10, v13, v3, v14, v11}, Lcom/zkmnext/gamespace/internal/ww0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    new-instance v10, Lcom/zkmnext/gamespace/internal/r41;

    invoke-direct {v10, v13, v8}, Lcom/zkmnext/gamespace/internal/r41;-><init>(Lcom/zkmnext/gamespace/internal/ii;B)V

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v10

    check-cast v16, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v10, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    and-int/lit8 v12, v0, 0x70

    const/16 v15, 0x20

    if-eq v12, v15, :cond_9

    invoke-virtual {v7, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    move v12, v8

    goto :goto_3

    :cond_9
    move v12, v9

    :goto_3
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v11, :cond_a

    move v0, v9

    goto :goto_4

    :cond_a
    move v0, v8

    :goto_4
    or-int/2addr v12, v0

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p0

    invoke-static {v10, v12, v2}, Lcom/zkmnext/gamespace/internal/x41;->l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/lb0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "splash_v1_cap"

    invoke-static {v10, v8, v0}, Lcom/zkmnext/gamespace/internal/hz1;->f(Landroid/content/Context;ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v11, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {v0, v11}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    instance-of v15, v0, Lcom/zkmnext/gamespace/internal/jj4;

    if-nez v15, :cond_d

    move-object v11, v0

    :cond_d
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_f

    if-eq v0, v4, :cond_e

    sget-object v0, Lcom/zkmnext/gamespace/internal/m35;->m:Lcom/zkmnext/gamespace/internal/m35;

    goto :goto_6

    :cond_e
    sget-object v0, Lcom/zkmnext/gamespace/internal/m35;->o:Lcom/zkmnext/gamespace/internal/m35;

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/zkmnext/gamespace/internal/m35;->n:Lcom/zkmnext/gamespace/internal/m35;

    :goto_6
    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object v12, v11

    move-object v11, v10

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_11

    if-ne v10, v6, :cond_12

    :cond_11
    new-instance v10, Lcom/zkmnext/gamespace/internal/vw0;

    const/16 v15, 0x8

    invoke-direct/range {v10 .. v15}, Lcom/zkmnext/gamespace/internal/vw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v7, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v10, v7, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_13

    new-instance v15, Lcom/zkmnext/gamespace/internal/vo4;

    invoke-direct {v15}, Lcom/zkmnext/gamespace/internal/vo4;-><init>()V

    invoke-virtual {v7, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lcom/zkmnext/gamespace/internal/vo4;

    invoke-virtual {v7}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/s41;

    invoke-direct {v0, v13, v12, v8}, Lcom/zkmnext/gamespace/internal/s41;-><init>(Lcom/zkmnext/gamespace/internal/ii;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    new-instance v10, Lcom/zkmnext/gamespace/internal/ko;

    move-object v14, v13

    move-object/from16 v13, v17

    const/16 v17, 0x1

    move-object v11, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/zkmnext/gamespace/internal/ko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x378b9095

    invoke-static {v0, v9, v10, v7}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v6

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v5, 0x0

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_7

    :cond_15
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v6

    if-eqz v6, :cond_16

    new-instance v0, Lcom/zkmnext/gamespace/internal/t41;

    const/4 v5, 0x0

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/t41;-><init>(Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;Lcom/zkmnext/gamespace/internal/xs1;IB)V

    iput-object v0, v6, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_16
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/r45;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xf9c93a7

    invoke-virtual {v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    shl-int v3, v4, v3

    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v5, v4, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v2, v8, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit8 v3, v3, 0x6

    const/4 v8, 0x4

    if-ne v3, v8, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v3, :cond_2

    if-ne v9, v10, :cond_3

    :cond_2
    new-instance v3, Lcom/zkmnext/gamespace/internal/p9;

    invoke-direct {v3, v7, v5, v1, v0}, Lcom/zkmnext/gamespace/internal/p9;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/zkmnext/gamespace/internal/r45;

    sget-object v3, Lcom/zkmnext/gamespace/internal/op;->a:Lcom/zkmnext/gamespace/internal/v53;

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/jh5;

    if-eqz v3, :cond_4

    iget-byte v5, v3, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    invoke-static {v5, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_4
    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/jh5;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/op;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/zkmnext/gamespace/internal/jh5;

    if-eqz v5, :cond_5

    iget-byte v11, v5, Lcom/zkmnext/gamespace/internal/jh5;->i:B

    invoke-static {v11, v4}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    iget-boolean v5, v5, Lcom/zkmnext/gamespace/internal/jh5;->l:Z

    if-eqz v5, :cond_6

    const/high16 v11, 0x40e00000    # 7.0f

    goto :goto_2

    :cond_6
    const v11, 0x3fcccccd    # 1.6f

    :goto_2
    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    if-ne v13, v10, :cond_8

    :cond_7
    new-instance v13, Lcom/zkmnext/gamespace/internal/nl;

    invoke-direct {v13, v9, v8}, Lcom/zkmnext/gamespace/internal/nl;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v2, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v12, v6}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v6

    iget-wide v12, v2, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v13

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    sget-object v14, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v2, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_9

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v2, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_3
    sget-object v14, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v14, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v13}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v12, v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v2, v6}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v6, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v6, v2, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/rf5;

    if-eqz v5, :cond_a

    const v6, 0x3f4ccccd    # 0.8f

    goto :goto_4

    :cond_a
    const v6, 0x3ed70a3d    # 0.42f

    :goto_4
    sget-wide v13, Lcom/zkmnext/gamespace/internal/x41;->e:J

    invoke-static {v6, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    const/16 v29, 0x22

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    sget-object v17, Lcom/zkmnext/gamespace/internal/yn1;->s:Lcom/zkmnext/gamespace/internal/yn1;

    new-instance v6, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v6, v7}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    const/16 v27, 0x0

    const v28, 0xffff70

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v28}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    move-object/from16 v35, v17

    invoke-virtual {v2, v11}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v6

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v6, 0x9

    invoke-direct {v9, v11, v6}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v2, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v6

    const/16 v25, 0x6000

    const v26, 0x1bffc

    move/from16 v19, v4

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object v2, v3

    move-object v3, v6

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v23, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v31, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x1

    move/from16 v30, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v48, v24

    const/16 v24, 0x0

    move-object/from16 v47, v23

    move/from16 v0, v27

    move/from16 v1, v30

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object v3, v2

    move-object/from16 v2, v23

    new-instance v30, Lcom/zkmnext/gamespace/internal/rf5;

    if-eqz v31, :cond_d

    const v4, 0x3f59999a    # 0.85f

    goto :goto_5

    :cond_d
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_5
    sget-wide v5, Lcom/zkmnext/gamespace/internal/x41;->d:J

    invoke-static {v4, v5, v6}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v31

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v33

    new-instance v4, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v4, v1}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v38

    const/16 v45, 0x0

    const v46, 0xffff70

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    move-object/from16 v36, v4

    invoke-direct/range {v30 .. v46}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    invoke-virtual {v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v4

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    move-object/from16 v4, v48

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lcom/zkmnext/gamespace/internal/e6;

    const/16 v4, 0xa

    invoke-direct {v5, v0, v4}, Lcom/zkmnext/gamespace/internal/e6;-><init>(FB)V

    invoke-virtual {v2, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v0, v47

    invoke-static {v0, v5}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v4

    const/16 v25, 0x6000

    const v26, 0x1bffc

    move-object v2, v3

    move-object v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    move-object/from16 v22, v30

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    new-instance v17, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v29 .. v29}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v19

    new-instance v3, Lcom/zkmnext/gamespace/internal/vn1;

    invoke-direct {v3, v1}, Lcom/zkmnext/gamespace/internal/vn1;-><init>(I)V

    invoke-static/range {v28 .. v28}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v23

    const v25, 0x1fffee2

    sget-object v18, Lcom/zkmnext/gamespace/internal/x41;->f:Lcom/zkmnext/gamespace/internal/za3;

    move-object/from16 v22, v3

    move-object/from16 v21, v35

    invoke-direct/range {v17 .. v25}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(Lcom/zkmnext/gamespace/internal/za3;JLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;JI)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/zz4;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x6000

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lcom/zkmnext/gamespace/internal/i3;

    const/16 v2, 0x17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v4, v2}, Lcom/zkmnext/gamespace/internal/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/l01;JFLcom/zkmnext/gamespace/internal/f50;FFJJJFFLcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V
    .locals 46

    move/from16 v8, p5

    move-wide/from16 v9, p11

    move-object/from16 v11, p16

    const/16 v30, 0x0

    cmpg-float v0, v8, v30

    if-lez v0, :cond_f

    iget-object v13, v11, Lcom/zkmnext/gamespace/internal/vo4;->b:[F

    iget-object v14, v11, Lcom/zkmnext/gamespace/internal/vo4;->c:[F

    iget-object v15, v11, Lcom/zkmnext/gamespace/internal/vo4;->d:[F

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/vo4;->e:[F

    const/16 v16, 0x0

    move/from16 v12, v16

    :goto_0
    const/16 v1, 0x8

    const/16 v17, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v18, 0x1

    if-ge v12, v1, :cond_3

    and-int/lit8 v1, v12, 0x1

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    and-int/lit8 v4, v12, 0x2

    move/from16 v29, v2

    if-nez v4, :cond_1

    move v2, v3

    :cond_1
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_2

    move/from16 v3, v29

    :cond_2
    move-wide/from16 v4, p1

    move/from16 v6, p3

    move-object/from16 v0, p4

    invoke-virtual/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/f50;->d(FFFJF[F)V

    aget v1, v7, v16

    aput v1, v13, v12

    aget v1, v7, v18

    aput v1, v14, v12

    aget v1, v7, v17

    aput v1, v15, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v0, p4

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, p6, v2

    if-lez v2, :cond_8

    iget-object v2, v11, Lcom/zkmnext/gamespace/internal/vo4;->f:[F

    iget-object v7, v11, Lcom/zkmnext/gamespace/internal/vo4;->g:[I

    move/from16 v5, v16

    const v44, 0x3ee66666    # 0.45f

    const v45, 0x3f0ccccd    # 0.55f

    :goto_2
    const/4 v3, 0x6

    if-ge v5, v3, :cond_4

    aput v5, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move/from16 v5, v18

    :goto_3
    if-ge v5, v3, :cond_6

    aget v6, v7, v5

    invoke-static {v6, v15}, Lcom/zkmnext/gamespace/internal/x41;->d(I[F)F

    move-result v19

    add-int/lit8 v20, v5, -0x1

    :goto_4
    if-ltz v20, :cond_5

    aget v1, v7, v20

    invoke-static {v1, v15}, Lcom/zkmnext/gamespace/internal/x41;->d(I[F)F

    move-result v1

    cmpl-float v1, v1, v19

    if-lez v1, :cond_5

    add-int/lit8 v1, v20, 0x1

    aget v21, v7, v20

    aput v21, v7, v1

    add-int/lit8 v20, v20, -0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v20, v20, 0x1

    aput v6, v7, v20

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x6

    goto :goto_3

    :cond_6
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/vo4;->a:Lcom/zkmnext/gamespace/internal/pf;

    array-length v5, v7

    move/from16 v6, v16

    :goto_5
    if-ge v6, v5, :cond_9

    aget v11, v7, v6

    sget-object v19, Lcom/zkmnext/gamespace/internal/x41;->g:[[I

    aget-object v19, v19, v11

    sget-object v20, Lcom/zkmnext/gamespace/internal/x41;->h:[[F

    aget-object v11, v20, v11

    aget v3, v11, v16

    aget v20, v11, v18

    aget v11, v11, v17

    iget v4, v0, Lcom/zkmnext/gamespace/internal/f50;->j:F

    mul-float v21, v3, v4

    iget v12, v0, Lcom/zkmnext/gamespace/internal/f50;->k:F

    mul-float v22, v11, v12

    add-float v22, v22, v21

    neg-float v3, v3

    mul-float/2addr v3, v12

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    iget v3, v0, Lcom/zkmnext/gamespace/internal/f50;->l:F

    mul-float v4, v20, v3

    iget v12, v0, Lcom/zkmnext/gamespace/internal/f50;->m:F

    mul-float v21, v11, v12

    sub-float v4, v4, v21

    mul-float v20, v20, v12

    mul-float/2addr v11, v3

    add-float v11, v11, v20

    iget v3, v0, Lcom/zkmnext/gamespace/internal/f50;->n:F

    mul-float v12, v22, v3

    move-object/from16 v20, v2

    iget v2, v0, Lcom/zkmnext/gamespace/internal/f50;->o:F

    mul-float v21, v4, v2

    sub-float v12, v12, v21

    aput v12, v20, v16

    mul-float v22, v22, v2

    mul-float/2addr v4, v3

    add-float v4, v4, v22

    aput v4, v20, v18

    aput v11, v20, v17

    neg-float v2, v12

    const v3, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v3

    mul-float v4, v4, v45

    sub-float/2addr v2, v4

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v11, v3, v2, v12, v4}, Lcom/zkmnext/gamespace/internal/gf0;->y(FFFFF)F

    move-result v2

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    aget v3, v19, v16

    aget v11, v13, v3

    aget v3, v14, v3

    invoke-virtual {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->j(FF)V

    aget v3, v19, v18

    aget v11, v13, v3

    aget v3, v14, v3

    invoke-virtual {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    aget v3, v19, v17

    aget v11, v13, v3

    aget v3, v14, v3

    invoke-virtual {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    const/4 v3, 0x3

    aget v3, v19, v3

    aget v11, v13, v3

    aget v3, v14, v3

    invoke-virtual {v1, v11, v3}, Lcom/zkmnext/gamespace/internal/pf;->i(FF)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->f()V

    aget v3, v20, v17

    const/16 v30, 0x0

    cmpl-float v3, v3, v30

    if-lez v3, :cond_7

    mul-float v3, v2, v44

    add-float v3, v3, v45

    goto :goto_6

    :cond_7
    const v3, 0x3e6147ae    # 0.22f

    :goto_6
    mul-float v25, p6, v3

    move-wide/from16 v11, p7

    move v3, v5

    move-wide/from16 v4, p9

    invoke-static {v4, v5, v11, v12, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x38

    const/16 v26, 0x0

    move-object/from16 v21, p0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v28}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v6, v6, 0x1

    move v5, v3

    move-object/from16 v2, v20

    goto/16 :goto_5

    :cond_8
    const v44, 0x3ee66666    # 0.45f

    const v45, 0x3f0ccccd    # 0.55f

    :cond_9
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v9, v10, v0, v1, v3}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    move/from16 v2, v16

    :goto_7
    const/16 v3, 0xc

    const/16 v6, 0x20

    if-ge v2, v3, :cond_d

    sget-object v3, Lcom/zkmnext/gamespace/internal/x41;->i:[[I

    aget-object v3, v3, v2

    int-to-float v7, v2

    const/high16 v11, 0x41400000    # 12.0f

    div-float/2addr v7, v11

    mul-float v7, v7, v45

    add-float v11, v7, v44

    invoke-static {v8, v7, v11}, Lcom/zkmnext/gamespace/internal/x41;->k(FFF)F

    move-result v7

    invoke-static {v7}, Lcom/zkmnext/gamespace/internal/x41;->h(F)F

    move-result v7

    const/16 v30, 0x0

    cmpg-float v11, v7, v30

    if-lez v11, :cond_c

    aget v11, v3, v16

    aget v12, v13, v11

    aget v11, v14, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    const-wide v19, 0xffffffffL

    int-to-long v4, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v4, v6

    and-long v11, v11, v19

    or-long v34, v4, v11

    shr-long v4, v34, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aget v11, v3, v18

    aget v11, v13, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v11, v4

    mul-float/2addr v11, v7

    add-float/2addr v11, v5

    and-long v4, v34, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aget v12, v3, v18

    aget v12, v14, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v12, v4

    mul-float/2addr v12, v7

    add-float/2addr v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v4, v6

    and-long v11, v11, v19

    or-long v36, v4, v11

    aget v4, v3, v16

    aget v4, v15, v4

    aget v3, v3, v18

    aget v3, v15, v3

    add-float/2addr v4, v3

    const/16 v30, 0x0

    cmpl-float v3, v4, v30

    if-lez v3, :cond_a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_a
    move/from16 v3, v44

    :goto_8
    mul-float v3, v3, p14

    move-object/from16 v4, p15

    iget-boolean v5, v4, Lcom/zkmnext/gamespace/internal/m35;->i:Z

    if-eqz v5, :cond_b

    const v5, 0x3e23d70a    # 0.16f

    mul-float/2addr v5, v3

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const/high16 v38, 0x40c00000    # 6.0f

    mul-float v38, v38, p13

    const/16 v42, 0xc

    const/16 v43, 0xe0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v31, p0

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_b
    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v3

    invoke-static {v5, v9, v10}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const v38, 0x4019999a    # 2.4f

    mul-float v38, v38, p13

    const/16 v42, 0xc

    const/16 v43, 0xe0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v31, p0

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    const v5, 0x3f733333    # 0.95f

    mul-float/2addr v3, v5

    invoke-static {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const/16 v42, 0x0

    const/16 v43, 0x1e0

    move/from16 v38, p13

    invoke-static/range {v31 .. v43}, Lcom/zkmnext/gamespace/internal/l01;->U(Lcom/zkmnext/gamespace/internal/l01;JJJFILcom/zkmnext/gamespace/internal/d5;FII)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_d
    const-wide v19, 0xffffffffL

    move/from16 v0, v16

    const/16 v1, 0x8

    :goto_9
    if-ge v0, v1, :cond_f

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v8, v2

    if-ltz v2, :cond_f

    aget v2, v15, v0

    const/16 v30, 0x0

    cmpl-float v2, v2, v30

    if-lez v2, :cond_e

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_e
    move/from16 v2, v44

    :goto_a
    mul-float v2, v2, p14

    sget-wide v3, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v2, v5

    invoke-static {v2, v3, v4}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v32

    const/high16 v34, 0x3fc00000    # 1.5f

    mul-float v34, v34, p13

    aget v2, v13, v0

    aget v3, v14, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long v2, v2, v19

    or-long v35, v4, v2

    const/16 v39, 0xc

    const/16 v40, 0x38

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v31, p0

    invoke-static/range {v31 .. v40}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method public static final d(I[F)F
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/x41;->g:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x0

    aget v0, p0, v0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    aget v1, p1, v1

    add-float/2addr v0, v1

    const/4 v1, 0x2

    aget v1, p0, v1

    aget v1, p1, v1

    add-float/2addr v0, v1

    const/4 v1, 0x3

    aget p0, p0, v1

    aget p0, p1, p0

    add-float/2addr v0, p0

    return v0
.end method

.method public static e(FFLcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/m35;FFFFLcom/zkmnext/gamespace/internal/b30;Lcom/zkmnext/gamespace/internal/d5;I)V
    .locals 25

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p9

    :goto_0
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    mul-float v1, p0, p4

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3ecccccd    # 0.4f

    move/from16 v4, p1

    invoke-static {v4, v3, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v8

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v15

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v1

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v3

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v3, v15, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/d5;

    const v4, 0x3e99999a    # 0.3f

    const-wide/16 v9, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v4, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    invoke-interface/range {p2 .. p2}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v23

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v4

    invoke-interface {v4}, Lcom/zkmnext/gamespace/internal/p50;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v3, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v4, Lcom/zkmnext/gamespace/internal/d5;

    move/from16 v11, p7

    invoke-virtual {v4, v11, v9, v10}, Lcom/zkmnext/gamespace/internal/d5;->v(FJ)V

    if-eqz v0, :cond_2

    move-object/from16 v0, p3

    iget-boolean v0, v0, Lcom/zkmnext/gamespace/internal/m35;->h:Z

    if-eqz v0, :cond_2

    const v11, 0x3e23d70a    # 0.16f

    mul-float v11, v11, p6

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const/high16 v17, 0x40900000    # 4.5f

    mul-float v17, v17, p5

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v12, v16

    const/16 v13, 0xc

    const/16 v14, 0x20

    move-object/from16 v6, p2

    move-object/from16 v7, p8

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    const v11, 0x3eae147b    # 0.34f

    mul-float v11, v11, p6

    new-instance v16, Lcom/zkmnext/gamespace/internal/e65;

    const v17, 0x400ccccd    # 2.2f

    mul-float v17, v17, p5

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    move-object/from16 v12, v16

    const/16 v13, 0xc

    const/16 v14, 0x20

    move-object/from16 v6, p2

    move-object/from16 v7, p8

    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V

    :cond_2
    new-instance v12, Lcom/zkmnext/gamespace/internal/e65;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-wide v13, v1

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move/from16 v1, p5

    move-object v0, v12

    :try_start_2
    invoke-direct/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v1, v13

    const/4 v13, 0x0

    const/16 v14, 0x60

    move-object/from16 v6, p2

    move/from16 v11, p6

    move-object v3, v7

    move-object/from16 v7, p8

    :try_start_3
    invoke-static/range {v6 .. v14}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v0

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    move-wide/from16 v4, v23

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v7

    move-wide v1, v13

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    move-wide/from16 v4, v23

    :try_start_5
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-interface {v6}, Lcom/zkmnext/gamespace/internal/p50;->j()V

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/r50;->H(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0
.end method

.method public static final f(FFFJLcom/zkmnext/gamespace/internal/l01;)V
    .locals 21

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v15, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v15

    if-gez v1, :cond_0

    mul-float v4, p0, p2

    invoke-static/range {p1 .. p1}, Lcom/zkmnext/gamespace/internal/x41;->i(F)F

    move-result v2

    mul-float/2addr v4, v2

    invoke-interface/range {p5 .. p5}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v11

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->x()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/p50;->k()V

    :try_start_0
    iget-object v1, v11, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    const v2, 0x3e99999a    # 0.3f

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v15, v2, v5, v6}, Lcom/zkmnext/gamespace/internal/d5;->w(FFJ)V

    sub-float v1, v15, p1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    move-wide/from16 v7, p3

    invoke-static {v2, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v2

    new-instance v14, Lcom/zkmnext/gamespace/internal/e65;

    const v7, 0x3db851ec    # 0.09f

    mul-float v7, v7, p0

    mul-float/2addr v7, v1

    add-float/2addr v15, v7

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/zkmnext/gamespace/internal/e65;-><init>(FFIILcom/zkmnext/gamespace/internal/d5;I)V

    const/16 v9, 0xc

    const/16 v10, 0x28

    const/4 v7, 0x0

    move-object/from16 v1, p5

    move-object v8, v14

    invoke-static/range {v1 .. v10}, Lcom/zkmnext/gamespace/internal/l01;->l(Lcom/zkmnext/gamespace/internal/l01;JFJFLcom/zkmnext/gamespace/internal/q00;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v11, v12, v13}, Lcom/zkmnext/gamespace/internal/ds;->p(Lcom/zkmnext/gamespace/internal/r50;J)V

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public static final g(Lcom/zkmnext/gamespace/internal/l01;JFFLcom/zkmnext/gamespace/internal/f50;JFFFILcom/zkmnext/gamespace/internal/m35;Lcom/zkmnext/gamespace/internal/vo4;)V
    .locals 27

    move-wide/from16 v0, p6

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v5, p9, v5

    if-lez v5, :cond_d

    const/16 v24, 0x0

    cmpg-float v6, p4, v24

    if-lez v6, :cond_d

    iget-object v13, v4, Lcom/zkmnext/gamespace/internal/vo4;->e:[F

    iget-byte v14, v3, Lcom/zkmnext/gamespace/internal/m35;->d:B

    invoke-interface/range {p0 .. p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v6

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/r50;->q()Lcom/zkmnext/gamespace/internal/p50;

    move-result-object v6

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/kc;->c(Lcom/zkmnext/gamespace/internal/p50;)Landroid/graphics/Canvas;

    move-result-object v25

    iget-object v6, v4, Lcom/zkmnext/gamespace/internal/vo4;->h:Landroid/graphics/Paint;

    const/4 v15, 0x1

    move/from16 v9, p11

    if-ne v9, v15, :cond_0

    move/from16 v22, v15

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v10, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v10, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    if-eqz v22, :cond_1

    const v10, 0x3f733333    # 0.95f

    goto :goto_1

    :cond_1
    const v10, 0x3e99999a    # 0.3f

    :goto_1
    mul-float v10, v10, p9

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v22, :cond_2

    move/from16 v10, v16

    goto :goto_2

    :cond_2
    const v10, 0x3f333333    # 0.7f

    :goto_2
    mul-float v10, v10, p8

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v4, Lcom/zkmnext/gamespace/internal/vo4;->p:[F

    array-length v11, v10

    shl-int/lit8 v12, v14, 0x2

    if-ge v11, v12, :cond_3

    new-array v10, v12, [F

    iput-object v10, v4, Lcom/zkmnext/gamespace/internal/vo4;->p:[F

    :cond_3
    if-ltz v14, :cond_7

    move/from16 v17, v24

    move/from16 v18, v17

    move/from16 v19, v18

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x2

    :goto_3
    int-to-float v4, v11

    const v20, 0x40c90fdb

    mul-float v4, v4, v20

    int-to-float v5, v14

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v8, v4

    mul-float v8, v8, p4

    const/4 v9, 0x0

    move-object v2, v10

    move v4, v11

    move v5, v12

    move/from16 v15, v22

    const/16 v21, 0x0

    const/16 v23, 0x1

    move-wide/from16 v10, p1

    move/from16 v12, p3

    move-object/from16 v22, v6

    move-object/from16 v6, p5

    invoke-virtual/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f50;->d(FFFJF[F)V

    if-lez v4, :cond_6

    aget v6, v13, v26

    add-float v6, v6, v17

    cmpl-float v6, v6, v24

    if-lez v6, :cond_4

    move/from16 v7, v23

    goto :goto_4

    :cond_4
    move/from16 v7, v21

    :goto_4
    if-ne v7, v15, :cond_6

    if-eqz v15, :cond_5

    add-int/lit8 v12, v5, 0x1

    aput v18, v2, v5

    add-int/lit8 v6, v5, 0x2

    aput v19, v2, v12

    add-int/lit8 v12, v5, 0x3

    aget v7, v13, v21

    aput v7, v2, v6

    add-int/lit8 v5, v5, 0x4

    aget v6, v13, v23

    aput v6, v2, v12

    goto :goto_5

    :cond_5
    aget v9, v13, v21

    aget v10, v13, v23

    move/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v11, v22

    move-object/from16 v6, v25

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v7, v11

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v7, v22

    move-object/from16 v6, v25

    :goto_6
    aget v18, v13, v21

    aget v19, v13, v23

    aget v17, v13, v26

    if-eq v4, v14, :cond_8

    add-int/lit8 v4, v4, 0x1

    move-object v10, v2

    move v11, v4

    move v12, v5

    move-object/from16 v25, v6

    move-object v6, v7

    move/from16 v22, v15

    goto :goto_3

    :cond_7
    move-object v7, v6

    move-object v2, v10

    move/from16 v23, v15

    move/from16 v15, v22

    move-object/from16 v6, v25

    const/16 v21, 0x0

    const/16 v26, 0x2

    move/from16 v5, v21

    :cond_8
    if-lez v5, :cond_9

    move/from16 v4, v21

    invoke-virtual {v6, v2, v4, v5, v7}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    :cond_9
    sget-wide v4, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v0, v1, v4, v5, v2}, Lcom/zkmnext/gamespace/internal/s00;->F(JJF)J

    move-result-wide v0

    iget-byte v2, v3, Lcom/zkmnext/gamespace/internal/m35;->e:B

    int-to-float v3, v2

    const v4, 0x3f79999a    # 0.975f

    div-float/2addr v4, v3

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v5, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_c

    int-to-float v14, v5

    mul-float v8, v14, v4

    sub-float v8, p10, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, p4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, p4

    const/4 v9, 0x0

    move/from16 v12, p3

    move/from16 v17, v2

    move/from16 v18, v3

    move-object v2, v6

    move-object v3, v7

    move v7, v10

    move-wide/from16 v10, p1

    move-object/from16 v6, p5

    invoke-virtual/range {v6 .. v13}, Lcom/zkmnext/gamespace/internal/f50;->d(FFFJF[F)V

    aget v6, v13, v26

    cmpl-float v6, v6, v24

    if-lez v6, :cond_a

    move/from16 v7, v23

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    if-ne v7, v15, :cond_b

    div-float v14, v14, v18

    sub-float v6, v16, v14

    mul-float v7, p9, v6

    invoke-static {v7, v0, v1}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v21, 0x0

    aget v7, v13, v21

    aget v8, v13, v23

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x400ccccd    # 2.2f

    move/from16 v11, p8

    invoke-static {v6, v10, v9, v11}, Lcom/zkmnext/gamespace/internal/tz3;->A(FFFF)F

    move-result v6

    invoke-virtual {v2, v7, v8, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    move-object v6, v2

    move-object v7, v3

    move/from16 v2, v17

    move/from16 v3, v18

    goto :goto_7

    :cond_c
    move-object v3, v7

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    :cond_d
    return-void
.end method

.method public static final h(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lcom/zkmnext/gamespace/internal/gg1;->x(FFFF)F

    move-result p0

    return p0
.end method

.method public static final i(F)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lcom/zkmnext/gamespace/internal/aw3;->o(FFF)F

    move-result p0

    sub-float p0, v1, p0

    invoke-static {p0, p0, p0, v1}, Lcom/zkmnext/gamespace/internal/tz3;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static final j(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x4b7fffff    # 1.6777215E7f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final k(FFF)F
    .locals 2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, p1, p0, v0, v1}, Lcom/zkmnext/gamespace/internal/gf0;->v(FFFFF)F

    move-result p0

    return p0
.end method

.method public static final l(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/ul4;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/h41;->i:Lcom/zkmnext/gamespace/internal/h41;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vl4;->n:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v3, p1, Lcom/zkmnext/gamespace/internal/pp0;->i:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1002d6

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_9

    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vl4;->i:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f1002c0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v4, Lcom/zkmnext/gamespace/internal/vl4;->j:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f1002c4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v3, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p1, v3, :cond_3

    iget-boolean p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const p1, 0x7f1002c2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f1002c1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vl4;->p:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f1002be

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vl4;->r:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f1002c6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vl4;->s:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f1002bf

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object v1, Lcom/zkmnext/gamespace/internal/vl4;->k:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f1002c5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p1, p2, Lcom/zkmnext/gamespace/internal/ul4;->a:Ljava/util/List;

    sget-object p2, Lcom/zkmnext/gamespace/internal/vl4;->q:Lcom/zkmnext/gamespace/internal/vl4;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const p1, 0x7f1002c7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object p2, Lcom/zkmnext/gamespace/internal/aa4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->g()Z

    move-result p2

    if-nez p2, :cond_a

    move-object p2, v0

    goto :goto_0

    :cond_a
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/zkmnext/gamespace/internal/wl4;->a:Lcom/zkmnext/gamespace/internal/wl4;

    const-string v1, "rt_ram"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1002d8

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "rt_prio"

    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1002da

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, Lcom/zkmnext/gamespace/internal/pp0;->o:Lcom/zkmnext/gamespace/internal/pp0;

    if-ne p1, v1, :cond_d

    const p1, 0x7f1002d9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object p1, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v1, "nr_bglimit"

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v1, v3}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    const p1, 0x7f1002d7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {}, Lcom/zkmnext/gamespace/internal/aa4;->f()Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "rt_sched"

    invoke-static {p0, p1}, Lcom/zkmnext/gamespace/internal/wl4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    const p1, 0x7f1002db

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10

    const p1, 0x7f1002c3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_10
    invoke-static {v2, p2}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_11
    :goto_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/e12;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    sget-boolean p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->F:Z

    sget-object p1, Lcom/zkmnext/gamespace/feature/gamespace/GameDetectorService;->G:Ljava/lang/String;

    if-eqz p1, :cond_17

    :cond_12
    :try_start_0
    sget-object p2, Lcom/zkmnext/gamespace/internal/m22;->a:Lcom/zkmnext/gamespace/internal/m22;

    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/m22;->Q(Landroid/content/Context;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object p2, p1

    new-instance p1, Lcom/zkmnext/gamespace/internal/jj4;

    invoke-direct {p1, p2}, Lcom/zkmnext/gamespace/internal/jj4;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p2, p1, Lcom/zkmnext/gamespace/internal/jj4;

    if-eqz p2, :cond_13

    const/4 p1, 0x0

    :cond_13
    check-cast p1, Lcom/zkmnext/gamespace/internal/f12;

    if-eqz p1, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p2, p1, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    if-eqz p2, :cond_14

    const p2, 0x7f1002dd

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-boolean p2, p1, Lcom/zkmnext/gamespace/internal/f12;->b:Z

    if-eqz p2, :cond_15

    const p2, 0x7f1002de

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget p2, p1, Lcom/zkmnext/gamespace/internal/f12;->f:I

    if-lez p2, :cond_16

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f1002df

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-boolean p1, p1, Lcom/zkmnext/gamespace/internal/f12;->c:Z

    if-eqz p1, :cond_17

    const p1, 0x7f1002dc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v2, v0}, Lcom/zkmnext/gamespace/internal/rb0;->c0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v2
.end method
