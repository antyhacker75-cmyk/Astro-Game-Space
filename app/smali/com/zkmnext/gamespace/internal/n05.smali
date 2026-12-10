.class public final Lcom/zkmnext/gamespace/internal/n05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/n05;

.field public static final b:Lcom/zkmnext/gamespace/internal/pf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/zkmnext/gamespace/internal/n05;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/zkmnext/gamespace/internal/n05;->a:Lcom/zkmnext/gamespace/internal/n05;

    invoke-static {}, Lcom/zkmnext/gamespace/internal/rf;->a()Lcom/zkmnext/gamespace/internal/pf;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/n05;->b:Lcom/zkmnext/gamespace/internal/pf;

    return-void
.end method

.method public static e(Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/i05;
    .locals 1

    sget-object v0, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/n05;->h(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object p0

    return-object p0
.end method

.method public static f(JJJJJLcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/i05;
    .locals 22

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    sget-wide v5, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p4

    :goto_0
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1

    sget-wide v7, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-wide v9, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p8

    :goto_2
    sget-wide v0, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    sget-object v2, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    move-object/from16 v3, p10

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/n05;->h(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/i05;

    move-result-object v2

    const-wide/16 v18, 0x10

    cmp-long v11, p0, v18

    if-eqz v11, :cond_3

    move-wide/from16 v11, p0

    goto :goto_3

    :cond_3
    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/i05;->a:J

    :goto_3
    cmp-long v13, p2, v18

    if-eqz v13, :cond_4

    move-wide/from16 v3, p2

    goto :goto_4

    :cond_4
    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/i05;->b:J

    :goto_4
    cmp-long v15, v5, v18

    if-nez v15, :cond_5

    iget-wide v5, v2, Lcom/zkmnext/gamespace/internal/i05;->c:J

    :cond_5
    cmp-long v15, v7, v18

    if-nez v15, :cond_6

    iget-wide v7, v2, Lcom/zkmnext/gamespace/internal/i05;->d:J

    :cond_6
    cmp-long v15, v9, v18

    if-nez v15, :cond_7

    iget-wide v9, v2, Lcom/zkmnext/gamespace/internal/i05;->e:J

    :cond_7
    cmp-long v15, v0, v18

    if-eqz v15, :cond_8

    move-wide v15, v11

    move-wide v11, v0

    goto :goto_5

    :cond_8
    move-wide v15, v11

    iget-wide v11, v2, Lcom/zkmnext/gamespace/internal/i05;->f:J

    :goto_5
    cmp-long v17, v0, v18

    if-eqz v17, :cond_9

    move-wide v13, v0

    move-wide/from16 v17, v18

    goto :goto_6

    :cond_9
    move-wide/from16 v17, v18

    iget-wide v13, v2, Lcom/zkmnext/gamespace/internal/i05;->g:J

    :goto_6
    cmp-long v19, v0, v17

    if-eqz v19, :cond_a

    move-wide/from16 v19, v3

    move-wide v3, v0

    goto :goto_7

    :cond_a
    move-wide/from16 v19, v3

    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/i05;->h:J

    :goto_7
    cmp-long v21, v0, v17

    move-wide/from16 p0, v3

    if-eqz v21, :cond_b

    move-wide v3, v0

    goto :goto_8

    :cond_b
    iget-wide v3, v2, Lcom/zkmnext/gamespace/internal/i05;->i:J

    :goto_8
    cmp-long v17, v0, v17

    if-nez v17, :cond_c

    iget-wide v0, v2, Lcom/zkmnext/gamespace/internal/i05;->j:J

    :cond_c
    move-wide/from16 v17, v3

    move-wide/from16 v3, v19

    move-wide/from16 v19, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/i05;

    move-wide v1, v15

    move-wide/from16 v15, p0

    invoke-direct/range {v0 .. v20}, Lcom/zkmnext/gamespace/internal/i05;-><init>(JJJJJJJJJJ)V

    return-object v0
.end method

.method public static g(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/a04;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v18, v2, v4

    sget-object v2, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/gm4;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Lcom/zkmnext/gamespace/internal/zv3;->d(JJ)Lcom/zkmnext/gamespace/internal/qg4;

    move-result-object v0

    new-instance v9, Lcom/zkmnext/gamespace/internal/gm4;

    iget v10, v0, Lcom/zkmnext/gamespace/internal/qg4;->a:F

    iget v11, v0, Lcom/zkmnext/gamespace/internal/qg4;->b:F

    iget v12, v0, Lcom/zkmnext/gamespace/internal/qg4;->c:F

    iget v13, v0, Lcom/zkmnext/gamespace/internal/qg4;->d:F

    move-wide/from16 v16, v18

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lcom/zkmnext/gamespace/internal/gm4;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/n05;->b:Lcom/zkmnext/gamespace/internal/pf;

    invoke-static {v1, v9}, Lcom/zkmnext/gamespace/internal/pf;->d(Lcom/zkmnext/gamespace/internal/pf;Lcom/zkmnext/gamespace/internal/gm4;)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/l01;->h(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/pf;JFLcom/zkmnext/gamespace/internal/q00;II)V

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/pf;->o()V

    return-void
.end method

.method public static h(Lcom/zkmnext/gamespace/internal/zb0;)Lcom/zkmnext/gamespace/internal/i05;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->j0:Lcom/zkmnext/gamespace/internal/i05;

    if-nez v1, :cond_0

    new-instance v1, Lcom/zkmnext/gamespace/internal/i05;

    const/16 v2, 0x19

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v6

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v4

    const/16 v3, 0x1f

    move-wide v8, v6

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v6

    invoke-static {v0, v3}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v10

    invoke-static {v0, v2}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v2

    const/16 v12, 0x11

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v13

    const v15, 0x3ec28f5c    # 0.38f

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    move-object/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->p:J

    invoke-static {v13, v14, v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->t(JJ)J

    move-result-wide v1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v13

    invoke-static {v15, v13, v14}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v13

    move-wide/from16 v19, v1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    move-wide/from16 v21, v1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v12}, Lcom/zkmnext/gamespace/internal/ac0;->d(Lcom/zkmnext/gamespace/internal/zb0;I)J

    move-result-wide v1

    invoke-static {v15, v1, v2}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v1

    move-wide v14, v13

    move-wide/from16 v12, v19

    move-wide/from16 v25, v1

    move-object/from16 v1, v16

    move-wide v2, v8

    move-wide v8, v10

    move-wide/from16 v10, v17

    move-wide/from16 v16, v21

    move-wide/from16 v18, v23

    move-wide/from16 v20, v25

    invoke-direct/range {v1 .. v21}, Lcom/zkmnext/gamespace/internal/i05;-><init>(JJJJJJJJJJ)V

    iput-object v1, v0, Lcom/zkmnext/gamespace/internal/zb0;->j0:Lcom/zkmnext/gamespace/internal/i05;

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 3

    const v0, -0x114d4821

    invoke-virtual {p7, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p7, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr v1, p8

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {p7, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x80

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    invoke-virtual {p7, p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v0

    const/16 v2, 0x400

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    or-int/lit16 v1, v1, 0x2000

    and-int/lit16 v0, v1, 0x483

    const/16 v2, 0x482

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {p7, v2, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p7}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    const/high16 v0, 0x30000

    const v2, 0x30db7

    if-eq p8, v0, :cond_1

    invoke-virtual {p7}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result p8

    if-nez p8, :cond_1

    invoke-virtual {p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v1, v2

    goto :goto_1

    :cond_1
    sget-object p2, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    const/high16 p2, 0x40800000    # 4.0f

    const/high16 p5, 0x42300000    # 44.0f

    invoke-static {p2, p5}, Lcom/zkmnext/gamespace/internal/v00;->g(FF)J

    move-result-wide p5

    and-int/2addr v1, v2

    sget-object p2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    :goto_1
    invoke-virtual {p7}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 p8, v1, 0x6

    shl-int/lit8 v1, v1, 0x3

    or-int/lit16 p8, p8, 0x1b0

    and-int/lit16 v0, v1, 0xc00

    or-int/2addr p8, v0

    and-int/lit16 v1, v1, 0x6000

    or-int/2addr p8, v1

    const/high16 v0, 0x180000

    or-int/2addr p8, v0

    invoke-virtual/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/n05;->b(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    move p8, p4

    move-object v0, p7

    move-object p7, p3

    goto :goto_2

    :cond_2
    move p8, p4

    move-object v0, p7

    move-object p7, p3

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    move-wide p3, p5

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p5, p1

    move-object p1, p0

    new-instance p0, Lcom/zkmnext/gamespace/internal/f62;

    move-object p6, p2

    move p2, p8

    const/4 p8, 0x1

    invoke-direct/range {p0 .. p8}, Lcom/zkmnext/gamespace/internal/f62;-><init>(Ljava/lang/Object;ZJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_3
    return-void
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, -0x3899c5fd

    invoke-virtual {v6, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_0

    invoke-virtual {v6, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, v8, v1

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit8 v1, v8, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v6, v2}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_2

    invoke-virtual {v6, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x80

    shl-int/2addr v3, v1

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_3

    invoke-virtual {v6, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_4

    invoke-virtual {v6, p4}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v0, v4

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v8

    if-nez v3, :cond_5

    move-wide/from16 v3, p5

    invoke-virtual {v6, v3, v4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v5

    const/high16 v7, 0x10000

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    goto :goto_1

    :cond_5
    move-wide/from16 v3, p5

    :goto_1
    const/high16 v5, 0x180000

    and-int/2addr v5, v8

    if-nez v5, :cond_6

    invoke-virtual {v6, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v7, 0x80000

    shl-int/2addr v7, v5

    or-int/2addr v0, v7

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v0

    const v7, 0x92492

    if-eq v5, v7, :cond_7

    const/4 v2, 0x1

    :cond_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_8
    invoke-virtual {v6}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v7, v5, 0x70

    or-int/2addr v2, v7

    and-int/lit16 v7, v5, 0x380

    or-int/2addr v2, v7

    and-int/lit16 v7, v5, 0x1c00

    or-int/2addr v2, v7

    const v7, 0xe000

    and-int/2addr v5, v7

    or-int/2addr v2, v5

    shl-int/lit8 v0, v0, 0xc

    const/high16 v5, 0x70000

    and-int/2addr v0, v5

    or-int v7, v2, v0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-wide v4, v3

    move v3, p4

    invoke-static/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w05;->d(Lcom/zkmnext/gamespace/internal/jq3;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/i05;ZJLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_9
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v10

    if-eqz v10, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/bk2;

    const/4 v1, 0x2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v9, p4

    move-wide/from16 v3, p5

    move v2, v8

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/bk2;-><init>(BIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v10, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p1

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int/2addr v2, v12

    goto :goto_0

    :cond_0
    move v2, v12

    :goto_0
    or-int/lit8 v0, v2, 0x30

    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v9, v3}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    const/16 v4, 0x80

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_2

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v4, 0x400

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v0, v0, 0x2000

    :cond_3
    const/high16 v2, 0x30000

    or-int/2addr v2, v0

    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_4

    const/high16 v2, 0xb0000

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0xc00000

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    const/high16 v0, 0x400000

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x6000000

    and-int/2addr v0, v12

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v6, 0x2000000

    shl-int/2addr v6, v4

    or-int/2addr v2, v6

    goto :goto_1

    :cond_6
    move-object/from16 v0, p0

    :goto_1
    const v4, 0x2482483

    and-int/2addr v4, v2

    const v6, 0x2482482

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_7

    move v4, v8

    goto :goto_2

    :cond_7
    move v4, v7

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v9, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v4, v12, 0x1

    const v6, -0x1f8e001

    if-eqz v4, :cond_8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v6, v2

    move-object/from16 v2, p2

    move-object/from16 v15, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p8

    goto :goto_4

    :cond_8
    and-int/lit16 v4, v2, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v10, 0x800

    if-le v4, v10, :cond_9

    invoke-virtual {v9, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int/lit16 v4, v2, 0xc00

    if-ne v4, v10, :cond_b

    :cond_a
    move v4, v8

    goto :goto_3

    :cond_b
    move v4, v7

    :goto_3
    and-int/lit16 v10, v2, 0x380

    const/16 v11, 0x100

    if-ne v10, v11, :cond_c

    move v7, v8

    :cond_c
    or-int/2addr v4, v7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v4, :cond_d

    if-ne v15, v8, :cond_e

    :cond_d
    new-instance v15, Lcom/zkmnext/gamespace/internal/uw;

    const/4 v4, 0x4

    invoke-direct {v15, v4, v5, v3}, Lcom/zkmnext/gamespace/internal/uw;-><init>(BLjava/lang/Object;Z)V

    invoke-virtual {v9, v15}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    sget-object v7, Lcom/zkmnext/gamespace/internal/bi0;->m:Lcom/zkmnext/gamespace/internal/bi0;

    invoke-virtual {v9, v7}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v8, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    and-int/2addr v6, v2

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v11, 0x30000030

    and-int/lit8 v13, v6, 0xe

    or-int/2addr v13, v11

    shl-int/lit8 v11, v6, 0x3

    and-int/lit16 v14, v11, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v14, v11, 0x1c00

    or-int/2addr v13, v14

    const v14, 0xe000

    and-int/2addr v14, v11

    or-int/2addr v13, v14

    const/high16 v14, 0x380000

    and-int/2addr v11, v14

    or-int/2addr v13, v11

    shr-int/lit8 v6, v6, 0x15

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v11, v6, 0x6

    move-object v4, v5

    move-object v6, v7

    move v7, v8

    move v8, v10

    move v10, v13

    move-object v5, v15

    invoke-virtual/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/n05;->d(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_5

    :cond_10
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    :goto_5
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v0, Lcom/zkmnext/gamespace/internal/k05;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object v3, v2

    move v9, v8

    move v10, v12

    move-object/from16 v2, p1

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/k05;-><init>(Lcom/zkmnext/gamespace/internal/n05;Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFI)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_11
    return-void
.end method

.method public final d(Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v15, p2

    move/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p9

    move/from16 v4, p10

    const v5, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v3, v5}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_0

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    shl-int v5, v6, v5

    or-int/2addr v5, v4

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_1

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v7

    const/16 v8, 0x10

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_1
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_2

    invoke-virtual {v3, v15}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x80

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_2
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_3

    invoke-virtual {v3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v7

    const/16 v8, 0x400

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_4

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x2000

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_4
    const/high16 v7, 0x30000

    and-int/2addr v7, v4

    if-nez v7, :cond_5

    move-object/from16 v13, p5

    invoke-virtual {v3, v13}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x10000

    shl-int/2addr v8, v7

    or-int/2addr v5, v8

    :cond_5
    const/high16 v7, 0x180000

    and-int/2addr v7, v4

    if-nez v7, :cond_6

    move-object/from16 v7, p6

    invoke-virtual {v3, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v9, 0x80000

    shl-int/2addr v9, v8

    or-int/2addr v5, v9

    :cond_6
    const/high16 v8, 0xc00000

    and-int/2addr v8, v4

    if-nez v8, :cond_7

    move/from16 v8, p7

    invoke-virtual {v3, v8}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v9

    const/high16 v10, 0x400000

    shl-int/2addr v10, v9

    or-int/2addr v5, v10

    :cond_7
    const/high16 v9, 0x6000000

    and-int/2addr v9, v4

    if-nez v9, :cond_8

    move/from16 v9, p8

    invoke-virtual {v3, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v10

    const/high16 v11, 0x2000000

    shl-int/2addr v11, v10

    or-int/2addr v5, v11

    :cond_8
    const/high16 v10, 0x30000000

    and-int/2addr v10, v4

    const/4 v11, 0x0

    if-nez v10, :cond_9

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    const/high16 v12, 0x10000000

    shl-int/2addr v12, v10

    or-int/2addr v5, v12

    :cond_9
    and-int/lit8 v10, p11, 0x6

    if-nez v10, :cond_a

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v10

    shl-int v10, v6, v10

    or-int v10, p11, v10

    goto :goto_1

    :cond_a
    move/from16 v10, p11

    :goto_1
    const v12, 0x12492493

    and-int/2addr v12, v5

    const v14, 0x12492492

    const/4 v11, 0x1

    if-ne v12, v14, :cond_b

    and-int/lit8 v12, v10, 0x3

    if-ne v12, v6, :cond_b

    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    move v6, v11

    :goto_2
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v3, v12, v6}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v2, Lcom/zkmnext/gamespace/internal/x05;->h:Lcom/zkmnext/gamespace/internal/a04;

    move/from16 v20, v5

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lcom/zkmnext/gamespace/internal/i05;->a(ZZ)J

    move-result-wide v4

    invoke-virtual {v1, v0, v11}, Lcom/zkmnext/gamespace/internal/i05;->a(ZZ)J

    move-result-wide v12

    if-eqz v0, :cond_c

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/i05;->e:J

    move/from16 v17, v10

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/i05;->c:J

    goto :goto_3

    :cond_c
    move/from16 v17, v10

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/i05;->j:J

    iget-wide v9, v1, Lcom/zkmnext/gamespace/internal/i05;->h:J

    :goto_3
    sget-object v11, Lcom/zkmnext/gamespace/internal/fk4;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v3, v11}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/zkmnext/gamespace/internal/nk4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/zkmnext/gamespace/internal/a04;->i:Lcom/zkmnext/gamespace/internal/a04;

    const/high16 v0, 0x41800000    # 16.0f

    if-ne v6, v11, :cond_d

    sget-object v11, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-static {v15, v0}, Lcom/zkmnext/gamespace/internal/zy4;->s(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lcom/zkmnext/gamespace/internal/zy4;->c(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    goto :goto_4

    :cond_d
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v15, v11}, Lcom/zkmnext/gamespace/internal/zy4;->g(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v11

    sget-object v19, Lcom/zkmnext/gamespace/internal/w05;->a:Lcom/zkmnext/gamespace/internal/dq2;

    invoke-static {v11, v0}, Lcom/zkmnext/gamespace/internal/zy4;->i(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    :goto_4
    and-int/lit8 v11, v20, 0x70

    const/16 v1, 0x20

    if-ne v11, v1, :cond_e

    const/16 v19, 0x1

    goto :goto_5

    :cond_e
    const/16 v19, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int v19, v19, v1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v19, :cond_f

    if-ne v1, v14, :cond_10

    :cond_f
    new-instance v1, Lcom/zkmnext/gamespace/internal/d3;

    const/16 v15, 0x19

    invoke-direct {v1, v6, v15}, Lcom/zkmnext/gamespace/internal/d3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lcom/zkmnext/gamespace/internal/nt1;

    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    invoke-static {v15, v1}, Lcom/zkmnext/gamespace/internal/pn5;->m0(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/nt1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v18

    const/16 v0, 0x20

    if-ne v11, v0, :cond_11

    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v11, 0x4

    if-ne v1, v11, :cond_12

    const/4 v1, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    :goto_7
    or-int/2addr v0, v1

    invoke-virtual {v3, v4, v5}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v7, v8}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x1c00000

    and-int v1, v20, v1

    const/high16 v11, 0x800000

    if-ne v1, v11, :cond_13

    const/4 v1, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v20, v1

    const/high16 v11, 0x4000000

    if-ne v1, v11, :cond_14

    const/4 v1, 0x1

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    :goto_9
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v20, v1

    const/high16 v11, 0x20000

    if-ne v1, v11, :cond_15

    const/4 v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int v1, v20, v1

    const/high16 v11, 0x100000

    if-ne v1, v11, :cond_16

    const/4 v1, 0x1

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v20, v1

    const/high16 v11, 0x20000000

    if-ne v1, v11, :cond_17

    const/16 v16, 0x1

    goto :goto_c

    :cond_17
    const/16 v16, 0x0

    :goto_c
    or-int v0, v0, v16

    move v1, v0

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-eq v0, v14, :cond_18

    move-object v15, v3

    goto :goto_d

    :cond_18
    new-instance v0, Lcom/zkmnext/gamespace/internal/l05;

    move-object/from16 v14, p6

    move/from16 v11, p7

    move-object v15, v3

    move-wide v3, v4

    move-object v1, v6

    move-wide v5, v12

    move-object/from16 v13, p5

    move/from16 v12, p8

    invoke-direct/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/l05;-><init>(Lcom/zkmnext/gamespace/internal/a04;Lcom/zkmnext/gamespace/internal/x05;JJJJFFLcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;)V

    invoke-virtual {v15, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    move-object/from16 v1, v18

    const/4 v12, 0x0

    invoke-static {v1, v0, v15, v12}, Lcom/zkmnext/gamespace/internal/e10;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_e

    :cond_19
    move-object v15, v3

    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_e
    invoke-virtual {v15}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lcom/zkmnext/gamespace/internal/m05;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/m05;-><init>(Lcom/zkmnext/gamespace/internal/n05;Lcom/zkmnext/gamespace/internal/x05;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/i05;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/nt1;FFII)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1a
    return-void
.end method
