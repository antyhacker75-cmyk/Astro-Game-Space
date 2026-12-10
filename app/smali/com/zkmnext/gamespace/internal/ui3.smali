.class public abstract Lcom/zkmnext/gamespace/internal/ui3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/a21;

.field public static final b:Lcom/zkmnext/gamespace/internal/a21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ui3;->a:Lcom/zkmnext/gamespace/internal/a21;

    new-instance v0, Lcom/zkmnext/gamespace/internal/d13;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lcom/zkmnext/gamespace/internal/d13;-><init>(B)V

    new-instance v1, Lcom/zkmnext/gamespace/internal/a21;

    invoke-direct {v1, v0, v2}, Lcom/zkmnext/gamespace/internal/a21;-><init>(Lcom/zkmnext/gamespace/internal/xs1;B)V

    sput-object v1, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 11

    const v0, 0x4e84dbdc

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    invoke-virtual {p3, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    invoke-virtual {p3, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    shl-int/2addr v1, v0

    or-int/2addr p4, v1

    or-int/lit16 p4, p4, 0xd80

    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p4, v3

    invoke-virtual {p3, p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_4

    sget-object p4, Lcom/zkmnext/gamespace/internal/ui3;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const p4, 0x56f16f4e

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p4, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    if-nez p0, :cond_1

    const v0, -0x3f428139

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v0, -0x3f4284bc

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v4, p0

    :goto_1
    if-nez p1, :cond_2

    const v0, -0x3f427878

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_2

    :cond_2
    const v0, -0x3f427c1a

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v5, p1

    :goto_2
    const v0, -0x3f42701a

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const v0, -0x3f4268fe

    invoke-virtual {p3, v0}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {p3, p4}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, p4, Lcom/zkmnext/gamespace/internal/ri3;->c:Lcom/zkmnext/gamespace/internal/cw4;

    invoke-virtual {p3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/16 v10, 0x6000

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/ui3;->b(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v8, p2

    move-object v9, p3

    const p2, 0x56f66d35

    invoke-virtual {v9, p2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p4, p2}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object p2

    new-instance p3, Lcom/zkmnext/gamespace/internal/ti3;

    invoke-direct {p3, p0, p1, v8, v2}, Lcom/zkmnext/gamespace/internal/ti3;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const p4, 0x5b8825f8

    invoke-static {p4, v3, p3, v9}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object p3

    const/16 p4, 0x38

    invoke-static {p2, p3, v9, p4}, Lcom/zkmnext/gamespace/internal/wp0;->b(Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    invoke-virtual {v9, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :cond_4
    move-object v8, p2

    move-object v9, p3

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p3, Lcom/zkmnext/gamespace/internal/ti3;

    invoke-direct {p3, p0, p1, v8, v3}, Lcom/zkmnext/gamespace/internal/ti3;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/lh0;B)V

    iput-object p3, p2, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_5
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move/from16 v2, p6

    const v1, 0x35e9c094

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    shl-int/2addr v8, v1

    or-int v1, v2, v8

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_1

    invoke-virtual {v0, v7}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :cond_1
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x80

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :cond_2
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_3

    invoke-virtual {v0, v6}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x400

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :cond_3
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_4

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x2000

    shl-int/2addr v9, v8

    or-int/2addr v1, v9

    :cond_4
    and-int/lit16 v8, v1, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v8, v9, :cond_5

    move/from16 v8, v16

    goto :goto_1

    :cond_5
    move v8, v15

    :goto_1
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v8}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_6
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    new-instance v1, Lcom/zkmnext/gamespace/internal/ri3;

    invoke-direct {v1, v3, v6, v5, v7}, Lcom/zkmnext/gamespace/internal/ri3;-><init>(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/mn3;)V

    const/4 v8, 0x0

    const/16 v9, 0xff

    const-wide/16 v12, 0x0

    invoke-static {v15, v12, v13, v8, v9}, Lcom/zkmnext/gamespace/internal/fk4;->a(ZJLcom/zkmnext/gamespace/internal/mv4;I)Lcom/zkmnext/gamespace/internal/mk4;

    move-result-object v8

    iget-wide v12, v3, Lcom/zkmnext/gamespace/internal/zb0;->a:J

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v9

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_7

    sget-object v9, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v14, v9, :cond_8

    :cond_7
    new-instance v14, Lcom/zkmnext/gamespace/internal/lf5;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v12, v13}, Lcom/zkmnext/gamespace/internal/sb0;->c(FJ)J

    move-result-wide v10

    invoke-direct {v14, v12, v13, v10, v11}, Lcom/zkmnext/gamespace/internal/lf5;-><init>(JJ)V

    invoke-virtual {v0, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lcom/zkmnext/gamespace/internal/lf5;

    sget-object v9, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    sget-object v9, Lcom/zkmnext/gamespace/internal/dv2;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v8}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v8

    sget-object v9, Lcom/zkmnext/gamespace/internal/nf5;->a:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v9, v14}, Lcom/zkmnext/gamespace/internal/a21;->d(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v9

    filled-new-array {v1, v8, v9}, [Lcom/zkmnext/gamespace/internal/vc4;

    move-result-object v1

    new-instance v8, Lcom/zkmnext/gamespace/internal/si3;

    const/4 v15, 0x0

    invoke-direct {v8, v6, v4, v15}, Lcom/zkmnext/gamespace/internal/si3;-><init>(Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;B)V

    const v9, -0x68571c2c

    const/4 v10, 0x1

    invoke-static {v9, v10, v8, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v1, v8, v0, v9}, Lcom/zkmnext/gamespace/internal/wp0;->c([Lcom/zkmnext/gamespace/internal/vc4;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_2
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lcom/zkmnext/gamespace/internal/jz;

    const/4 v1, 0x7

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/jz;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_a
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V
    .locals 10

    const v0, -0x1ace2e0b

    invoke-virtual {p4, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, p6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p4, p0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    and-int/lit8 v2, p6, 0x2

    if-nez v2, :cond_2

    invoke-virtual {p4, p1}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_4

    or-int/lit16 v1, v1, 0x80

    :cond_4
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {p4, p3}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x400

    shl-int/2addr v6, v3

    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    if-eq v3, v6, :cond_6

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p4, v6, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v3, p5, 0x1

    sget-object v6, Lcom/zkmnext/gamespace/internal/ui3;->b:Lcom/zkmnext/gamespace/internal/a21;

    if-eqz v3, :cond_9

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_7

    and-int/lit8 v1, v1, -0xf

    :cond_7
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_8

    and-int/lit8 v1, v1, -0x71

    :cond_8
    and-int/lit16 v1, v1, -0x381

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    goto :goto_6

    :cond_9
    and-int/lit8 v3, p6, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/ri3;->a:Lcom/zkmnext/gamespace/internal/zb0;

    and-int/lit8 v1, v1, -0xf

    goto :goto_4

    :cond_a
    move-object v0, p0

    :goto_4
    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_b

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/ri3;->c:Lcom/zkmnext/gamespace/internal/cw4;

    and-int/lit8 v1, v1, -0x71

    goto :goto_5

    :cond_b
    move-object v2, p1

    :goto_5
    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/ri3;->b:Lcom/zkmnext/gamespace/internal/co5;

    and-int/lit16 v1, v1, -0x381

    :goto_6
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    invoke-virtual {p4, v6}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/zkmnext/gamespace/internal/ri3;

    iget-object v6, v6, Lcom/zkmnext/gamespace/internal/ri3;->d:Lcom/zkmnext/gamespace/internal/mn3;

    and-int/lit8 v8, v1, 0xe

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v8, v9

    const v9, 0xe000

    and-int/2addr v1, v9

    or-int/2addr v8, v1

    move-object v4, p3

    move-object v5, p4

    move-object v1, v6

    move v6, v8

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ui3;->b(Lcom/zkmnext/gamespace/internal/zb0;Lcom/zkmnext/gamespace/internal/mn3;Lcom/zkmnext/gamespace/internal/cw4;Lcom/zkmnext/gamespace/internal/co5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_7

    :cond_c
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    :goto_7
    invoke-virtual {p4}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    move-object v1, v0

    new-instance v0, Lcom/zkmnext/gamespace/internal/xf;

    const/4 v7, 0x1

    move-object v4, p3

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/xf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh0;IIB)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method
