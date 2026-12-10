.class public abstract Lcom/zkmnext/gamespace/internal/ls0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xf21b2243L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ls0;->a:J

    const-wide v0, 0xf0292c39L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ls0;->b:J

    const-wide v0, 0xf5353847L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ls0;->c:J

    const-wide v0, 0xf5242632L

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ls0;->d:J

    const-wide v0, 0xffff407cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v0

    sput-wide v0, Lcom/zkmnext/gamespace/internal/ls0;->e:J

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/zkmnext/gamespace/internal/ls0;->f:[J

    return-void

    :array_0
    .array-data 8
        0xffffffffL
        0xffffd54fL
        0xff4fc3f7L
        0xff81c784L
        0xffff80abL
        0xffffb74dL
    .end array-data
.end method

.method public static final a(IJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p4

    const v1, -0x5e4c5b0e

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual/range {p4 .. p5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v25, p0, v2

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v4

    const/16 v5, 0x10

    shl-int/2addr v5, v4

    or-int v25, v25, v5

    and-int/lit8 v1, v25, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/16 v30, 0x1

    if-eq v1, v4, :cond_0

    move/from16 v1, v30

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v0, v4, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v12, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/ib5;->X(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v8, v5}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v8

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v0, v7}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v0, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_1
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v9, v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v0, v8}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v0, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v26, 0x13

    const/16 v27, 0xe

    if-nez v7, :cond_2

    const v7, 0x2591970c

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v7, v8}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v4

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const-string v0, "Enter game shorthand and it will not be cleared automatically when exiting"

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-wide v2, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v21, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6186

    move-object/from16 v31, v21

    move-object/from16 v21, p4

    invoke-static/range {v0 .. v24}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v21

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v31, v12

    const v1, -0x735c5cea

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_2
    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v2, Lcom/zkmnext/gamespace/internal/rf5;

    invoke-static/range {v27 .. v27}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v5

    invoke-static/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    const/16 v17, 0x0

    const v18, 0xfdfffc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    invoke-direct/range {v2 .. v18}, Lcom/zkmnext/gamespace/internal/rf5;-><init>(JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;IJLcom/zkmnext/gamespace/internal/wa3;I)V

    new-instance v14, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v3, Lcom/zkmnext/gamespace/internal/ls0;->e:J

    invoke-direct {v14, v3, v4}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    move-object/from16 v11, v31

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v15}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x431b0000    # 155.0f

    invoke-static {v1, v3, v4}, Lcom/zkmnext/gamespace/internal/zy4;->j(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v1, v3, v12}, Lcom/zkmnext/gamespace/internal/pd;->X(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/sq4;Z)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    and-int/lit8 v25, v25, 0x6

    or-int/lit8 v17, v25, 0x30

    const/16 v18, 0x6000

    const v19, 0xbfd8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    move-object v5, v2

    move-object/from16 v0, p5

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v19}, Lcom/zkmnext/gamespace/internal/pd;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/um3;ZZLcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/r13;Lcom/zkmnext/gamespace/internal/q13;ZIILcom/zkmnext/gamespace/internal/xt5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v0, v16

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/zkmnext/gamespace/internal/cs0;

    const/4 v7, 0x0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p5

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/cs0;-><init>(Ljava/lang/String;JLcom/zkmnext/gamespace/internal/it1;B)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_4
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/or0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pa3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p7

    move/from16 v15, p8

    const v0, 0x17d5542a

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v15, v2

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_0

    or-int/lit16 v0, v0, 0x6000

    goto :goto_0

    :cond_0
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_1

    move/from16 v3, p4

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v3, p4

    :goto_1
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_2

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    move-object/from16 v7, p5

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x10000

    shl-int/2addr v9, v8

    or-int/2addr v0, v9

    :goto_2
    move-object/from16 v14, p6

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x80000

    shl-int/2addr v9, v8

    or-int v32, v0, v9

    const v0, 0x92413

    and-int v0, v32, v0

    const v8, 0x92412

    if-eq v0, v8, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v8, v32, 0x1

    invoke-virtual {v13, v8, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_4

    const/16 v33, 0x0

    goto :goto_4

    :cond_4
    move/from16 v33, v3

    :goto_4
    if-eqz v5, :cond_5

    const/16 v34, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v34, v7

    :goto_5
    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Landroid/content/Context;

    iget-object v0, v1, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    iget-wide v2, v1, Lcom/zkmnext/gamespace/internal/or0;->d:J

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    const-wide/16 v11, 0x0

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v0, :cond_6

    if-ne v5, v8, :cond_7

    :cond_6
    new-instance v0, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-direct {v0, v11, v12}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v5

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v0

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    move-wide/from16 p4, v11

    const-string v11, ""

    if-nez v0, :cond_8

    if-ne v9, v8, :cond_a

    :cond_8
    cmp-long v0, v2, p4

    if-lez v0, :cond_9

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v9, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v0, v9, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_9
    move-object v9, v11

    :goto_6
    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    sget-object v9, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    and-int/lit8 v2, v32, 0x6

    const/4 v7, 0x4

    if-ne v2, v7, :cond_b

    const/16 v18, 0x1

    goto :goto_7

    :cond_b
    const/16 v18, 0x0

    :goto_7
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_c

    if-eq v3, v8, :cond_c

    move-object/from16 v10, p2

    goto :goto_8

    :cond_c
    new-instance v3, Lcom/zkmnext/gamespace/internal/l;

    const/16 v12, 0x1d

    move-object/from16 v10, p2

    invoke-direct {v3, v10, v1, v12}, Lcom/zkmnext/gamespace/internal/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v33, :cond_d

    const/high16 v19, 0x41000000    # 8.0f

    goto :goto_9

    :cond_d
    const/high16 v19, 0x41400000    # 12.0f

    :goto_9
    invoke-static/range {v19 .. v19}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    if-eqz v33, :cond_e

    const-wide v21, 0xff30333fL

    invoke-static/range {v21 .. v22}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v12

    goto :goto_a

    :cond_e
    sget-wide v12, Lcom/zkmnext/gamespace/internal/ls0;->b:J

    :goto_a
    sget-object v3, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v0, v12, v13, v3}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-wide v12, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    const v3, 0x3da3d70a    # 0.08f

    move/from16 v21, v2

    invoke-static {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    if-eqz v33, :cond_f

    const/high16 v18, 0x41000000    # 8.0f

    goto :goto_b

    :cond_f
    const/high16 v18, 0x41400000    # 12.0f

    :goto_b
    invoke-static/range {v18 .. v18}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v3

    move-wide/from16 v22, v12

    const v13, 0x3f333333    # 0.7f

    invoke-static {v0, v13, v1, v2, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    move-object/from16 v12, p7

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v8, :cond_11

    :cond_10
    new-instance v2, Lcom/zkmnext/gamespace/internal/yd0;

    const/16 v1, 0x9

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/yd0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/s16;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-virtual {v12, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v8, :cond_13

    :cond_12
    new-instance v2, Lcom/zkmnext/gamespace/internal/zq0;

    const/4 v1, 0x7

    invoke-direct {v2, v5, v1}, Lcom/zkmnext/gamespace/internal/zq0;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-virtual {v12, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lcom/zkmnext/gamespace/internal/xs1;

    new-instance v0, Lcom/zkmnext/gamespace/internal/ks0;

    const/4 v5, 0x0

    move-object v1, v4

    move-object v4, v2

    move-object v2, v10

    move-object v10, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ks0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v0

    move-object v0, v3

    invoke-static {v10, v0, v1}, Lcom/zkmnext/gamespace/internal/u95;->a(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    if-eqz v33, :cond_14

    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_c

    :cond_14
    const/high16 v4, 0x41200000    # 10.0f

    :goto_c
    invoke-static {v1, v4}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v4, Lcom/zkmnext/gamespace/internal/vi3;->i:Lcom/zkmnext/gamespace/internal/ws;

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->x:Lcom/zkmnext/gamespace/internal/j;

    const/4 v2, 0x0

    invoke-static {v4, v5, v12, v2}, Lcom/zkmnext/gamespace/internal/hc0;->a(Lcom/zkmnext/gamespace/internal/zs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v4

    iget-wide v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v10

    invoke-static {v12, v1}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    sget-object v13, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v13, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    sget-object v14, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    if-eqz v13, :cond_15

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_d
    sget-object v13, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v13, v12, v4}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v12, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v10, v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v5, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v12, v5}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v15, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    const/16 v35, 0xd

    if-eqz v33, :cond_19

    const/high16 v36, 0x40c00000    # 6.0f

    const v1, 0x50bab777

    invoke-virtual {v12, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v1

    iget-wide v2, v12, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v3

    invoke-static {v12, v9}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    move-object/from16 v40, v8

    iget-boolean v8, v12, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v12, v14}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_e
    invoke-static {v13, v12, v1}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v2, v12, v10, v12, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    invoke-static {v15, v12, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v30, "mov"

    const-string v31, "m4v"

    const-string v26, "mp4"

    const-string v27, "webm"

    const-string v28, "mkv"

    const-string v29, "3gp"

    filled-new-array/range {v26 .. v31}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/nt;->Q0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v1, v3, v11}, Lcom/zkmnext/gamespace/internal/v55;->Y0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-static/range {v36 .. v36}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    const/16 v12, 0x180

    move-object v3, v13

    const/4 v13, 0x0

    move-object/from16 v42, v9

    sget-object v9, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    move-object/from16 v11, p7

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v17, v14

    move-object/from16 v44, v15

    move/from16 v38, v21

    move-wide/from16 v14, v22

    move v10, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static/range {v7 .. v13}, Lcom/zkmnext/gamespace/internal/ls0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v11

    if-eqz v10, :cond_18

    const v7, -0x8fc3671

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object v7, Lcom/zkmnext/gamespace/internal/dw3;->m:Lcom/zkmnext/gamespace/internal/qu2;

    if-nez v7, :cond_17

    new-instance v21, Lcom/zkmnext/gamespace/internal/pu2;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Rounded.PlayCircle"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lcom/zkmnext/gamespace/internal/pu2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-boolean v7, Lcom/zkmnext/gamespace/internal/fr5;->a:Z

    new-instance v7, Lcom/zkmnext/gamespace/internal/q25;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/sb0;->b:J

    invoke-direct {v7, v8, v9}, Lcom/zkmnext/gamespace/internal/q25;-><init>(J)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12}, Lcom/zkmnext/gamespace/internal/ds;->i(FF)Lcom/zkmnext/gamespace/internal/p44;

    move-result-object v22

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x41400000    # 12.0f

    const v23, 0x40cf5c29    # 6.48f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    move-object/from16 v8, v22

    const v9, 0x408f5c29    # 4.48f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8, v9, v10, v10, v10}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, -0x3f70a3d7    # -4.48f

    const/high16 v11, -0x3ee00000    # -10.0f

    invoke-virtual {v8, v10, v9, v10, v11}, Lcom/zkmnext/gamespace/internal/p44;->k(FFFF)V

    const v9, 0x418c28f6    # 17.52f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v8, v9, v12, v1, v12}, Lcom/zkmnext/gamespace/internal/p44;->j(FFFF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    const/high16 v1, 0x41180000    # 9.5f

    const v9, 0x416ab852    # 14.67f

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/p44;->i(FF)V

    const v1, 0x411547ae    # 9.33f

    invoke-virtual {v8, v1}, Lcom/zkmnext/gamespace/internal/p44;->m(F)V

    const v27, 0x3fc51eb8    # 1.54f

    const v28, -0x40a8f5c3    # -0.84f

    const/16 v23, 0x0

    const v24, -0x40b5c28f    # -0.79f

    const v25, 0x3f6147ae    # 0.88f

    const v26, -0x405d70a4    # -1.27f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, 0x4084cccd    # 4.15f

    const v9, 0x402ae148    # 2.67f

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/16 v27, 0x0

    const v28, 0x3fd70a3d    # 1.68f

    const v23, 0x3f1c28f6    # 0.61f

    const v24, 0x3ec7ae14    # 0.39f

    const v25, 0x3f1c28f6    # 0.61f

    const v26, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->d(FFFFFF)V

    const v1, -0x3f7b3333    # -4.15f

    invoke-virtual {v8, v1, v9}, Lcom/zkmnext/gamespace/internal/p44;->h(FF)V

    const/high16 v27, 0x41180000    # 9.5f

    const v28, 0x416ab852    # 14.67f

    const v23, 0x4126147b    # 10.38f

    const v24, 0x417f0a3d    # 15.94f

    const/high16 v25, 0x41180000    # 9.5f

    const v26, 0x41775c29    # 15.46f

    invoke-virtual/range {v22 .. v28}, Lcom/zkmnext/gamespace/internal/p44;->c(FFFFFF)V

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/p44;->b()V

    iget-object v1, v8, Lcom/zkmnext/gamespace/internal/p44;->b:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v30}, Lcom/zkmnext/gamespace/internal/pu2;->a(Lcom/zkmnext/gamespace/internal/pu2;Ljava/util/List;ILcom/zkmnext/gamespace/internal/q25;Lcom/zkmnext/gamespace/internal/q25;FIIFI)V

    invoke-virtual/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/pu2;->b()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    sput-object v7, Lcom/zkmnext/gamespace/internal/dw3;->m:Lcom/zkmnext/gamespace/internal/qu2;

    :cond_17
    sget-object v1, Lcom/zkmnext/gamespace/internal/u21;->p:Lcom/zkmnext/gamespace/internal/g00;

    sget-object v8, Lcom/zkmnext/gamespace/internal/m20;->a:Lcom/zkmnext/gamespace/internal/m20;

    move-object/from16 v9, v42

    invoke-virtual {v8, v9, v1}, Lcom/zkmnext/gamespace/internal/m20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/jb;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v1, v8}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v13, 0xc30

    const/4 v14, 0x0

    const-string v8, "Video"

    move-object v12, v9

    move-object v9, v1

    move-object v1, v12

    move-object/from16 v12, p7

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    const/4 v7, 0x0

    goto :goto_f

    :cond_18
    move-object/from16 v1, v42

    const/4 v7, 0x0

    const v8, -0x1688c631

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_f
    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v0, v1

    move-object v1, v3

    move-object v6, v5

    move-object/from16 v43, v17

    move/from16 v3, v38

    move-object v5, v2

    move-object/from16 v2, v37

    goto/16 :goto_13

    :cond_19
    move-object/from16 v40, v8

    move-object v1, v9

    move-object v3, v10

    move-object v2, v13

    move-object v8, v14

    move-object/from16 v44, v15

    move/from16 v38, v21

    move-wide/from16 v14, v22

    const/high16 v36, 0x40c00000    # 6.0f

    move-object v13, v12

    const v9, -0x395c2bf1

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->v:Lcom/zkmnext/gamespace/internal/j;

    sget-object v12, Lcom/zkmnext/gamespace/internal/vi3;->g:Lcom/zkmnext/gamespace/internal/vs;

    const/16 v7, 0x30

    invoke-static {v12, v11, v13, v7}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v7

    iget-wide v11, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v13, v10}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v9, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_10
    invoke-static {v2, v13, v7}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v3, v13, v5}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v7, v44

    invoke-static {v7, v13, v10}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    invoke-static {}, Lcom/zkmnext/gamespace/internal/q00;->v()Lcom/zkmnext/gamespace/internal/qu2;

    move-result-object v7

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v9

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10, v14, v15}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    const/16 v13, 0xdb0

    move-wide/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v43, v8

    const/4 v8, 0x0

    move-object/from16 v12, p7

    move-object/from16 v42, v1

    move-object/from16 v39, v2

    move-object/from16 v41, v3

    move-object/from16 v45, v5

    move-wide/from16 v1, v22

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v15, 0x3f333333    # 0.7f

    invoke-static/range {v7 .. v14}, Lcom/zkmnext/gamespace/internal/yt2;->a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    move-object v13, v12

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1b

    const v7, -0x3a7086f8

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static/range {v35 .. v35}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v9

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v42

    invoke-static/range {v18 .. v23}, Lcom/zkmnext/gamespace/internal/ib5;->a0(Lcom/zkmnext/gamespace/internal/um3;FFFFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    move-object/from16 v1, v18

    const/16 v30, 0x0

    const v31, 0x3ffe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, v16

    move-object/from16 v7, v17

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x61b0

    move-object/from16 v28, p7

    move-object/from16 v44, v2

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v28

    goto :goto_11

    :cond_1b
    move-object/from16 v44, v16

    move-object/from16 v1, v42

    const v7, -0x3a6eea0a

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_11
    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/or0;->b:Ljava/lang/String;

    iget-wide v9, v0, Lcom/zkmnext/gamespace/internal/or0;->e:J

    invoke-static {v9, v10}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v9

    const/16 v11, 0xe

    invoke-static {v11}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    const/16 v14, 0x13

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v20

    invoke-static {v1, v3}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    if-eqz v34, :cond_1c

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object/from16 v42, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v8, v4

    move-object/from16 v28, v7

    move-object/from16 v4, v34

    move/from16 v7, v36

    move-object/from16 v0, v42

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/tg4;->z(Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/String;Lcom/zkmnext/gamespace/internal/pk4;Lcom/zkmnext/gamespace/internal/xs1;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    goto :goto_12

    :cond_1c
    move-object v0, v1

    move-object v8, v4

    move-object/from16 v28, v7

    move-object/from16 v4, v34

    move/from16 v7, v36

    :goto_12
    invoke-interface {v14, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v7, v15}, Lcom/zkmnext/gamespace/internal/ib5;->Y(Lcom/zkmnext/gamespace/internal/um3;FFI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    const/16 v30, 0x61b0

    const v31, 0x3a7e8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v34, v4

    move-object v4, v8

    move-object/from16 v7, v28

    move-object/from16 v2, v37

    move/from16 v3, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v45

    move-object/from16 v28, p7

    move-object v8, v1

    move-object/from16 v1, v41

    invoke-static/range {v7 .. v31}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v13, v28

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_13
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/vi3;->m:Lcom/zkmnext/gamespace/internal/a74;

    sget-object v10, Lcom/zkmnext/gamespace/internal/u21;->u:Lcom/zkmnext/gamespace/internal/j;

    const/4 v11, 0x6

    invoke-static {v9, v10, v13, v11}, Lcom/zkmnext/gamespace/internal/om4;->a(Lcom/zkmnext/gamespace/internal/xs;Lcom/zkmnext/gamespace/internal/j;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/vh;

    move-result-object v9

    iget-wide v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v12

    invoke-static {v13, v8}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v14, v13, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v14, :cond_1d

    move-object/from16 v15, v43

    invoke-virtual {v13, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_14
    invoke-static {v5, v13, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v1, v13, v6}, Lcom/zkmnext/gamespace/internal/gf0;->q(ILcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/zh0;Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    move-object/from16 v1, v44

    invoke-static {v1, v13, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1e

    const/4 v9, 0x1

    goto :goto_15

    :cond_1e
    move v9, v7

    :goto_15
    or-int/2addr v1, v9

    and-int/lit8 v3, v32, 0x30

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1f

    const/4 v9, 0x1

    goto :goto_16

    :cond_1f
    move v9, v7

    :goto_16
    or-int/2addr v1, v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_20

    move-object/from16 v1, v40

    if-eq v3, v1, :cond_20

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    goto :goto_17

    :cond_20
    new-instance v3, Lcom/zkmnext/gamespace/internal/r5;

    const/16 v1, 0x14

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-direct {v3, v2, v4, v6, v1}, Lcom/zkmnext/gamespace/internal/r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/q00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_21

    new-instance v2, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v5, 0xb

    invoke-direct {v2, v5}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v5, 0x6c5fab2

    invoke-direct {v12, v5, v7, v2}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/q00;->v:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_21
    const v14, 0x180030

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move v2, v7

    move-object v7, v3

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const v5, 0x180030

    if-nez v33, :cond_23

    if-eqz v34, :cond_23

    const v7, -0x1c4190af

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/q00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_22

    new-instance v7, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v9, 0xc

    invoke-direct {v7, v9}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v9, -0xd19989

    invoke-direct {v12, v9, v2, v7}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/q00;->w:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_22
    shr-int/lit8 v7, v32, 0xf

    and-int/lit8 v7, v7, 0x6

    or-int v14, v7, v5

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v34

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_18

    :cond_23
    const v3, -0x6bee28ce

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_18
    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v8

    sget-object v12, Lcom/zkmnext/gamespace/internal/q00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v12, :cond_24

    new-instance v0, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v12, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x68f16d1b

    invoke-direct {v12, v1, v2, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v12, Lcom/zkmnext/gamespace/internal/q00;->x:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_24
    shr-int/lit8 v14, v32, 0x12

    or-int/2addr v14, v5

    const/16 v15, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v7 .. v15}, Lcom/zkmnext/gamespace/internal/sg1;->s(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/r30;Lcom/zkmnext/gamespace/internal/mv4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_19

    :cond_25
    move-object v4, v1

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v33, v3

    move-object/from16 v34, v7

    :goto_19
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Lcom/zkmnext/gamespace/internal/es0;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v4

    move-object v2, v6

    move/from16 v5, v33

    move-object/from16 v6, v34

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/es0;-><init>(Lcom/zkmnext/gamespace/internal/or0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/pa3;Lcom/zkmnext/gamespace/internal/xs1;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;II)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_26
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ZLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x79311e0a

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int/2addr v2, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_0
    if-eqz p6, :cond_1

    or-int/lit16 v2, v2, 0xc00

    goto :goto_0

    :cond_1
    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v2, v5

    :goto_0
    and-int/lit16 v4, v2, 0x413

    const/16 v5, 0x412

    const/4 v9, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {p4, v5, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez p6, :cond_3

    move v9, p3

    :cond_3
    and-int/lit8 v3, v2, 0x36

    shr-int/lit8 v2, v2, 0x3

    and-int/lit16 v2, v2, 0x180

    or-int/2addr v3, v2

    or-int/lit16 v7, v3, 0x6000

    const/16 v8, 0x28

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v6, p4

    move v2, v9

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->j(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;ZLjava/lang/Boolean;Lcom/zkmnext/gamespace/internal/dm0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move v2, p3

    :goto_2
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, Lcom/zkmnext/gamespace/internal/vr0;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p2

    move v5, p5

    move/from16 v6, p6

    move v4, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/vr0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final d(ILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4650cda7

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int v16, v1, v0

    or-int v16, p0, v16

    and-int/lit8 v0, v16, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v0, v1, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v0, Lcom/zkmnext/gamespace/internal/qd;->f:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v3, :cond_1

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/wy2;->w(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/do0;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/zkmnext/gamespace/internal/do0;

    sget-object v4, Lcom/zkmnext/gamespace/internal/rr0;->a:Lcom/zkmnext/gamespace/internal/z15;

    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v3, :cond_3

    :cond_2
    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v5

    check-cast v17, Ljava/util/List;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v5, 0x0

    if-ne v13, v3, :cond_4

    invoke-static {v5}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v13

    invoke-virtual {v6, v13}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_5

    const-string v4, ""

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v14

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    const-wide v11, 0xffffffffL

    invoke-static {v11, v12}, Landroidx/compose/runtime/e;->c(J)Lcom/zkmnext/gamespace/internal/b25;

    move-result-object v12

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v4

    check-cast v18, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v19, v4

    check-cast v19, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    new-instance v4, Lcom/zkmnext/gamespace/internal/pa3;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/pa3;-><init>()V

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/zkmnext/gamespace/internal/pa3;

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v20

    invoke-static {v6}, Lcom/zkmnext/gamespace/internal/pd;->T(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/sq4;

    move-result-object v23

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_a

    if-eq v9, v3, :cond_a

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v22, v20

    goto :goto_1

    :cond_a
    new-instance v9, Lcom/zkmnext/gamespace/internal/bf;

    move-object v11, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v15, 0xd

    move-object/from16 v22, v20

    invoke-direct/range {v9 .. v15}, Lcom/zkmnext/gamespace/internal/bf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v14, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v6, v14}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v9, v14

    and-int/lit8 v14, v16, 0x6

    const/4 v15, 0x4

    if-ne v14, v15, :cond_b

    move v14, v7

    goto :goto_2

    :cond_b
    move v14, v8

    :goto_2
    or-int/2addr v9, v14

    move-object v14, v0

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_c

    if-eq v0, v3, :cond_c

    move-object v1, v4

    move-object v9, v5

    move-object v2, v10

    move-object v10, v3

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/zkmnext/gamespace/internal/ei;

    move-object v9, v5

    const/16 v5, 0xb

    move-object/from16 v28, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v28

    invoke-direct/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/ei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/zkmnext/gamespace/internal/pa3;->g:Lcom/zkmnext/gamespace/internal/it1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/as0;

    invoke-direct {v0, v1, v7}, Lcom/zkmnext/gamespace/internal/as0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;B)V

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/r45;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v3

    if-nez v3, :cond_e

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_e
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_f
    const v3, 0x3f0ccccd    # 0.55f

    :goto_4
    const/16 v5, 0x96

    const/4 v15, 0x6

    invoke-static {v5, v8, v9, v15}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v5

    const/16 v4, 0xc30

    invoke-static {v3, v5, v6, v4}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v3

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->e()Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    goto :goto_5

    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    const/16 v7, 0xc8

    invoke-static {v7, v8, v9, v15}, Lcom/zkmnext/gamespace/internal/vi3;->B0(IILcom/zkmnext/gamespace/internal/g21;I)Lcom/zkmnext/gamespace/internal/gm5;

    move-result-object v7

    invoke-static {v5, v7, v6, v4}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v21

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v5, v9

    :goto_6
    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    if-ne v7, v10, :cond_13

    :cond_12
    new-instance v7, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v4, 0x11

    invoke-direct {v7, v1, v14, v9, v4}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v6, v5}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v10, :cond_15

    :cond_14
    new-instance v7, Lcom/zkmnext/gamespace/internal/s80;

    const/16 v5, 0x12

    invoke-direct {v7, v14, v0, v9, v5}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {v7, v6, v4}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    move-object/from16 v4, v22

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_16

    if-ne v7, v10, :cond_17

    :cond_16
    new-instance v7, Lcom/zkmnext/gamespace/internal/ds0;

    invoke-direct {v7, v4, v8}, Lcom/zkmnext/gamespace/internal/ds0;-><init>(Lcom/zkmnext/gamespace/internal/sq4;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lcom/zkmnext/gamespace/internal/xs1;

    move-object/from16 v5, v23

    invoke-virtual {v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_18

    if-ne v14, v10, :cond_19

    :cond_18
    new-instance v14, Lcom/zkmnext/gamespace/internal/ds0;

    const/4 v9, 0x1

    invoke-direct {v14, v5, v9}, Lcom/zkmnext/gamespace/internal/ds0;-><init>(Lcom/zkmnext/gamespace/internal/sq4;B)V

    invoke-virtual {v6, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_1a

    new-instance v9, Lcom/zkmnext/gamespace/internal/kx3;

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const-wide/16 v4, 0x0

    invoke-direct {v9, v4, v5}, Lcom/zkmnext/gamespace/internal/kx3;-><init>(J)V

    invoke-static {v9}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1a
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    :goto_7
    move-object v4, v9

    check-cast v4, Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v5, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v9, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v9, v8}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v24

    iget-wide v8, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v9

    invoke-static {v6, v5}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v5

    sget-object v25, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v15, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v15, :cond_1b

    sget-object v15, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v15}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_8

    :cond_1b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_8
    sget-object v15, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    move-object/from16 v26, v0

    move-object/from16 v0, v24

    invoke-static {v15, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v6, v9}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v8, v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v0}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v24, "Release to pin"

    goto :goto_9

    :cond_1c
    const-string v24, "Drag into empty space to pin"

    :goto_9
    invoke-interface/range {v26 .. v26}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    sget-object v0, Lcom/zkmnext/gamespace/internal/q00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v0, :cond_1d

    new-instance v5, Lcom/zkmnext/gamespace/internal/mh0;

    const/16 v0, 0xe

    invoke-direct {v5, v0}, Lcom/zkmnext/gamespace/internal/mh0;-><init>(B)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/lh0;

    const v8, -0x563073a2

    const/4 v9, 0x0

    invoke-direct {v0, v8, v9, v5}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/q00;->s:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_1d
    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1e

    if-ne v8, v10, :cond_1f

    :cond_1e
    new-instance v8, Lcom/zkmnext/gamespace/internal/fs0;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v9}, Lcom/zkmnext/gamespace/internal/fs0;-><init>(Lcom/zkmnext/gamespace/internal/r45;B)V

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v27, v8

    check-cast v27, Lcom/zkmnext/gamespace/internal/xs1;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_20

    new-instance v3, Lcom/zkmnext/gamespace/internal/bs0;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lcom/zkmnext/gamespace/internal/bs0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;B)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v20, v3

    check-cast v20, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v25, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/gs0;

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object v10, v2

    move-object v3, v12

    move-object v6, v14

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v2, v23

    move-object v12, v7

    move-object v14, v13

    move-object/from16 v7, v17

    move-object v13, v11

    move-object v11, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v15}, Lcom/zkmnext/gamespace/internal/gs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/d55;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/xs1;Landroid/content/Context;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    const v1, -0x609adce6

    move-object/from16 v6, p2

    const/4 v12, 0x1

    invoke-static {v1, v12, v0, v6}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    shl-int/lit8 v0, v16, 0xc

    and-int/lit16 v10, v0, 0x6000

    const v1, 0xc00c36

    or-int/2addr v10, v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object v9, v6

    move-object/from16 v5, v20

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    move/from16 v7, v26

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ls0;->h(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-object v6, v9

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v0

    if-eqz v0, :cond_21

    const v0, 0x17b69cee

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-interface/range {v21 .. v21}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x6

    invoke-static {v11, v0, v6, v1}, Lcom/zkmnext/gamespace/internal/ls0;->i(Lcom/zkmnext/gamespace/internal/pa3;FLcom/zkmnext/gamespace/internal/ac2;I)V

    const/4 v9, 0x0

    goto :goto_a

    :cond_21
    const/4 v9, 0x0

    const v0, -0x20e299d1

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    :goto_a
    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual {v6, v12}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_b

    :cond_22
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, Lcom/zkmnext/gamespace/internal/d;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/zkmnext/gamespace/internal/d;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_23
    return-void
.end method

.method public static final e(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/or0;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object v1, p3, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/zkmnext/gamespace/internal/or0;->b:Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {p1, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-wide p0, p3, Lcom/zkmnext/gamespace/internal/or0;->e:J

    goto :goto_1

    :cond_3
    const-wide p0, 0xffffffffL

    :goto_1
    invoke-virtual {p2, p0, p1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    return-void
.end method

.method public static final f(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v3, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lcom/zkmnext/gamespace/internal/rr0;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p4}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Lcom/zkmnext/gamespace/internal/ls0;->e(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/or0;)V

    :cond_2
    return-void
.end method

.method public static final g(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/b25;Lcom/zkmnext/gamespace/internal/fr3;)Lcom/zkmnext/gamespace/internal/or0;
    .locals 11

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/v55;->J0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    return-object v4

    :cond_0
    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/rr0;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v4, v4, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-interface {p2}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_1
    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/zkmnext/gamespace/internal/or0;

    if-eqz v3, :cond_3

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v4

    const/16 p3, 0xd

    invoke-static {v3, v2, v4, v5, p3}, Lcom/zkmnext/gamespace/internal/or0;->a(Lcom/zkmnext/gamespace/internal/or0;Ljava/lang/String;JI)Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/zkmnext/gamespace/internal/or0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p3}, Lcom/zkmnext/gamespace/internal/b25;->h()J

    move-result-wide v6

    const/16 v5, 0x8

    const-string v10, ""

    invoke-direct/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/or0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p3, Lcom/zkmnext/gamespace/internal/rr0;->a:Lcom/zkmnext/gamespace/internal/z15;

    if-nez v3, :cond_4

    invoke-static {v4}, Lcom/zkmnext/gamespace/internal/o00;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, v0}, Lcom/zkmnext/gamespace/internal/lb0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_3

    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/mb0;->Z(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/or0;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    iget-object v5, v4, Lcom/zkmnext/gamespace/internal/or0;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Lcom/zkmnext/gamespace/internal/wy2;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v4

    :cond_5
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {p0, p3}, Lcom/zkmnext/gamespace/internal/rr0;->b(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-interface {p2, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    const-string p0, ""

    invoke-interface {p1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final h(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 23

    move-object/from16 v3, p9

    move/from16 v10, p10

    const v0, -0x6f286570

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    or-int/lit16 v0, v10, 0x180

    and-int/lit16 v1, v10, 0x6000

    move-object/from16 v15, p2

    if-nez v1, :cond_0

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x2000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_0
    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    move-object/from16 v5, p4

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x80000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x2000000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    move/from16 v8, p7

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/high16 v2, 0x10000000

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    const v1, 0x12082001

    and-int/2addr v1, v0

    const v2, 0x12082000

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-ne v1, v2, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v13, Lcom/zkmnext/gamespace/internal/q00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    if-nez v13, :cond_2

    new-instance v0, Lcom/zkmnext/gamespace/internal/nh0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/nh0;-><init>(B)V

    new-instance v13, Lcom/zkmnext/gamespace/internal/lh0;

    const v1, 0x7da9309c

    invoke-direct {v13, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/lh0;-><init>(IZLjava/lang/Object;)V

    sput-object v13, Lcom/zkmnext/gamespace/internal/q00;->r:Lcom/zkmnext/gamespace/internal/lh0;

    :cond_2
    sget-object v0, Lcom/zkmnext/gamespace/internal/kx2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v6, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v1, v6, :cond_4

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/s16;->a(F)Lcom/zkmnext/gamespace/internal/ii;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/zkmnext/gamespace/internal/ii;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lcom/zkmnext/gamespace/internal/r80;

    const/16 v0, 0x1c

    const/4 v6, 0x0

    invoke-direct {v9, v1, v6, v0}, Lcom/zkmnext/gamespace/internal/r80;-><init>(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/zkmnext/gamespace/internal/mt1;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-static {v9, v3, v0}, Lcom/zkmnext/gamespace/internal/wy2;->g(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sget-object v2, Lcom/zkmnext/gamespace/internal/yv5;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dm5;->d(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/yv5;

    move-result-object v2

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/yv5;->b:Lcom/zkmnext/gamespace/internal/di;

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/vy2;->R(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ru5;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    new-instance v11, Lcom/zkmnext/gamespace/internal/yr0;

    const/16 v22, 0x0

    move/from16 v12, p0

    move-object/from16 v21, p1

    move-object/from16 v16, p5

    move-object/from16 v14, p8

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v11 .. v22}, Lcom/zkmnext/gamespace/internal/yr0;-><init>(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;B)V

    const v1, 0x24680c66

    invoke-static {v1, v4, v11, v3}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/s00;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_2

    :cond_7
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v13, p3

    :goto_2
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v0, Lcom/zkmnext/gamespace/internal/q05;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object v4, v13

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/q05;-><init>(ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/it1;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_8
    return-void
.end method

.method public static final i(Lcom/zkmnext/gamespace/internal/pa3;FLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/pa3;->d:Lcom/zkmnext/gamespace/internal/fr3;

    const v3, 0x5fca1de3

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v10, 0x10

    shl-int v3, v10, v3

    or-int v3, p3, v3

    and-int/lit8 v5, v3, 0x11

    const/4 v9, 0x0

    const/16 v27, 0x1

    if-eq v5, v10, :cond_0

    move/from16 v5, v27

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/pa3;->c()Lcom/zkmnext/gamespace/internal/or0;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v3, Lcom/zkmnext/gamespace/internal/zr0;

    invoke-direct {v3, v0, v1, v9}, Lcom/zkmnext/gamespace/internal/zr0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;FB)V

    iput-object v3, v2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    return-void

    :cond_1
    sget-object v7, Lcom/zkmnext/gamespace/internal/pj0;->h:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/zkmnext/gamespace/internal/yv0;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v8, v11, :cond_2

    new-instance v8, Lcom/zkmnext/gamespace/internal/as0;

    invoke-direct {v8, v0, v9}, Lcom/zkmnext/gamespace/internal/as0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;B)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3

    const v12, 0x3f947ae1    # 1.16f

    goto :goto_1

    :cond_3
    const v12, 0x3f8a3d71    # 1.08f

    :goto_1
    const v13, 0x3f19999a    # 0.6f

    const/high16 v14, 0x43fa0000    # 500.0f

    const/4 v15, 0x0

    const/4 v4, 0x4

    invoke-static {v13, v14, v15, v4}, Lcom/zkmnext/gamespace/internal/vi3;->z0(FFLjava/lang/Object;I)Lcom/zkmnext/gamespace/internal/s35;

    move-result-object v4

    const/16 v13, 0xc30

    invoke-static {v12, v4, v6, v13}, Lcom/zkmnext/gamespace/internal/ji;->b(FLcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/r45;

    move-result-object v4

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Lcom/zkmnext/gamespace/internal/jm4;->b(F)Lcom/zkmnext/gamespace/internal/hm4;

    move-result-object v19

    move-object v12, v2

    check-cast v12, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v12}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v12, v12, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const/16 v16, 0x20

    shr-long v12, v12, v16

    long-to-int v12, v12

    invoke-interface {v7, v12}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v12

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/e25;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/fy2;

    iget-wide v14, v2, Lcom/zkmnext/gamespace/internal/fy2;->a:J

    const-wide v17, 0xffffffffL

    and-long v14, v14, v17

    long-to-int v2, v14

    invoke-interface {v7, v2}, Lcom/zkmnext/gamespace/internal/yv0;->J0(I)F

    move-result v2

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_4

    new-instance v7, Lcom/zkmnext/gamespace/internal/bs0;

    invoke-direct {v7, v0, v9}, Lcom/zkmnext/gamespace/internal/bs0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;B)V

    invoke-virtual {v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    sget-object v13, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/hx5;->Q(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v7

    invoke-static {v7, v12, v2}, Lcom/zkmnext/gamespace/internal/zy4;->p(Lcom/zkmnext/gamespace/internal/um3;FF)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-virtual {v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v3, v3, 0x30

    const/16 v12, 0x20

    if-ne v3, v12, :cond_5

    move/from16 v3, v27

    goto :goto_2

    :cond_5
    move v3, v9

    :goto_2
    or-int/2addr v7, v3

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v11, :cond_7

    :cond_6
    new-instance v3, Lcom/zkmnext/gamespace/internal/zd;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v1, v0, v4}, Lcom/zkmnext/gamespace/internal/zd;-><init>(BFLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/hx5;->K(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v17

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_8
    const/high16 v2, 0x41600000    # 14.0f

    :goto_3
    const-wide/16 v22, 0x0

    const/16 v24, 0x1c

    const-wide/16 v20, 0x0

    move/from16 v18, v2

    invoke-static/range {v17 .. v24}, Lcom/zkmnext/gamespace/internal/bw3;->W(Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJI)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-static {v2, v3}, Lcom/zkmnext/gamespace/internal/wp0;->G(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-wide v11, Lcom/zkmnext/gamespace/internal/ls0;->b:J

    sget-object v4, Lcom/zkmnext/gamespace/internal/vy2;->z:Lcom/zkmnext/gamespace/internal/iq2;

    invoke-static {v2, v11, v12, v4}, Lcom/zkmnext/gamespace/internal/pn5;->K(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v4, :cond_9

    move v4, v7

    goto :goto_4

    :cond_9
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_4
    sget-wide v11, Lcom/zkmnext/gamespace/internal/sb0;->e:J

    invoke-interface {v8}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x3f266666    # 0.65f

    goto :goto_5

    :cond_a
    const/high16 v8, 0x3e800000    # 0.25f

    :goto_5
    invoke-static {v8, v11, v12}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v11

    invoke-static {v2, v4, v11, v12, v3}, Lcom/zkmnext/gamespace/internal/o00;->r(Lcom/zkmnext/gamespace/internal/um3;FJLcom/zkmnext/gamespace/internal/mv4;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->l:Lcom/zkmnext/gamespace/internal/g00;

    invoke-static {v3, v9}, Lcom/zkmnext/gamespace/internal/i20;->c(Lcom/zkmnext/gamespace/internal/g00;Z)Lcom/zkmnext/gamespace/internal/gj3;

    move-result-object v3

    iget-wide v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->m()Lcom/zkmnext/gamespace/internal/n54;

    move-result-object v8

    invoke-static {v6, v2}, Lcom/zkmnext/gamespace/internal/q00;->C(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v2

    sget-object v11, Lcom/zkmnext/gamespace/internal/ui0;->c:Lcom/zkmnext/gamespace/internal/u21;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->g0()V

    iget-boolean v11, v6, Lcom/zkmnext/gamespace/internal/ac2;->S:Z

    if-eqz v11, :cond_b

    sget-object v11, Lcom/zkmnext/gamespace/internal/e53;->a0:Lcom/zkmnext/gamespace/internal/d13;

    invoke-virtual {v6, v11}, Lcom/zkmnext/gamespace/internal/ac2;->l(Lcom/zkmnext/gamespace/internal/xs1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->p0()V

    :goto_6
    sget-object v11, Lcom/zkmnext/gamespace/internal/u21;->K:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v11, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->J:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v8}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/zkmnext/gamespace/internal/u21;->L:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v4, v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->M:Lcom/zkmnext/gamespace/internal/fw;

    invoke-static {v6, v3}, Lcom/zkmnext/gamespace/internal/hm5;->z(Lcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/fw;)V

    sget-object v3, Lcom/zkmnext/gamespace/internal/u21;->I:Lcom/zkmnext/gamespace/internal/zh0;

    invoke-static {v3, v6, v2}, Lcom/zkmnext/gamespace/internal/hm5;->C(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const v2, -0x51ec607f

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/or0;->c:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    sget-object v4, Lcom/zkmnext/gamespace/internal/cm0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/ls0;->c(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/dm0;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    invoke-virtual {v6, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move/from16 v1, v27

    goto :goto_7

    :cond_c
    const v2, 0x14619d27

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    iget-object v2, v5, Lcom/zkmnext/gamespace/internal/or0;->b:Ljava/lang/String;

    iget-wide v3, v5, Lcom/zkmnext/gamespace/internal/or0;->e:J

    invoke-static {v3, v4}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    move-result-wide v4

    const/16 v3, 0xc

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v11

    invoke-static {v10}, Lcom/zkmnext/gamespace/internal/aw3;->N(I)J

    move-result-wide v15

    invoke-static {v13, v7}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v3, v7}, Lcom/zkmnext/gamespace/internal/ib5;->W(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    const/16 v25, 0x61b0

    const v26, 0x3a7e8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v6, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v21, v27

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x8

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v27, v24

    const/16 v24, 0x6030

    move/from16 v1, v23

    move/from16 v0, v27

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    :goto_7
    invoke-virtual {v6, v1}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_8

    :cond_d
    move/from16 v1, v27

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lcom/zkmnext/gamespace/internal/zr0;

    move-object/from16 v3, p0

    move/from16 v4, p1

    invoke-direct {v2, v3, v4, v1}, Lcom/zkmnext/gamespace/internal/zr0;-><init>(Lcom/zkmnext/gamespace/internal/pa3;FB)V

    iput-object v2, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_e
    return-void
.end method
