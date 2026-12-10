.class public abstract Lcom/zkmnext/gamespace/internal/yt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/um3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/zy4;->o(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    sput-object v0, Lcom/zkmnext/gamespace/internal/yt2;->a:Lcom/zkmnext/gamespace/internal/um3;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_0

    invoke-virtual {p5, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int v0, p6, v1

    goto :goto_0

    :cond_0
    move v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_1

    invoke-virtual {p5, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    :cond_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    goto :goto_1

    :cond_2
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    :goto_1
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_5

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_4

    invoke-virtual {p5, p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_2

    :cond_4
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_7

    and-int/lit16 v0, v0, -0x1c01

    :cond_7
    move-object v2, p2

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    goto :goto_4

    :cond_9
    move-object v2, p2

    :goto_4
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_a

    sget-object p2, Lcom/zkmnext/gamespace/internal/nl0;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p5, p2}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zkmnext/gamespace/internal/sb0;

    iget-wide v3, p2, Lcom/zkmnext/gamespace/internal/sb0;->a:J

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_6

    :cond_a
    :goto_5
    move-wide v3, p3

    :goto_6
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-static {p0, p5}, Lcom/zkmnext/gamespace/internal/rn5;->m(Lcom/zkmnext/gamespace/internal/qu2;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/gr5;

    move-result-object p2

    and-int/lit8 p3, v0, 0x70

    const/16 p4, 0x8

    or-int/2addr p4, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p4, p3

    and-int/lit16 v6, v0, 0x1c00

    or-int/2addr v6, p4

    move-object v1, p1

    move-object v0, p2

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/yt2;->b(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v2, p2

    move-wide v3, p3

    :goto_7
    invoke-virtual {p5}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/zi2;

    move-object v1, p0

    move v6, p6

    move v7, p7

    move-wide v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/zi2;-><init>(Lcom/zkmnext/gamespace/internal/qu2;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JII)V

    iput-object v0, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/j34;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-object/from16 v11, p5

    move/from16 v12, p6

    const v0, -0x7faffaf9

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v0

    or-int v0, v12, v2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v11, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_3

    invoke-virtual {v11, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x80

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_4

    invoke-virtual {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    const/16 v3, 0x400

    shl-int/2addr v3, v2

    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v13

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v11, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    if-le v2, v3, :cond_7

    invoke-virtual {v11, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v3, :cond_9

    :cond_8
    move v2, v4

    goto :goto_3

    :cond_9
    move v2, v13

    :goto_3
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-nez v2, :cond_a

    if-ne v3, v5, :cond_c

    :cond_a
    sget-wide v2, Lcom/zkmnext/gamespace/internal/sb0;->j:J

    invoke-static {v9, v10, v2, v3}, Lcom/zkmnext/gamespace/internal/ih5;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/zkmnext/gamespace/internal/r00;

    const/4 v2, 0x5

    invoke-direct {v3, v2, v9, v10}, Lcom/zkmnext/gamespace/internal/r00;-><init>(IJ)V

    :goto_4
    invoke-virtual {v11, v3}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/zkmnext/gamespace/internal/vb0;

    sget-object v2, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/16 v15, 0x20

    if-eqz v7, :cond_10

    const v14, -0x20020383

    invoke-virtual {v11, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v15, :cond_d

    move v4, v13

    :cond_d
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e

    if-ne v0, v5, :cond_f

    :cond_e
    new-instance v0, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v4, 0xc

    invoke-direct {v0, v7, v4}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v2, v13, v0}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_5

    :cond_10
    const v0, -0x1fff9745

    invoke-virtual {v11, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v11, v13}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v14, v2

    :goto_5
    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j34;->h()J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lcom/zkmnext/gamespace/internal/ty4;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/j34;->h()J

    move-result-wide v4

    shr-long v6, v4, v15

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    sget-object v2, Lcom/zkmnext/gamespace/internal/yt2;->a:Lcom/zkmnext/gamespace/internal/um3;

    :cond_12
    invoke-interface {v8, v2}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v6, 0x16

    const/4 v2, 0x0

    move-object v5, v3

    sget-object v3, Lcom/zkmnext/gamespace/internal/cm0;->b:Lcom/zkmnext/gamespace/internal/ma0;

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->L(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/j34;Lcom/zkmnext/gamespace/internal/g00;Lcom/zkmnext/gamespace/internal/dm0;FLcom/zkmnext/gamespace/internal/vb0;I)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    invoke-static {v0, v11, v13}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_6

    :cond_13
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_6
    invoke-virtual {v11}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lcom/zkmnext/gamespace/internal/w82;

    const/4 v7, 0x1

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v1, v8

    move-wide v2, v9

    move v6, v12

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/w82;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v11, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_14
    return-void
.end method
