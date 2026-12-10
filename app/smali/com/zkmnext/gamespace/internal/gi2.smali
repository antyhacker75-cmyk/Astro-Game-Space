.class public abstract Lcom/zkmnext/gamespace/internal/gi2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x32

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/jm4;->a(I)Lcom/zkmnext/gamespace/internal/hm4;

    const-wide v0, 0xffff8a4cL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    const-wide v0, 0xffff5a5aL

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->e(J)J

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/gi2;->a:Landroid/util/LruCache;

    return-void
.end method

.method public static final a(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fd;ZLcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 17

    move-object/from16 v10, p4

    move-object/from16 v13, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v10, Lcom/zkmnext/gamespace/internal/fd;->d:I

    const v1, -0x69112007

    invoke-virtual {v13, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-wide/from16 v1, p0

    invoke-virtual {v13, v1, v2}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/4 v4, 0x2

    shl-int/2addr v4, v3

    or-int v3, p7, v4

    move-object/from16 v4, p2

    invoke-virtual {v13, v4}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x10

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x80

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x400

    shl-int/2addr v6, v5

    or-int/2addr v3, v6

    move/from16 v6, p5

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v5

    const/16 v7, 0x2000

    shl-int/2addr v7, v5

    or-int/2addr v3, v7

    and-int/lit16 v5, v3, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x0

    if-eq v5, v7, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v13, v7, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v7, Lcom/zkmnext/gamespace/internal/hz1;->a:Lcom/zkmnext/gamespace/internal/hz1;

    const-string v11, "at_particles"

    invoke-virtual {v7, v5, v11, v14}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "at_vignette"

    invoke-virtual {v7, v5, v12, v14}, Lcom/zkmnext/gamespace/internal/hz1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v12

    const/4 v5, 0x3

    new-array v5, v5, [F

    invoke-static {v1, v2}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v7

    invoke-static {v7, v5}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v7, v5, v14

    const/high16 v15, 0x42400000    # 48.0f

    add-float/2addr v7, v15

    const/high16 v15, 0x43b40000    # 360.0f

    rem-float/2addr v7, v15

    aput v7, v5, v14

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/s00;->d(I)J

    move-result-wide v9

    const/16 v5, 0xb

    if-ne v0, v5, :cond_1

    const v5, -0x6948f5d8

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const v5, 0x7f070133

    invoke-static {v5, v13}, Lcom/zkmnext/gamespace/internal/vf1;->A(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/ue;

    move-result-object v5

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_1

    :cond_1
    const v5, 0x402b0304

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/4 v5, 0x0

    :goto_1
    const/16 v7, 0xa

    if-ne v0, v7, :cond_2

    move-object/from16 v0, p4

    iget-object v7, v0, Lcom/zkmnext/gamespace/internal/fd;->b:Ljava/lang/Object;

    check-cast v7, Lcom/zkmnext/gamespace/internal/ue;

    if-nez v7, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v0, p4

    :goto_2
    if-eqz v5, :cond_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v7, v14

    :goto_3
    sget-object v15, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Lcom/zkmnext/gamespace/internal/zy4;->e(Lcom/zkmnext/gamespace/internal/um3;F)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v14

    and-int/lit8 v15, v3, 0x6

    const/4 v1, 0x4

    if-ne v15, v1, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v13, v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v3, 0x30

    const/16 v15, 0x20

    if-ne v2, v15, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x6000

    const/16 v15, 0x4000

    if-ne v2, v15, :cond_7

    const/4 v2, 0x1

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    or-int/2addr v1, v2

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x180

    const/16 v15, 0x100

    if-ne v2, v15, :cond_8

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v3, v3, 0x1c00

    const/16 v2, 0x800

    if-eq v3, v2, :cond_9

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v16, 0x0

    goto :goto_8

    :cond_9
    const/16 v16, 0x1

    :goto_8
    or-int v1, v1, v16

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13, v12}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Lcom/zkmnext/gamespace/internal/di2;

    move-object v1, v5

    move-object v5, v4

    move-wide v3, v9

    move-object v9, v1

    move-wide/from16 v1, p0

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/di2;-><init>(JJLcom/zkmnext/gamespace/internal/xs1;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/fd;ZZ)V

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v14, v0}, Lcom/zkmnext/gamespace/internal/vy2;->y(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v13, v1}, Lcom/zkmnext/gamespace/internal/i20;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_9
    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, Lcom/zkmnext/gamespace/internal/og;

    const/4 v1, 0x5

    move-wide/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/zkmnext/gamespace/internal/og;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v8, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_d
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/l01;Ljava/util/ArrayList;[FFFIF)V
    .locals 10

    move v0, p5

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object v1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast v1, Lcom/zkmnext/gamespace/internal/d5;

    invoke-virtual {v1, p3, p4}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    :try_start_0
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/b30;

    aget v3, p2, v0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move/from16 v6, p6

    invoke-static/range {v1 .. v9}, Lcom/zkmnext/gamespace/internal/l01;->t(Lcom/zkmnext/gamespace/internal/l01;Lcom/zkmnext/gamespace/internal/b30;FJFLcom/zkmnext/gamespace/internal/e65;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float p1, p3

    neg-float p2, p4

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/l01;->I()Lcom/zkmnext/gamespace/internal/r50;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r50;->b:Ljava/lang/Object;

    check-cast p0, Lcom/zkmnext/gamespace/internal/d5;

    neg-float p2, p3

    neg-float p3, p4

    invoke-virtual {p0, p2, p3}, Lcom/zkmnext/gamespace/internal/d5;->x(FF)V

    throw p1
.end method

.method public static final c(IILcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/cu1;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v0

    :goto_0
    sget-object p1, Lcom/zkmnext/gamespace/internal/qd;->b:Lcom/zkmnext/gamespace/internal/a21;

    invoke-virtual {p2, p1}, Lcom/zkmnext/gamespace/internal/ac2;->k(Landroidx/compose/runtime/d;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance p1, Lcom/zkmnext/gamespace/internal/cu1;

    const/4 v4, 0x0

    invoke-direct {p1, v4, v4}, Lcom/zkmnext/gamespace/internal/cu1;-><init>(Lcom/zkmnext/gamespace/internal/ue;Lcom/zkmnext/gamespace/internal/sb0;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v2, p0, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p2, p3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p0, 0x6

    if-ne v2, v3, :cond_3

    :cond_2
    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {p2, v6}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, p0, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-le v3, v5, :cond_4

    invoke-virtual {p2, v7}, Lcom/zkmnext/gamespace/internal/ac2;->h(Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    and-int/lit8 p0, p0, 0x30

    if-eq p0, v5, :cond_5

    move v0, v1

    :cond_5
    or-int/2addr v2, v0

    move p0, v2

    invoke-virtual {p2}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_6

    sget-object p0, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-eq v2, p0, :cond_6

    move-object v5, p3

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/zkmnext/gamespace/internal/sv;

    const/16 v3, 0x10

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/sv;-><init>(BLcom/zkmnext/gamespace/internal/rm0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v2}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/zkmnext/gamespace/internal/mt1;

    invoke-static {p1, v5, v8, v2, p2}, Lcom/zkmnext/gamespace/internal/bw3;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/zkmnext/gamespace/internal/cu1;

    return-object p0
.end method
