.class public abstract Lcom/zkmnext/gamespace/internal/ji5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/zkmnext/gamespace/internal/s24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/s24;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/zkmnext/gamespace/internal/s24;-><init>(FFFF)V

    sput-object v0, Lcom/zkmnext/gamespace/internal/ji5;->a:Lcom/zkmnext/gamespace/internal/s24;

    return-void
.end method

.method public static final a(Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 22

    move-object/from16 v9, p0

    move-object/from16 v0, p9

    move/from16 v1, p10

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v9}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x2

    shl-int/2addr v3, v2

    or-int v2, v1, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v3, v1, 0xc00

    move/from16 v5, p2

    if-nez v3, :cond_3

    invoke-virtual {v0, v5}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/16 v4, 0x400

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v3, v1, 0x6000

    move-object/from16 v11, p3

    if-nez v3, :cond_4

    invoke-virtual {v0, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x2000

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_4
    const/high16 v3, 0x30000

    and-int/2addr v3, v1

    move-wide/from16 v6, p4

    if-nez v3, :cond_5

    invoke-virtual {v0, v6, v7}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/high16 v4, 0x10000

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_5
    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    move-wide/from16 v12, p6

    if-nez v3, :cond_6

    invoke-virtual {v0, v12, v13}, Lcom/zkmnext/gamespace/internal/ac2;->f(J)Z

    move-result v3

    const/high16 v4, 0x80000

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_6
    const/high16 v3, 0xc00000

    and-int/2addr v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/high16 v8, 0x400000

    shl-int/2addr v8, v3

    or-int/2addr v2, v8

    :cond_7
    const/high16 v3, 0x6000000

    and-int/2addr v3, v1

    if-nez v3, :cond_8

    invoke-virtual {v0, v4}, Lcom/zkmnext/gamespace/internal/ac2;->d(F)Z

    move-result v3

    const/high16 v4, 0x2000000

    shl-int/2addr v4, v3

    or-int/2addr v2, v4

    :cond_8
    const v3, 0x2492493

    and-int/2addr v3, v2

    const v4, 0x2492492

    const/4 v8, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_9

    move v3, v14

    goto :goto_2

    :cond_9
    move v3, v8

    :goto_2
    and-int/2addr v2, v14

    invoke-virtual {v0, v2, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :cond_a
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    const v2, -0x6682c3f7

    invoke-virtual {v0, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v0, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    new-instance v3, Lcom/zkmnext/gamespace/internal/wu3;

    const/4 v8, 0x1

    move-object/from16 v4, p8

    invoke-direct/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/wu3;-><init>(Ljava/lang/Object;FJB)V

    const v2, -0x5dd15193

    invoke-static {v2, v14, v3, v0}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v19

    const/16 v21, 0x48

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v10 .. v21}, Lcom/zkmnext/gamespace/internal/r95;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/mv4;JJFFLcom/zkmnext/gamespace/internal/dw5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    :goto_3
    invoke-virtual/range {p9 .. p9}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/sa5;

    const/4 v11, 0x1

    move-object/from16 v2, p1

    move/from16 v7, p2

    move-object/from16 v10, p3

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/sa5;-><init>(ILcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, v12, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final b(Lcom/zkmnext/gamespace/internal/n44;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v9, p10

    const v1, 0x7320b75a

    invoke-virtual {v9, v1}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_1

    and-int/lit8 v1, p11, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v2, 0x2

    shl-int/2addr v2, v1

    or-int v2, p11, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p11

    :goto_1
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v9, v11}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x10

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_2
    or-int/lit16 v1, v2, 0x6d80

    const/high16 v3, 0x30000

    and-int v3, p11, v3

    if-nez v3, :cond_3

    const v1, 0x16d80

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    if-nez v2, :cond_4

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_5

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0x36000000

    or-int/2addr v1, v2

    const v2, 0x490013

    and-int/2addr v2, v1

    const v3, 0x490012

    const/4 v5, 0x0

    if-ne v2, v3, :cond_6

    move v2, v5

    goto :goto_2

    :cond_6
    const/4 v2, 0x1

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v9, v3, v2}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->Z()V

    and-int/lit8 v2, p11, 0x1

    sget-object v3, Lcom/zkmnext/gamespace/internal/rm3;->b:Lcom/zkmnext/gamespace/internal/rm3;

    const v6, -0x1ff0001

    const/4 v7, 0x3

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->C()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    and-int/2addr v1, v6

    move-object/from16 v8, p2

    move/from16 v2, p3

    move-object/from16 v17, p4

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    goto :goto_3

    :cond_7
    const/4 v2, 0x4

    invoke-static {v2, v9}, Lcom/zkmnext/gamespace/internal/dw4;->b(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/mv4;

    move-result-object v17

    invoke-static {v7, v9}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v12

    const/4 v8, 0x5

    invoke-static {v8, v9}, Lcom/zkmnext/gamespace/internal/ac0;->e(ILcom/zkmnext/gamespace/internal/ac2;)J

    move-result-wide v14

    and-int/2addr v1, v6

    sget v2, Lcom/zkmnext/gamespace/internal/tw3;->h:F

    move-object v8, v3

    :goto_3
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->r()V

    and-int/lit8 v10, v1, 0x70

    const/16 v4, 0x20

    if-ne v10, v4, :cond_8

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    move/from16 v16, v5

    :goto_4
    invoke-virtual {v9}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_9

    sget-object v4, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v10, v4, :cond_a

    :cond_9
    new-instance v10, Lcom/zkmnext/gamespace/internal/hb;

    const/16 v4, 0x15

    invoke-direct {v10, v11, v4}, Lcom/zkmnext/gamespace/internal/hb;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v10}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v3, v5, v10}, Lcom/zkmnext/gamespace/internal/ht4;->a(Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/it1;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/zkmnext/gamespace/internal/um3;->g(Lcom/zkmnext/gamespace/internal/um3;)Lcom/zkmnext/gamespace/internal/um3;

    move-result-object v3

    and-int/lit8 v4, v1, 0xe

    shr-int/2addr v1, v7

    and-int/lit16 v5, v1, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x1c00

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v1, v5

    or-int/2addr v4, v1

    const/high16 v10, 0x30000000

    or-int/2addr v10, v4

    move-object v1, v3

    move-wide v4, v12

    move-wide v6, v14

    move-object/from16 v3, v17

    move-object v12, v8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/ji5;->a(Lcom/zkmnext/gamespace/internal/n44;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move-wide v8, v6

    move-wide v6, v4

    move v4, v2

    move-object v5, v3

    goto :goto_5

    :cond_b
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move-object/from16 v12, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    :goto_5
    invoke-virtual/range {p10 .. p10}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v13

    if-eqz v13, :cond_c

    new-instance v0, Lcom/zkmnext/gamespace/internal/ii5;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move-object v2, v11

    move-object v3, v12

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/ii5;-><init>(Lcom/zkmnext/gamespace/internal/n44;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;FLcom/zkmnext/gamespace/internal/mv4;JJLcom/zkmnext/gamespace/internal/lh0;I)V

    iput-object v0, v13, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_c
    return-void
.end method

.method public static final c(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V
    .locals 28

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move/from16 v15, p7

    const v0, -0x11825480

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->e0(I)Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    shl-int/2addr v3, v1

    or-int v1, v15, v3

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x80

    shl-int/2addr v4, v3

    or-int/2addr v1, v4

    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_0

    move-object/from16 v3, p3

    invoke-virtual {v13, v3}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x400

    shl-int/2addr v5, v4

    or-int/2addr v1, v5

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    const v17, 0xdb6000

    or-int v1, v1, v17

    const/high16 v5, 0x6000000

    and-int/2addr v5, v15

    if-nez v5, :cond_1

    invoke-virtual {v13, v7}, Lcom/zkmnext/gamespace/internal/ac2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x2000000

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    :cond_1
    const v5, 0x2000483

    and-int/2addr v5, v1

    const v6, 0x2000482

    const/4 v8, 0x1

    if-eq v5, v6, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget-object v5, v2, Lcom/zkmnext/gamespace/internal/r50;->d:Ljava/lang/Object;

    check-cast v5, Lcom/zkmnext/gamespace/internal/hr3;

    const-string v6, "tooltip transition"

    const/16 v10, 0x30

    invoke-static {v5, v6, v13, v10}, Lcom/zkmnext/gamespace/internal/s16;->T(Lcom/zkmnext/gamespace/internal/kb;Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/tj5;

    move-result-object v5

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v16, 0x0

    sget-object v10, Lcom/zkmnext/gamespace/internal/aj0;->a:Lcom/zkmnext/gamespace/internal/ma0;

    if-ne v6, v10, :cond_3

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v6

    invoke-virtual {v13, v6}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x19

    if-ne v11, v10, :cond_4

    new-instance v11, Lcom/zkmnext/gamespace/internal/n44;

    new-instance v14, Lcom/zkmnext/gamespace/internal/gz4;

    const/16 v4, 0x11

    invoke-direct {v14, v6, v4}, Lcom/zkmnext/gamespace/internal/gz4;-><init>(Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-direct {v11, v12}, Lcom/zkmnext/gamespace/internal/n44;-><init>(B)V

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v11

    check-cast v4, Lcom/zkmnext/gamespace/internal/n44;

    if-eqz v4, :cond_5

    iget-byte v11, v4, Lcom/zkmnext/gamespace/internal/n44;->i:B

    invoke-static {v11, v12}, Landroidx/appcompat/widget/b;->a(II)V

    :cond_5
    new-instance v11, Lcom/zkmnext/gamespace/internal/vr3;

    const/16 v14, 0x15

    invoke-direct {v11, v6, v7, v14}, Lcom/zkmnext/gamespace/internal/vr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v14, -0x16cb6ae

    invoke-static {v14, v8, v11, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v26

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_6

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/e;->e(Ljava/lang/Object;)Lcom/zkmnext/gamespace/internal/fr3;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lcom/zkmnext/gamespace/internal/fr3;

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v12, 0x4

    if-ne v14, v10, :cond_7

    new-instance v14, Lcom/zkmnext/gamespace/internal/vo3;

    invoke-direct {v14, v6, v11, v12}, Lcom/zkmnext/gamespace/internal/vo3;-><init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;B)V

    invoke-static {v14}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v24, v14

    check-cast v24, Lcom/zkmnext/gamespace/internal/r45;

    move-object/from16 v19, v11

    invoke-static {v8, v13}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v11

    invoke-static {v12, v13}, Lcom/zkmnext/gamespace/internal/pf1;->t0(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh1;

    move-result-object v6

    sget-object v12, Lcom/zkmnext/gamespace/internal/ib5;->K:Lcom/zkmnext/gamespace/internal/im5;

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v18

    iget-object v14, v5, Lcom/zkmnext/gamespace/internal/tj5;->a:Lcom/zkmnext/gamespace/internal/kb;

    move-object/from16 v20, v14

    const v14, 0x6355e4b0

    if-nez v18, :cond_b

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_8

    if-ne v8, v10, :cond_a

    :cond_8
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v14

    goto :goto_2

    :cond_9
    move-object/from16 v14, v16

    :goto_2
    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v9

    move-object v2, v8

    :try_start_0
    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v9, v14}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_a
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v2, v9, v14}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_b
    const v2, 0x6359c50d

    const/4 v8, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v8

    :goto_3
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v9, 0x31f7739c

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/high16 v21, 0x3f800000    # 1.0f

    if-eqz v8, :cond_c

    move/from16 v8, v21

    goto :goto_4

    :cond_c
    const v8, 0x3f4ccccd    # 0.8f

    :goto_4
    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_d

    if-ne v14, v10, :cond_e

    :cond_d
    new-instance v8, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v14, 0x16

    invoke-direct {v8, v5, v14}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v8}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v8, :cond_f

    move/from16 v27, v21

    goto :goto_5

    :cond_f
    const v27, 0x3f4ccccd    # 0.8f

    :goto_5
    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13, v5}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_10

    if-ne v14, v10, :cond_11

    :cond_10
    new-instance v9, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v14, 0x17

    invoke-direct {v9, v5, v14}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v9}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v14}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/zkmnext/gamespace/internal/pj5;

    const v9, -0x633633c9

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    const/high16 v14, 0x30000

    move-object v9, v8

    move-object v8, v5

    move-object v5, v10

    move-object v10, v9

    move-object v9, v2

    const v2, 0x6355e4b0

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v18

    invoke-virtual {v8}, Lcom/zkmnext/gamespace/internal/tj5;->g()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    if-ne v9, v5, :cond_14

    :cond_12
    invoke-static {}, Lcom/zkmnext/gamespace/internal/c34;->e()Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/m15;->e()Lcom/zkmnext/gamespace/internal/it1;

    move-result-object v10

    goto :goto_6

    :cond_13
    move-object/from16 v10, v16

    :goto_6
    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/c34;->g(Lcom/zkmnext/gamespace/internal/m15;)Lcom/zkmnext/gamespace/internal/m15;

    move-result-object v11

    :try_start_1
    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v11, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v2, v11, v10}, Lcom/zkmnext/gamespace/internal/c34;->l(Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/m15;Lcom/zkmnext/gamespace/internal/it1;)V

    throw v0

    :cond_15
    const v2, 0x6359c50d

    const/4 v9, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    invoke-virtual {v13, v9}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move v2, v9

    invoke-virtual/range {v20 .. v20}, Lcom/zkmnext/gamespace/internal/kb;->j()Ljava/lang/Object;

    move-result-object v9

    :goto_7
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, -0x71737950

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-eqz v9, :cond_16

    move/from16 v9, v21

    goto :goto_8

    :cond_16
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_17

    if-ne v11, v5, :cond_18

    :cond_17
    new-instance v2, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v11, 0x18

    invoke-direct {v2, v8, v11}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13, v10}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    if-nez v2, :cond_19

    const/16 v21, 0x0

    :cond_19
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13, v8}, Lcom/zkmnext/gamespace/internal/ac2;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lcom/zkmnext/gamespace/internal/ac2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1a

    if-ne v11, v5, :cond_1b

    :cond_1a
    new-instance v2, Lcom/zkmnext/gamespace/internal/g90;

    const/16 v5, 0x19

    invoke-direct {v2, v8, v5}, Lcom/zkmnext/gamespace/internal/g90;-><init>(Lcom/zkmnext/gamespace/internal/tj5;B)V

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/g25;->b(Lcom/zkmnext/gamespace/internal/xs1;)Lcom/zkmnext/gamespace/internal/jw0;

    move-result-object v11

    invoke-virtual {v13, v11}, Lcom/zkmnext/gamespace/internal/ac2;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lcom/zkmnext/gamespace/internal/r45;

    invoke-interface {v11}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/zkmnext/gamespace/internal/pj5;

    const v2, -0x6a120b5

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/zkmnext/gamespace/internal/ac2;->q(Z)V

    move-object v11, v6

    invoke-static/range {v8 .. v14}, Lcom/zkmnext/gamespace/internal/s16;->n(Lcom/zkmnext/gamespace/internal/tj5;Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/lh1;Lcom/zkmnext/gamespace/internal/im5;Lcom/zkmnext/gamespace/internal/ac2;I)Lcom/zkmnext/gamespace/internal/rj5;

    move-result-object v21

    move-object/from16 v20, v18

    new-instance v18, Lcom/zkmnext/gamespace/internal/re0;

    const/16 v25, 0x6

    move-object/from16 v22, p1

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v25}, Lcom/zkmnext/gamespace/internal/re0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v2, v18

    const v4, -0x1f6f824a

    const/4 v8, 0x1

    invoke-static {v4, v8, v2, v13}, Lcom/zkmnext/gamespace/internal/o00;->T(IZLcom/zkmnext/gamespace/internal/ut1;Lcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/lh0;

    move-result-object v2

    and-int/lit8 v4, v1, 0x6

    const v5, 0x6000030

    or-int/2addr v4, v5

    and-int/lit16 v5, v1, 0x180

    or-int/2addr v4, v5

    and-int/lit16 v1, v1, 0xc00

    or-int/2addr v4, v1

    or-int v6, v4, v17

    move-object v1, v2

    move-object v5, v13

    move-object/from16 v4, v26

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ot0;->i(Lcom/zkmnext/gamespace/internal/rf2;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/r50;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    move v4, v8

    goto :goto_9

    :cond_1c
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    move/from16 v4, p4

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lcom/zkmnext/gamespace/internal/ac2;->v()Lcom/zkmnext/gamespace/internal/mf4;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, Lcom/zkmnext/gamespace/internal/lz;

    const/16 v8, 0x8

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v7

    move v7, v15

    invoke-direct/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/lz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v9, Lcom/zkmnext/gamespace/internal/mf4;->d:Lcom/zkmnext/gamespace/internal/mt1;

    :cond_1d
    return-void
.end method
